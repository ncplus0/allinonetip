-- maputils.lua
-- Map utilities for Retail UiMapIDs with match-level logic

local ADDON_NAME, Locator = (...), AllInOneTip.Locator
Locator.MapUtils = Locator.MapUtils or {}

------------------------------------------------------------
-- GetCurrentPlayerData
------------------------------------------------------------
function Locator.MapUtils.GetCurrentPlayerData()
    local mapID = C_Map.GetBestMapForUnit("player")
    if not mapID then return nil, nil, nil end

    local pos = C_Map.GetPlayerMapPosition(mapID, "player")
    -- In Classic, GetPlayerMapPosition can return nil more often in instances
    if not pos then return mapID, nil, nil end

    return mapID, pos.x, pos.y
end

------------------------------------------------------------
-- IsSameZone (strict)
------------------------------------------------------------
function Locator.MapUtils.IsSameZone(a, b)
    if not a or not b or a <= 0 or b <= 0 then
        return false
    end

    if a == b then return true end

    local aInfo = C_Map.GetMapInfo(a)
    local bInfo = C_Map.GetMapInfo(b)
    if not aInfo or not bInfo then return false end

    -- Same direct parent (e.g., both inside Elwynn Forest)
    if aInfo.parentMapID ~= 0 and aInfo.parentMapID == bInfo.parentMapID then
        -- Optional: Ensure we aren't matching on the "World" level
        return true
    end

    -- Same grandparent (e.g., both in Eastern Kingdoms)
    local aParent = aInfo.parentMapID ~= 0 and C_Map.GetMapInfo(aInfo.parentMapID)
    local bParent = bInfo.parentMapID ~= 0 and C_Map.GetMapInfo(bInfo.parentMapID)

    if aParent and bParent and aParent.parentMapID ~= 0 and aParent.parentMapID == bParent.parentMapID then
        -- CRITICAL: Prevent matching via the "Cosmic" map (ID 946 or 947)
        -- Otherwise, every zone in the game is "IsSameZone"
        local rootID = aParent.parentMapID
        if rootID ~= 946 and rootID ~= 947 and rootID ~= 0 then
            return true
        end
    end

    return false
end

------------------------------------------------------------
-- GetZoneMatchLevel
-- 0 = same zone
-- 1 = same parent zone (Uses pre-baked vendorParentID)
-- 2 = same continent
-- 3 = everything else
------------------------------------------------------------
function Locator.MapUtils.GetZoneMatchLevel(playerMapID, vendorMapID, vendorParentID)
    if not playerMapID or not vendorMapID then return 3 end
    if playerMapID == vendorMapID then return 0 end

    local p = C_Map.GetMapInfo(playerMapID)
    if not p then return 3 end

    -- 1. Check against pre-baked Parent ID
    if vendorParentID and vendorParentID > 0 and p.parentMapID == vendorParentID then
        return 1
    end

    -- 2. Fallback API check
    local v = C_Map.GetMapInfo(vendorMapID)
    if v and p.parentMapID ~= 0 and p.parentMapID == v.parentMapID then
        return 1
    end

    -- 3. Continent Check
    -- In Classic: 1414 is Kalimdor, 1415 is Eastern Kingdoms.
    -- Usually, these are the "grandparents" of the zones.
    local pParent = p.parentMapID ~= 0 and C_Map.GetMapInfo(p.parentMapID)
    local vParent = (v and v.parentMapID ~= 0) and C_Map.GetMapInfo(v.parentMapID)

    if pParent and vParent and pParent.parentMapID ~= 0 and pParent.parentMapID == vParent.parentMapID then
        return 2
    end

    return 3
end

------------------------------------------------------------
-- GetZoneMultiplier (Classic Era Map IDs)
------------------------------------------------------------
function Locator.MapUtils.GetZoneMultiplier(mapID)
    -- Default to a safe Zone-level multiplier for Classic
    local multiplier = 1600.0 
    
    if not mapID then return multiplier end

    local mapInfo = C_Map.GetMapInfo(mapID)
    if not mapInfo then return multiplier end

    -- CLASSIC ERA SCALE CORRECTION
    -- mapType 2 is Continent. If this is requested, the multiplier is massive.
    -- mapType 3 is Zone. This is what you want for Compendium items.
    
    if mapInfo.mapType == 2 then
        -- This is the multiplier for Eastern Kingdoms/Kalimdor scale
        return 1200000.0 
    elseif mapInfo.mapType == 3 then
        multiplier = 1600.0 -- Standard Zone (Dun Morogh, Elwynn, etc.)
    elseif mapInfo.mapType == 4 or mapInfo.mapType == 5 then
        multiplier = 500.0  -- Dungeons/Micro-zones
    end

    -- Precise Classic Era Overrides
    if mapID == 1453 or mapID == 1455 then -- SW / IF
        multiplier = 1650.0
    elseif mapID == 1426 then -- Dun Morogh
        multiplier = 1550.0
    end

    return multiplier
end

