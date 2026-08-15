-- debuglevels.lua
Locator.Utils = Locator.Utils or {}

------------------------------------------------------------
-- DEBUG LEVELS
------------------------------------------------------------
Locator.DebugLevels = {
    ERROR = 1,
    WARN  = 2,
    INFO  = 3,
    DEBUG = 4,
    TRACE = 5,
}

Locator.Constants.LEVEL_ORDER = {
    ["TRACE"] = 5,
    ["DEBUG"] = 4,
    ["INFO"]  = 3,
    ["WARN"]  = 2,
    ["ERROR"] = 1,
}

-- Default level (quiet but useful)
Locator.CurrentDebugLevel = Locator.DebugLevels.ERROR

-- Ensure log buffer exists
Locator.DebugLog = Locator.DebugLog or {}

------------------------------------------------------------
-- LEVEL-SPECIFIC HELPERS
-- These call the Log() router defined in utilities.lua
------------------------------------------------------------
function Locator.Utils.Error(msg)
    Locator.Utils.Log(Locator.DebugLevels.ERROR, "[ERROR] " .. tostring(msg))
end

function Locator.Utils.Warn(msg)
    Locator.Utils.Log(Locator.DebugLevels.WARN, "[WARN] " .. tostring(msg))
end

function Locator.Utils.Info(msg)
    Locator.Utils.Log(Locator.DebugLevels.INFO, "[INFO] " .. tostring(msg))
end

function Locator.Utils.Debug(msg)
    Locator.Utils.Log(Locator.DebugLevels.DEBUG, "[DEBUG] " .. tostring(msg))
end

function Locator.Utils.Trace(msg)
    Locator.Utils.Log(Locator.DebugLevels.TRACE, "[TRACE] " .. tostring(msg))
end

------------------------------------------------------------
-- SLASH COMMAND: /wdigidebug <level>
------------------------------------------------------------
SLASH_LocatorDEBUG1 = "/wdigidebug"
SlashCmdList["LocatorDEBUG"] = function(msg)
    msg = msg:lower() or ""

    if msg == "off" then
        Locator.CurrentDebugLevel = Locator.DebugLevels.ERROR
        Locator.Utils.Info("Debug disabled (ERROR only)")

    elseif msg == "info" then
        Locator.CurrentDebugLevel = Locator.DebugLevels.INFO
        Locator.Utils.Info("Debug level set to INFO")

    elseif msg == "debug" then
        Locator.CurrentDebugLevel = Locator.DebugLevels.DEBUG
        Locator.Utils.Info("Debug level set to DEBUG")

    elseif msg == "trace" then
        Locator.CurrentDebugLevel = Locator.DebugLevels.TRACE
        Locator.Utils.Info("Debug level set to TRACE")

    elseif msg == "show" then
        Locator.Utils.ShowDebugConsole()

    elseif msg == "hide" then
        Locator.Utils.HideDebugConsole()

    else
        print("|cff00ffffLocator Debug Usage:|r")
        print("  /wdigidebug off")
        print("  /wdigidebug info")
        print("  /wdigidebug debug")
        print("  /wdigidebug trace")
        print("  /wdigidebug show")
        print("  /wdigidebug hide")
    end
end
