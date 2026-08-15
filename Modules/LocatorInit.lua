-- wheredoigetit.lua
-- Compact data + icon support + Command Central

local ADDON_NAME, Locator = (...), AllInOneTip.Locator

-- Ensure global command table exists
Locator.Commands = Locator.Commands or {}

------------------------------------------------------------
-- INITIALIZATION
------------------------------------------------------------
local eventFrame = CreateFrame("Frame")
eventFrame:RegisterEvent("ADDON_LOADED")

eventFrame:SetScript("OnEvent", function(self, event, addon)
    if addon == ADDON_NAME then
        Locator:Initialize()
        self:UnregisterEvent("ADDON_LOADED")
    end
end)

function Locator:Initialize()
    print("|cff00ffffItem Locator (Classic)|r v" .. (Locator.VERSION or "1.2.1"))

    -- NOTE: this module no longer registers its own tooltip hook (no
    -- more TooltipDataProcessor.AddTooltipPostCall / OnTooltipSetItem
    -- here). AllInOneTip's Core.lua owns the single GameTooltip /
    -- ItemRefTooltip hook and calls Locator.Tooltip.Update(tooltip)
    -- itself, in a fixed order alongside the other bundled modules.

    -- 2. Cleanup GUIDs on hide
    local function ClearGUID() Locator.Tooltip.lastItemGUID = nil end
    GameTooltip:HookScript("OnHide", ClearGUID)
    ItemRefTooltip:HookScript("OnHide", ClearGUID)
    
    -- 3. Minimap Button Creation (Dashboard Entry)
    if Locator.Compendium and Locator.Compendium.CreateMinimapButton then
        Locator.Compendium:CreateMinimapButton()
    end
    
    Locator.Utils.Debug("Locator Initialized and Hooks set.")
end

------------------------------------------------------------
-- ITEM CLICK HANDLER (CTRL+SHIFT+LCLICK Pin)
------------------------------------------------------------
hooksecurefunc("HandleModifiedItemClick", function(itemLink)
    -- Only trigger if the specific modifiers are held
    if IsControlKeyDown() and IsShiftKeyDown() then
        if Locator.Tooltip.bestLocation then
            Locator.Utils.Debug("Modifier Click: Triggering Locator.Commands.Pin")
            Locator.Commands.Pin()
        else
            Locator.Utils.Warn("Modifier Click: No location data found in tooltip.")
        end
    end
end)

------------------------------------------------------------
-- CORE COMMANDS
------------------------------------------------------------
function Locator.Commands.Pin()
    local best = Locator.Tooltip.bestLocation

    if not best then
        Locator.Utils.Warn("Commands.Pin: bestLocation is NIL")
        print("|cffff0000Locator:|r Hover over an item with location data first.")
        return
    end

    Locator.Utils.Debug(string.format("  -> Pinning: %s at %s (%s, %s)",
        tostring(best.vendorName), tostring(best.zID), tostring(best.tx), tostring(best.ty)))

    local vendorIcon = Locator.Data.VENDOR_ICONS[best.vendorType]

    Locator.Navigation.SetPin(
        best.zID,
        best.tx,
        best.ty,
        best.vendorName,
        Locator.Tooltip.lastItemName,
        best.cost,
        best.header,
        Locator.Tooltip.lastItemIcon,
        vendorIcon
    )
end

function Locator.Commands.NavOff()
    if Locator.Navigation and Locator.Navigation.HUD then
        Locator.Navigation.HUD:Hide()
    end
    C_Map.ClearUserWaypoint()
    print("|cff00ffffLocator:|r Navigation cleared.")
end

function Locator.Commands.ClearCache()
    Locator.Data.Parsed = {}
    print("|cff00ffffLocator:|r Data cache cleared.")
end

------------------------------------------------------------
-- DEBUG SYSTEM COMMANDS
------------------------------------------------------------
function Locator.Commands.Debug(arg)
    if arg == "on" then
        Locator.CurrentDebugLevel = Locator.DebugLevels.DEBUG
        print("|cff00ffffLocator:|r Debug mode ON")
    elseif arg == "off" then
        Locator.CurrentDebugLevel = Locator.DebugLevels.ERROR
        print("|cff00ffffLocator:|r Debug mode OFF")
    else
        print("|cff00ffffLocator:|r Usage: /wd debug on|off")
    end
