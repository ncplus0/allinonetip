------------------------------------------------------------------------
-- Core.lua (AllInOneTip)
--
-- This is NOT a loader that just concatenates four separate add-ons
-- (VendorInfo, Recipes, GatheringClassic, Where Do I Get
-- It?) plus ReputationCost into one TOC. Two structural problems with
-- doing it that way have been fixed here:
--
--   1. NAMESPACE ISOLATION
--      Every .lua file loaded from a single TOC gets the *same*
--      shared private table as the second value of `...`. Simply
--      bundling five independently-written add-ons together would
--      have meant VendorInfo's `private`, Recipes' `ns`,
--      WhereDoIGetIt's `Locator`, GatheringClassic's `namespace` and
--      ReputationCost's `ns` were all literally the SAME Lua table,
--      silently able to stomp on each other's keys. Each module now
--      gets its own private sub-table under AllInOneTip (see below),
--      and every module file was updated to read/write that instead
--      of the raw `...` table.
--
--   2. ONE TOOLTIP PIPELINE
--      Independently, each module used to register its own
--      GameTooltip / ItemRefTooltip hook (its own
--      TooltipDataProcessor.AddTooltipPostCall and/or its own
--      OnTooltipSetItem HookScript). Five uncoordinated hooks doing
--      their own duplicate-call guarding is exactly the "just linked
--      together" symptom. This file now owns the single hook; each
--      module exposes a plain function that Core calls, in a fixed
--      order, exactly once per tooltip display.
--
-- Each module keeps its own SavedVariables (VendorInfoDB,
-- VI_NewItemInfo, RecipesDB, Locator_APP_SETTINGS) so existing
-- user settings/data carry over unchanged. No item/vendor/recipe data
-- was rewritten.
------------------------------------------------------------------------

local ADDON_NAME, AllInOneTip = ...
_G.AllInOneTip = AllInOneTip

-- Give every bundled module its own private table. This MUST run
-- before any other file in this TOC, which is why Core.lua is first
-- in every .toc.
AllInOneTip.VendorInfo    = AllInOneTip.VendorInfo    or {}
AllInOneTip.Recipes = AllInOneTip.Recipes or {}
AllInOneTip.Locator          = AllInOneTip.Locator          or {}
AllInOneTip.Gathering  = AllInOneTip.Gathering  or {}
AllInOneTip.ReputationCost = AllInOneTip.ReputationCost or {}

------------------------------------------------------------------------
-- Unified tooltip pipeline
------------------------------------------------------------------------
-- Per-tooltip guard so the block below only runs once per display,
-- regardless of whether it was triggered via the modern
-- TooltipDataProcessor path, the legacy OnTooltipSetItem script, or
-- both firing for the same tooltip (some clients do).
local rendered = {}

local function RenderItemTooltip(tooltip, data)
	if (tooltip ~= GameTooltip) and (tooltip ~= ItemRefTooltip) then return end
	if rendered[tooltip] then return end
	rendered[tooltip] = true

	-- Each call below is one bundled module contributing its section,
	-- in a fixed, predictable order. None of them hook the tooltip
	-- themselves anymore.
	local WTG = AllInOneTip.Gathering
	if WTG.OnTooltipSetItem then
		WTG.OnTooltipSetItem(tooltip)
	end

	local Locator = AllInOneTip.Locator
	if Locator.Tooltip and Locator.Tooltip.Update then
		Locator.Tooltip.Update(tooltip)
	end

	if type(VI_OnTooltipSetItem) == "function" then
		VI_OnTooltipSetItem(tooltip)
	end

	local RepCost = AllInOneTip.ReputationCost
	if RepCost.AddRepLines then
		local name = tooltip.GetItem and select(1, tooltip:GetItem())
		if name then RepCost.AddRepLines(tooltip, name) end
	end

	local PT = AllInOneTip.Recipes
	if PT.HandleTooltip then
		PT.HandleTooltip(tooltip, data)
	end

	-- Every module above only calls tooltip:AddLine/AddDoubleLine; none of
	-- them call tooltip:Show() anymore. Recalculating size/position here,
	-- exactly once, after all lines are in, is what stops sections like
	-- Locator's "What Drops This?" from visibly jumping by a line every time
	-- a later module (e.g. Recipes) used to trigger its own resize.
	tooltip:Show()
end

local function RenderSpellTooltip(tooltip)
	-- Recipes: ReputationCost also annotates the recipe/spell tooltip
	-- itself (not just the crafted item), so it needs its own,
	-- separate OnTooltipSetSpell entry point.
	if (tooltip ~= GameTooltip) and (tooltip ~= ItemRefTooltip) then return end
	local RepCost = AllInOneTip.ReputationCost
	if not RepCost.AddRepLines then return end
	local name = tooltip.GetSpell and select(1, tooltip:GetSpell())
	if name then RepCost.AddRepLines(tooltip, name) end
end

local function ClearTooltipGuards(tooltip)
	rendered[tooltip] = nil
	local WTG = AllInOneTip.Gathering
	if WTG.OnTooltipCleared then WTG.OnTooltipCleared(tooltip) end
	local RepCost = AllInOneTip.ReputationCost
	if RepCost.ClearGuard then RepCost.ClearGuard(tooltip) end
end

local function HookOnce(tooltip)
	if not tooltip then return end
	tooltip:HookScript("OnTooltipSetItem", RenderItemTooltip)
	tooltip:HookScript("OnTooltipSetSpell", RenderSpellTooltip)
	tooltip:HookScript("OnTooltipCleared", ClearTooltipGuards)
end

-- Modern (Retail 10.0+ / Classic 1.15.x+) tooltips are data-driven and
-- no longer reliably fire OnTooltipSetItem; register both mechanisms
-- and let the per-tooltip guard above prevent double rendering.
if TooltipDataProcessor and TooltipDataProcessor.AddTooltipPostCall and Enum and Enum.TooltipDataType then
	TooltipDataProcessor.AddTooltipPostCall(Enum.TooltipDataType.Item, RenderItemTooltip)
	if Enum.TooltipDataType.Spell then
		TooltipDataProcessor.AddTooltipPostCall(Enum.TooltipDataType.Spell, RenderSpellTooltip)
	end
end
HookOnce(GameTooltip)
HookOnce(ItemRefTooltip)

------------------------------------------------------------------------
-- Shared Settings category root
------------------------------------------------------------------------
-- Locator, Tooltips (VendorInfo), and Recipes (Recipes) used to
-- each call Settings.RegisterAddOnCategory themselves, which is why
-- Options > AddOns showed "AllInOneTip" twice plus a separately-named
-- "Item Locator" entry. One root category here, registered once;
-- each module below attaches to it as a subcategory instead.
if Settings and Settings.RegisterVerticalLayoutCategory then
	local rootCategory = Settings.RegisterVerticalLayoutCategory(ADDON_NAME)
	Settings.RegisterAddOnCategory(rootCategory)
	AllInOneTip.SettingsRootCategory = rootCategory
end

------------------------------------------------------------------------
-- Load message
------------------------------------------------------------------------
local f = CreateFrame("Frame")
f:RegisterEvent("ADDON_LOADED")
f:SetScript("OnEvent", function(self, event, name)
	if name == ADDON_NAME then
		print("|cff33ff99AllInOneTip|r loaded (VendorInfo + Recipes + ReputationCost + GatheringClassic + WhereDoIGetIt, running as one integrated addon).")
		self:UnregisterEvent("ADDON_LOADED")
	end
end)
