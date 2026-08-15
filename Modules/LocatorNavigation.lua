-- navigation.lua v1.4 (Scrap-O-Matic Edition)
local ADDON_NAME, Locator = (...), AllInOneTip.Locator
Locator.Navigation = Locator.Navigation or {}

------------------------------------------------------------
-- NAV HUD FRAME
------------------------------------------------------------
local navHUD = CreateFrame("Frame", "LocatorNavHUD", UIParent, "BackdropTemplate")
Locator.Navigation.HUD = navHUD

navHUD:SetSize(600, 110) 
navHUD:SetPoint("TOP", UIParent, "TOP", 0, -100)
navHUD:Hide()

-- FIX: Layering and Strata
-- DIALOG is above most windows; SetToplevel(true) brings it to the front when clicked
navHUD:SetFrameStrata("DIALOG")
navHUD:SetToplevel(true)

if navHUD.SetBackdrop then
    navHUD:SetBackdrop({
        bgFile = "Interface\\ChatFrame\\ChatFrameBackground",
        edgeFile = "Interface\\Buttons\\WHITE8X8", 
        tile = true, tileSize = 16, edgeSize = 1,
        insets = { left = 0, right = 0, top = 0, bottom = 0 }
    })
    navHUD:SetBackdropColor(0.05, 0.05, 0.05, 1.0) 
    navHUD:SetBackdropBorderColor(0.2, 0.2, 0.2, 1.0) 
end

------------------------------------------------------------
-- LEFT BLOCK (Content Stack)
------------------------------------------------------------
navHUD.leftBlock = CreateFrame("Frame", nil, navHUD)
navHUD.leftBlock:SetPoint("TOPLEFT", 15, -15)
navHUD.leftBlock:SetPoint("BOTTOMRIGHT", navHUD, "BOTTOMRIGHT", -220, 15)

-- 1. Item Icon
navHUD.itemIcon = navHUD.leftBlock:CreateTexture(nil, "OVERLAY")
navHUD.itemIcon:SetSize(52, 52)
navHUD.itemIcon:SetPoint("TOPLEFT", 0, 0)
navHUD.itemIcon:SetTexCoord(0.08, 0.92, 0.08, 0.92) 

-- 2. Vendor Icon
navHUD.vendorIcon = navHUD.leftBlock:CreateTexture(nil, "OVERLAY")
navHUD.vendorIcon:SetSize(18, 18)
navHUD.vendorIcon:SetPoint("TOPLEFT", navHUD.itemIcon, "TOPRIGHT", 12, 0)

-- 3. Header (Teal)
navHUD.title = navHUD.leftBlock:CreateFontString(nil, "OVERLAY", "GameFontNormalSmall")
navHUD.title:SetPoint("LEFT", navHUD.vendorIcon, "RIGHT", 6, 0)
navHUD.title:SetTextColor(0, 0.8, 1.0) 

-- 4. Vendor Name
navHUD.vendor = navHUD.leftBlock:CreateFontString(nil, "OVERLAY", "GameFontHighlightMedium")
navHUD.vendor:SetPoint("TOPLEFT", navHUD.vendorIcon, "BOTTOMLEFT", 0, -4)
navHUD.vendor:SetPoint("RIGHT", navHUD.leftBlock, "RIGHT", 0, 0)
navHUD.vendor:SetJustifyH("LEFT")
navHUD.vendor:SetMaxLines(1)

-- 5. Item Name (Amber)
navHUD.itemName = navHUD.leftBlock:CreateFontString(nil, "OVERLAY", "GameFontNormalLarge")
navHUD.itemName:SetPoint("TOPLEFT", navHUD.vendor, "BOTTOMLEFT", 0, -2)
navHUD.itemName:SetPoint("RIGHT", navHUD.leftBlock, "RIGHT", 0, 0)
navHUD.itemName:SetJustifyH("LEFT")
navHUD.itemName:SetTextColor(1, 0.8, 0) 

-- 6. Cost
navHUD.cost = navHUD.leftBlock:CreateFontString(nil, "OVERLAY", "GameFontHighlightSmall")
navHUD.cost:SetPoint("TOPLEFT", navHUD.itemName, "BOTTOMLEFT", 0, -2)
navHUD.cost:SetTextColor(0.6, 0.6, 0.6)

------------------------------------------------------------
-- RIGHT BLOCK (Unified)
------------------------------------------------------------
navHUD.zoneIcon = navHUD:CreateTexture(nil, "OVERLAY")
navHUD.zoneIcon:SetSize(14, 14)
navHUD.zoneIcon:SetTexture("Interface\\AddOns\\Blizzard_SharedMapDataProviders\\Resources\\Map_Quest_Icon")
navHUD.zoneIcon:SetPoint("TOPRIGHT", -15, -15)

