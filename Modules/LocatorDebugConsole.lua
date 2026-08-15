------------------------------------------------------------
-- FLOATING DEBUG CONSOLE (Final Unified Version)
------------------------------------------------------------
Locator.Utils = Locator.Utils or {}

function Locator.Utils.CreateDebugConsole()
    if Locator.DebugFrame then return end

    local f = CreateFrame("Frame", "LocatorDebugConsole", UIParent, "BackdropTemplate")
    f:SetSize(500, 300)
    f:SetPoint("CENTER")
    f:SetMovable(true)
    f:EnableMouse(true)
    f:RegisterForDrag("LeftButton")

    -- Correct drag handlers (prevents mouse getting stuck)
    f:SetScript("OnDragStart", function(self)
        self:StartMoving()
    end)

    f:SetScript("OnDragStop", function(self)
        self:StopMovingOrSizing()
    end)

    f:Hide()

    --------------------------------------------------------
    -- BACKDROP
    --------------------------------------------------------
    f:SetBackdrop({
        bgFile = "Interface/Tooltips/UI-Tooltip-Background",
        edgeFile = "Interface/Tooltips/UI-Tooltip-Border",
        tile = true, tileSize = 16, edgeSize = 16,
        insets = { left = 4, right = 4, top = 4, bottom = 4 }
    })
    f:SetBackdropColor(0, 0, 0, 0.85)

    --------------------------------------------------------
    -- CLOSE BUTTON
    --------------------------------------------------------
    local close = CreateFrame("Button", nil, f, "UIPanelCloseButton")
    close:SetPoint("TOPRIGHT", f, "TOPRIGHT", -4, -4)

    --------------------------------------------------------
    -- SCROLL + EDITBOX
    --------------------------------------------------------
    local scroll = CreateFrame("ScrollFrame", nil, f, "UIPanelScrollFrameTemplate")
    scroll:SetPoint("TOPLEFT", 10, -10)
    scroll:SetPoint("BOTTOMRIGHT", -30, 10)

    local edit = CreateFrame("EditBox", nil, scroll)
    edit:SetMultiLine(true)
    edit:SetFontObject(ChatFontNormal)
    edit:SetWidth(450)
    edit:SetAutoFocus(false)
    edit:SetText("") -- start empty
    scroll:SetScrollChild(edit)

    f.EditBox = edit
    f.Scroll = scroll

    Locator.DebugFrame = f
end

------------------------------------------------------------
-- SHOW / HIDE CONSOLE
------------------------------------------------------------
function Locator.Utils.ShowDebugConsole()
    Locator.Utils.CreateDebugConsole()

    local text = table.concat(Locator.DebugLog or {}, "\n")
    Locator.DebugFrame.EditBox:SetText(text)
    Locator.DebugFrame:Show()
end

function Locator.Utils.HideDebugConsole()
    if Locator.DebugFrame then
        Locator.DebugFrame:Hide()
    end
end

------------------------------------------------------------
-- SAFE LOG APPEND (NO FPS DROP)
------------------------------------------------------------
function Locator.Utils.AppendToDebugLog(msg)
    Locator.DebugLog = Locator.DebugLog or {}
    table.insert(Locator.DebugLog, msg)

    -- Only update UI if visible (prevents FPS drops)
    if Locator.DebugFrame and Locator.DebugFrame:IsShown() then
        Locator.DebugFrame.EditBox:SetText(table.concat(Locator.DebugLog, "\n"))
    end
end
