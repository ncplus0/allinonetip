-- core.lua
local ADDON_NAME, Locator = (...), AllInOneTip.Locator
_G.Locator = Locator

local GetMetadata = C_AddOns and C_AddOns.GetAddOnMetadata or GetAddOnMetadata
Locator.VERSION = GetMetadata(ADDON_NAME, "Version") or ""

-- Initialize the base Utils table
Locator.Utils = Locator.Utils or {}

-- Initialize all namespaces
Locator.Commands = {}
Locator.DebugLevels = {}
Locator.Settings = {}
Locator.Navigation = {}
Locator.MapUtils = {}
Locator.Data = {}
Locator.Constants = {}

Locator.Constants.RS = string.char(30) -- Record Separator (\x1e)
Locator.Constants.US = string.char(31) -- Unit Separator (\x1f)