navHUD.zoneText = navHUD:CreateFontString(nil, "OVERLAY", "GameFontDisableSmall")
navHUD.zoneText:SetPoint("RIGHT", navHUD.zoneIcon, "LEFT", -4, 0)
navHUD.zoneText:SetTextColor(0, 0.8, 1.0)

navHUD.arrow = navHUD:CreateTexture(nil, "OVERLAY")
navHUD.arrow:SetSize(64, 64)
navHUD.arrow:SetPoint("RIGHT", -15, 0)
navHUD.arrow:SetTexture("Interface\\Minimap\\MiniMap-QuestArrow")
navHUD.arrow:SetVertexColor(0.2, 1, 0.2)

navHUD.dist = navHUD:CreateFontString(nil, "OVERLAY", "GameFontHighlightHuge")
navHUD.dist:SetPoint("RIGHT", navHUD.arrow, "LEFT", -8, 0)
navHUD.dist:SetTextColor(0.2, 1, 0.2)

-- Travel Icon (Anchored to the HUD frame for stability)
navHUD.travelIcon = navHUD:CreateTexture(nil, "OVERLAY", nil, 7)
navHUD.travelIcon:SetSize(28, 28)
navHUD.travelIcon:SetTexture("Interface\\FriendsFrame\\Icon-WoW") 
navHUD.travelIcon:SetPoint("CENTER", navHUD.arrow, "CENTER", 0, 0)
navHUD.travelIcon:SetVertexColor(1, 0.8, 0) 
navHUD.travelIcon:Hide()

------------------------------------------------------------
-- CLOSE BUTTON & DRAG
------------------------------------------------------------
navHUD.close = CreateFrame("Button", nil, navHUD, "UIPanelCloseButton")
navHUD.close:SetPoint("TOPRIGHT", 2, 2)
navHUD.close:SetScale(0.7)
navHUD.close:SetScript("OnClick", function()
    navHUD:Hide()
    C_Map.ClearUserWaypoint()
    if SuperTrackedFrame then SuperTrackedFrame:SetAlpha(1) end
    if SelectionArrow then SelectionArrow:SetAlpha(1) end
end)

navHUD:EnableMouse(true)
navHUD:SetMovable(true)
navHUD:RegisterForDrag("LeftButton")
navHUD:SetScript("OnDragStart", navHUD.StartMoving)
navHUD:SetScript("OnDragStop", navHUD.StopMovingOrSizing)

------------------------------------------------------------
-- LOGIC FUNCTIONS
------------------------------------------------------------
function Locator.Navigation.UpdateHUD(x, y, vendorName, itemName, cost, sourceType, targetZoneID, itemIcon, vendorIcon, npcID, sType)
    navHUD.tx = tonumber(x)
    navHUD.ty = tonumber(y)
    navHUD.targetZoneID = tonumber(targetZoneID)
    
    -- SMART LABELING:
    -- 'sType' comes from our normalized data (creature/gameobject)
    -- 'sourceType' is the UI category (Sold by, Dropped by, etc.)
    local label = sourceType or "NAVIGATING TO:"
    
    if sType == "creature" then
        label = "FIND NPC:"
    elseif sType == "gameobject" then
        label = "FIND OBJECT:"
    end
    
    navHUD.title:SetText(label)

    navHUD.sourceType = label

    local cleanVendor = tostring(vendorName or "Unknown Vendor"):gsub("|c%x%x%x%x%x%x%x%x", ""):gsub("|r", "")
    navHUD.vendor:SetText(cleanVendor)
    navHUD.itemName:SetText(itemName or "")
    navHUD.cost:SetText(cost or "")
    
    -- Icon Syncing
    navHUD.itemIcon:SetTexture(itemIcon or 134400)
    
    -- RICH ICONS: Use the portrait if it's an NPC
    if sType == "creature" or (npcID and npcID > 0) then
        navHUD.vendorIcon:SetTexture(135911)
        navHUD.vendorIcon:SetTexCoord(0.15, 0.85, 0.15, 0.85)
    else
        navHUD.vendorIcon:SetTexture(vendorIcon or 134400)
        navHUD.vendorIcon:SetTexCoord(0, 1, 0, 1)
    end
    
    navHUD:Show()
end

