------------------------------------------------------
-- ReputationCost/Hook.lua (AllInOneTip)
------------------------------------------------------
-- Adds a "Requires <Standing> with <Faction>" line (plus vendor
-- price, when known) to item and spell/recipe tooltips, colored by
-- whether the current character already has that standing:
--   green  = already qualifies
--   red    = discovered the faction, but not high enough yet
--   gray   = faction not yet discovered on this character
--
-- On Classic 1.15.x+ the tooltip data-processor system can fire
-- OnTooltipSetItem / OnTooltipSetSpell more than once for the same
-- tooltip (e.g. for recipes). Without a guard that means our lines
-- get appended again each time, which both duplicates the text and,
-- once the tooltip grows enough, can trip the client's tooltip
-- resize/anchor protection (the silent "error" sound with nothing
-- in BugSack). So we track "already added this display" per
-- tooltip frame and reset it on OnTooltipCleared, the same pattern
-- GatheringClassic and VendorInfo use.
------------------------------------------------------
local ADDON_NAME, ns = (...), AllInOneTip.ReputationCost

local STANDING_RANK = {
	Hated = 1, Hostile = 2, Unfriendly = 3, Neutral = 4,
	Friendly = 5, Honored = 6, Revered = 7, Exalted = 8,
}

local factionCache = {}

local function RefreshFactionCache()
	wipe(factionCache)
	local i = 1
	while i <= GetNumFactions() do
		local name, _, standingId, _, _, _, _, _, isHeader, isCollapsed = GetFactionInfo(i)
		if isHeader and isCollapsed then
			ExpandFactionHeader(i)
		end
		if name and not isHeader then
			factionCache[name] = standingId
		end
		i = i + 1
	end
end

local watcher = CreateFrame("Frame")
watcher:RegisterEvent("PLAYER_ENTERING_WORLD")
watcher:RegisterEvent("UPDATE_FACTION")
local pending = false
watcher:SetScript("OnEvent", function()
	if pending then return end
	pending = true
	C_Timer.After(1, function()
		pending = false
		RefreshFactionCache()
	end)
end)

-- Per-tooltip-frame guard against being called more than once for
-- the same display (see note above).
local alreadyAdded = {}

local function AddRepLines(tooltip, name)
	if not tooltip or alreadyAdded[tooltip] then return end
	if not name or not ns.RepCost then return end
	local entries = ns.RepCost.DB[string.lower(name)]
	if not entries then return end

	for _, e in ipairs(entries) do
		local have = factionCache[e.faction]
		local need = STANDING_RANK[e.standing] or 4
		local color
		if have and have >= need then
			color = "|cff40ff40" -- green
		elseif have then
			color = "|cffff4040" -- red
		else
			color = "|cffaaaaaa" -- gray, faction not yet encountered
		end

		local line = string.format("%sRequires %s with %s|r", color, e.standing, e.faction)
		if e.price then
			line = line .. " |cffffd100(" .. e.price .. ")|r"
		end
		tooltip:AddLine(line)
	end
	alreadyAdded[tooltip] = true
end

-- Exposed so AllInOneTip's Core.lua can call this module directly from
-- its own single tooltip hook (for both items and spells/recipes),
-- instead of ReputationCost registering competing OnTooltipSetItem /
-- OnTooltipSetSpell / OnTooltipCleared hooks of its own.
ns.AddRepLines = AddRepLines
function ns.ClearGuard(tooltip)
	alreadyAdded[tooltip] = nil
end