end

function Locator.Commands.DebugLevel(level)
    if not level then return end
    level = level:upper()

    if Locator.DebugLevels and Locator.DebugLevels[level] then
        Locator.CurrentDebugLevel = Locator.DebugLevels[level]
        print("|cff00ffffLocator:|r Debug level set to " .. level)
    else
        print("|cffff0000Locator:|r Invalid level. Use: TRACE, DEBUG, WARN, ERROR")
    end
end

function Locator.Commands.DebugSave()
    if Locator_APP_SETTINGS then
        Locator_APP_SETTINGS.DebugLog = Locator.DebugLog
        print("|cff00ffffLocator:|r Debug log saved to SavedVariables.")
    end
end

------------------------------------------------------------
-- UTILITY COMMANDS
------------------------------------------------------------
function Locator.Commands.Reload() ReloadUI() end

function Locator.Commands.Version()
    print("|cff00ffffItem Locator|r Version: " .. (Locator.VERSION or "Unknown"))
end

function Locator.Commands.Show() 
    if Locator.Compendium then Locator.Compendium:Toggle() end 
end

function Locator.Commands.Hide() 
    if Locator.Compendium and Locator.Compendium.Frame then Locator.Compendium.Frame:Hide() end 
end

------------------------------------------------------------
-- SLASH COMMAND HANDLER (Updated for Experimental Toggle)
------------------------------------------------------------
local function Locator_SlashHandler(msg)
    msg = msg:lower():trim()
    local cmd, arg = msg:match("^(%S*)%s*(.-)$")

    -- Check if Compendium is actually enabled in Settings
    local compEnabled = Locator.Settings.Get("Locator_EnableCompendium_Experimental")

    -- 1. Compendium Commands (Now requires specific 'comp' or 'search' or 'show' call)
    if cmd == "comp" or cmd == "search" or cmd == "show" then
        if compEnabled then
            Locator.Commands.Show()
        else
            print("|cff00ffffLocator:|r The Search Compendium is currently disabled in settings (Experimental).")
        end

    elseif cmd == "hide" then
        Locator.Commands.Hide()

    -- 2. Navigation Commands
    elseif cmd == "pin" then
        Locator.Commands.Pin()
    elseif cmd == "nav" and arg == "off" then
        Locator.Commands.NavOff()

    -- 3. System & Debug
    elseif cmd == "about" then
        Locator.MainFrame:ShowAbout()
    elseif cmd == "clearcache" then
        Locator.Commands.ClearCache()
    elseif cmd == "debug" then
        if arg:find("level") then
            local lvl = arg:match("level%s+(%S+)")
            Locator.Commands.DebugLevel(lvl)
        elseif arg == "console" then
            Locator.Utils.ShowDebugConsole()
        elseif arg == "save" then
            Locator.Commands.DebugSave()
        else
            Locator.Commands.Debug(arg)
        end
    elseif cmd == "reload" then
        Locator.Commands.Reload()
    elseif cmd == "version" then
        Locator.Commands.Version()

    -- 4. Default / Help (This is what /wd or /wdigi now shows)
    else
        print("|cff00ffffItem Locator|r")
        print("  /wd pin - Set waypoint to current tooltip item")
        print("  /wd nav off - Clear navigation HUD")
        
        if compEnabled then
            print("  /wd comp - Open Experimental Search Compendium")
        end
        
        print("  /wd about - Show Addon Info & Credits")
        print("  /wd reload - Reload UI")
        print("  /wd version - Show current version")
        print("  /wd debug on|off - Toggle debug logs")
    end
end

-- Unified Slash Commands
SLASH_Locator1 = "/wdigi"
SLASH_Locator2 = "/wd"
SLASH_Locator3 = "/comp"
SlashCmdList["Locator"] = Locator_SlashHandler