-- utilities.lua
local ADDON_NAME, Locator = (...), AllInOneTip.Locator
Locator.Utils = Locator.Utils or {}
Locator.Constants = Locator.Constants or {}

------------------------------------------------------------
-- TIMESTAMP + SOURCE HELPERS
------------------------------------------------------------
local function Locator_GetTimestamp()
    return date("%H:%M:%S")
end

local function Locator_GetSource()
    -- debugstack(level, numLines, noLocals)
    -- level 4 = caller of wrapper function
    local stack = debugstack(4, 1, 0)
    if not stack then return "?" end

    -- Extract "file.lua:123"
    local file, line = stack:match("([^\\/:]+):(%d+)")
    if file and line then
        return file .. ":" .. line
    end

    return "?"
end

------------------------------------------------------------
-- CORE LOG ROUTER (NEW SYSTEM)
-- This is intentionally tiny. All filtering and level
-- definitions live in debuglevels.lua.
------------------------------------------------------------
function Locator.Utils.Log(level, msg)
    -- 1. Always save to the internal log (This goes to your Debug Console)
    Locator.Utils.AppendToDebugLog(msg)

    -- 2. ONLY print to the actual Chat Frame if the level is high enough
    -- We default to 1 (ERROR) if CurrentDebugLevel isn't set.
    local activeLevel = Locator.CurrentDebugLevel or 1
    if level <= activeLevel then
        print("|cff00ffff[Locator]:|r " .. msg)
    end
end

------------------------------------------------------------
-- TABLE DUMP
------------------------------------------------------------
function Locator.Utils.DebugTable(tbl, label)
    label = label or "Table"

    Locator.Utils.Debug("Dumping table: " .. label)

    if type(tbl) ~= "table" then
        Locator.Utils.Error("(not a table)")
        return
    end

    for k, v in pairs(tbl) do
        Locator.Utils.Debug("  " .. tostring(k) .. " = " .. tostring(v))
    end
end

------------------------------------------------------------
-- PERFORMANCE TIMER
------------------------------------------------------------
function Locator.Utils.Time(label, func)
    local start = debugprofilestop()
    local result = func()
    local elapsed = debugprofilestop() - start
    Locator.Utils.Debug(label .. " took " .. string.format("%.2f ms", elapsed))
    return result
end
