-- settings.lua (Updated with Compendium Toggle)

local ADDON_NAME, Locator = (...), AllInOneTip.Locator
Locator.Settings = Locator.Settings or {}

------------------------------------------------------------
-- DEFAULTS
------------------------------------------------------------
local DEFAULTS = {
    Locator_ShowItemID_Toggle = false,
    Locator_ALTKey_Toggle = false,
    Locator_EnableNavHUD_Experimental = false,
    Locator_EnableCompendium_Experimental = true, -- NEW: Compendium Toggle
    Locator_DebugNavHUD = false, 
    Locator_Limit_DroppedBy = 5,
    Locator_Limit_SoldBy = 5,
    Locator_Limit_ContainedIn = 5,
    Locator_Limit_Disenchanted = 5,
    Locator_Limit_GatheredFrom = 5,
    Locator_Limit_Other = 5,
}

------------------------------------------------------------
-- INITIALIZATION
------------------------------------------------------------
local function OnEvent(self, event, addon)
    if addon ~= ADDON_NAME then return end
    Locator_APP_SETTINGS = Locator_APP_SETTINGS or {}
    for key, val in pairs(DEFAULTS) do
        if Locator_APP_SETTINGS[key] == nil then
            Locator_APP_SETTINGS[key] = val
        end
    end
end

local f = CreateFrame("Frame")
f:RegisterEvent("ADDON_LOADED")
f:SetScript("OnEvent", OnEvent)

------------------------------------------------------------
-- ACCESSORS
------------------------------------------------------------
function Locator.Settings.Get(key)
    return Locator_APP_SETTINGS[key]
end

function Locator.Settings.Set(key, value)
    Locator_APP_SETTINGS[key] = value
end

function Locator.Settings.DebugNav()
    return Locator.Settings.Get("Locator_DebugNavHUD")
end

------------------------------------------------------------
-- SETTINGS PANEL
------------------------------------------------------------
local category
if AllInOneTip.SettingsRootCategory and Settings.RegisterVerticalLayoutSubcategory then
    category = Settings.RegisterVerticalLayoutSubcategory(AllInOneTip.SettingsRootCategory, "Item Locator")
else
    category = Settings.RegisterVerticalLayoutCategory("Item Locator")
end

local function RegisterCheckbox(name, variable, tooltip)
    local setting = Settings.RegisterProxySetting(
        category,
        variable,
        type(false),
        name,
        DEFAULTS[variable],
        function() return Locator.Settings.Get(variable) end,
        function(value) Locator.Settings.Set(variable, value) end
    )
    Settings.CreateCheckbox(category, setting, tooltip)
end

local function RegisterSlider(name, variable, tooltip, min, max)
    local setting = Settings.RegisterProxySetting(
        category,
        variable,
        type(0),
        name,
        DEFAULTS[variable],
        function() return Locator.Settings.Get(variable) end,
        function(value) Locator.Settings.Set(variable, value) end
    )
    local options = Settings.CreateSliderOptions(min, max, 1)
    options:SetLabelFormatter(MinimalSliderWithSteppersMixin.Label.Right)
    Settings.CreateSlider(category, setting, options, tooltip)
end

------------------------------------------------------------
-- REGISTER ALL SETTINGS
------------------------------------------------------------
RegisterCheckbox("Show Item ID", "Locator_ShowItemID_Toggle", "Show Item ID in Tooltip")
RegisterCheckbox("Enable ALT Hotkey", "Locator_ALTKey_Toggle", "Only show locations when ALT is pressed")

RegisterSlider("Dropped By Limit", "Locator_Limit_DroppedBy", "Max 'dropped by' locations", 1, 30)
RegisterSlider("Sold By Limit", "Locator_Limit_SoldBy", "Max 'sold by' locations", 1, 30)
RegisterSlider("Contained In Limit", "Locator_Limit_ContainedIn", "Max 'contained in' locations", 1, 30)
RegisterSlider("Disenchanted Limit", "Locator_Limit_Disenchanted", "Max 'disenchanted from' locations", 1, 30)
RegisterSlider("Gathered From Limit", "Locator_Limit_GatheredFrom", "Max 'gathered from' locations", 1, 30)

RegisterCheckbox("Enable Navigation HUD (Experimental)", "Locator_EnableNavHUD_Experimental", "Enable the directional arrow HUD.")
RegisterCheckbox("Enable Search Compendium (Experimental)", "Locator_EnableCompendium_Experimental", "Enable the searchable item database window.")
RegisterCheckbox("Debug Navigation HUD", "Locator_DebugNavHUD", "Show diagnostic info for arrow calibration.")

if not AllInOneTip.SettingsRootCategory then
    Settings.RegisterAddOnCategory(category)
end