-- CLASSIC SAFE SET WAYPOINT!
function Locator.Navigation.SetPin(mapID, x, y, vendorName)
    if not mapID or not x or not y then return end

    -- NORMALIZE DATA: Turn 2240.0 into 22.4 for UI and TomTom
    local normX = x / 100
    local normY = y / 100

    local useHUD = Locator.Settings.Get("Locator_EnableNavHUD_Experimental")
    
    if useHUD and Locator.Navigation.StartHUD then
        -- Pass the raw X/Y to StartHUD if your OnUpdate handles the /10000 
        -- OR pass normX/normY if you update the OnUpdate to handle 0-100 values.
        Locator.Navigation.StartHUD(mapID, x, y, vendorName)
    end

    if TomTom and TomTom.AddWaypoint then
        -- TomTom EXPECTS 0-100. Passing 2240 will fail.
        TomTom:AddWaypoint(mapID, normX, normY, {
            title = vendorName,
            arrivaldistance = 15,
            cleardistance = 10,
        })
    end

    -- 3. Feedback to the player
    local mapInfo = C_Map.GetMapInfo(mapID)
    local zoneName = mapInfo and mapInfo.name or "Unknown Zone"
    
    local feedback = string.format("|cff00ff00Locator:|r Navigation set to |cffffffff%s|r (%s)", vendorName, zoneName)
    if useHUD then
        feedback = feedback .. " |cff00ffff[HUD Active]|r"
    end
    
    print(feedback)
end

------------------------------------------------------------
-- ONUPDATE ENGINE
------------------------------------------------------------
navHUD:SetScript("OnUpdate", function(self, elapsed)
    local arrowEnabled = Locator.Settings.Get("Locator_EnableNavHUD_Experimental")
    
    -- Visual Ghost Kill (NIL CHECKED)
    if SuperTrackedFrame then SuperTrackedFrame:SetAlpha(0) end

    self.timer = (self.timer or 0) + elapsed
    if self.timer < 0.1 then return end
    self.timer = 0

    -- 1. Get the player position forced to the TARGET'S map context
    local targetID = self.targetZoneID
    if not targetID or targetID == 0 then return end
    
    -- We still need currentMap for the IsSameZone check
    local currentMap = C_Map.GetBestMapForUnit("player")
    
    -- THIS IS THE CRITICAL CHANGE:
    -- Get player position specifically relative to the target's map ID
    local playerPos = C_Map.GetPlayerMapPosition(targetID, "player")
    
    -- Use these for the math instead of the generic pX, pY
    local pX = playerPos and playerPos.x
    local pY = playerPos and playerPos.y

    if not currentMap or not pX or not pY then 
        -- If pX is nil here, it means the player is on a different continent 
        -- and the target map cannot find them.
        self.dist:SetText("CROSS-ZONE")
        return 
    end

    -- 2. USE MAPUTILS: Zone Name Update
    local mapInfo = C_Map.GetMapInfo(targetID)
    self.zoneText:SetText((mapInfo and mapInfo.name or "Unknown"):upper())

    -- 3. USE MAPUTILS: Check for Cross-Zone State
    -- Use IsSameZone to handle sub-zone parents/grandparents
    if not Locator.MapUtils.IsSameZone(currentMap, targetID) then
        self.dist:SetText("TRAVELING")
        self.dist:SetTextColor(1, 0.8, 0)
        self.zoneText:SetTextColor(1, 0.8, 0)
        self.travelIcon:Show()
        self.arrow:Hide()
        return
    else
        self.zoneText:SetTextColor(0, 0.8, 1.0)
        self.travelIcon:Hide()
    end

    -- 4. CALCULATION (Now using pX/pY relative to targetID)
    -- This math is now comparing "Apples to Apples"
    -- We divide by 10000 because the source data is 100x larger than expected
    local targetX = self.tx / 10000
    local targetY = self.ty / 10000

    local dx, dy = targetX - pX, pY - targetY
    
    -- 5. FACING CHECK (Classic Defense)
    local facing = GetPlayerFacing()
    if facing and arrowEnabled then
        local angle = math.atan2(dx, dy) 
        local rel = angle - facing
        self.arrow:SetRotation(rel - (math.pi / 2)) 
        self.arrow:Show()
    else
        self.arrow:Hide()
    end

    -- 6. DISTANCE CALCULATION
    -- Always use the targetID's multiplier for consistency
    local multiplier = Locator.MapUtils.GetZoneMultiplier(targetID)
    local yards = math.floor(math.sqrt(dx*dx + dy*dy) * multiplier)

    if yards <= 5 then -- 3yd is very small in Classic, 5yd is safer for arrival
        self:Hide()
        -- Use the Era-safe way to clear waypoints (if you want to clear the TomTom pin)
        if TomTom and TomTom.DeleteWaypoint then
            -- TomTom cleanup logic here if desired
        end
        UIErrorsFrame:AddMessage("Arrived at Destination!", 0, 1, 0)
        return
    end

    self.dist:SetText(yards .. "yd")
    self.dist:SetTextColor(0.2, 1, 0.2)
end)