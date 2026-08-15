local addon, private = (...), AllInOneTip.VendorInfo
if not addon then addon = "VendorInfo" end
if not private then private = {} end

local version = C_AddOns and C_AddOns.GetAddOnMetadata(addon, "Version") or GetAddOnMetadata and GetAddOnMetadata(addon, "Version") or "113.1770";
-- see Main.lua for why this uses WOW_PROJECT_ID instead of a tocversion
-- threshold (the old check disabled the addon on TBC Classic)
local classicOnly = WOW_PROJECT_ID ~= WOW_PROJECT_MAINLINE;

-- FIXED: Modern Settings API for 1.15.9+
local Options = CreateFrame("Frame", "VendorInfoUIOptions");
Options.name = "Tooltips";

local optionsCategory;

if Settings and AllInOneTip.SettingsRootCategory and Settings.RegisterCanvasLayoutSubcategory then
	-- Nested under the shared AllInOneTip root (see Core.lua) instead of
	-- registering its own top-level "AllInOneTip" AddOns entry.
	optionsCategory = Settings.RegisterCanvasLayoutSubcategory(AllInOneTip.SettingsRootCategory, Options, Options.name);
	function private.ShowOptions()
		if optionsCategory and optionsCategory.GetID then
			Settings.OpenToCategory(optionsCategory:GetID());
		end
	end;
elseif Settings and Settings.RegisterCanvasLayoutCategory then
	-- Modern API (1.15.9+), no shared root available: fall back to a
	-- standalone top-level entry.
	optionsCategory = Settings.RegisterCanvasLayoutCategory(Options, addon);
	Settings.RegisterAddOnCategory(optionsCategory);
	function private.ShowOptions()
		if optionsCategory and optionsCategory.GetID then
			Settings.OpenToCategory(optionsCategory:GetID());
		end
	end;
elseif InterfaceOptions_AddCategory then
	-- Fallback for older versions
	InterfaceOptions_AddCategory(Options);
	function private.ShowOptions()
		InterfaceOptionsFrame_OpenToCategory(Options);
	end;
end

Options:Hide();
Options:SetScript("OnShow", function(self)
	local function makeSlider(name)
		local Slider = CreateFrame("Slider", name, self, "OptionsSliderTemplate");
		Slider:SetWidth(200);
		Slider.low = _G[Slider:GetName().."Low"];
		Slider.low:SetPoint("TOPLEFT", Slider, "BOTTOMLEFT", 0, 0);
		Slider.low:SetFontObject(GameFontNormalSmall);
		Slider.low:Hide();
		Slider.high = _G[Slider:GetName().."High"];
		Slider.high:SetPoint("TOPRIGHT", Slider, "BOTTOMRIGHT", 0, 0);
		Slider.high:SetFontObject(GameFontNormalSmall);
		Slider.high:Hide();
		Slider.value = Slider:CreateFontString(nil, "ARTWORK", "GameFontHighlight");
		Slider.value:SetPoint("LEFT", Slider, "RIGHT", 4, 0);
		Slider.text = _G[Slider:GetName().."Text"];
		Slider.text:SetFontObject(GameFontNormal);
		Slider.text:ClearAllPoints();
		Slider.text:SetPoint("BOTTOMLEFT", Slider, "TOPLEFT", -4, 2);
		Slider.text:SetPoint("BOTTOMRIGHT", Slider.value, "BOTTOMLEFT", -4, 0);
		Slider.text:SetJustifyH("LEFT");
		return Slider;
	end;
	
	local function makeCheckbox(label, description, onClick)
		local check = CreateFrame("CheckButton", "VendorInfoCheckbox_"..label, self, "InterfaceOptionsCheckButtonTemplate");
		check:SetScript("OnClick", function(self)
			-- 856 = igMainMenuOptionCheckBoxOn
			-- 857 = igMainMenuOptionCheckBoxOff
			local click = self:GetChecked() and 856 or 857
			PlaySound(click)
			onClick(self, self:GetChecked() and true or false)
		end);
		check.label = _G[check:GetName().."Text"];
		check.label:SetText(label);
		check.tooltipText = label;
		check.tooltipRequirement = description;
		return check;
	end;
	
	-- version
	local VersionOptions = self:CreateFontString("$parentTitleOptions", "ARTWORK", "GameFontNormalSmall");
	VersionOptions:SetPoint("TOPRIGHT", -16, -17);
	VersionOptions:SetJustifyH("RIGHT");
	VersionOptions:SetText("|cff999999Version "..version.."|r");
	
	if (classicOnly) then
		-- Title
		local TitleOptions = self:CreateFontString("$parentTitleOptions", "ARTWORK", "GameFontNormalLarge");
		TitleOptions:SetPoint("TOPLEFT", 16, -16);
		TitleOptions:SetText("|cff3399ff"..addon.." |cffa330c9(Classic Edition)|r");
		
		-- Display On/Off
		local DisplayLock = makeCheckbox(
			"Enabled",									-- label
			"Display VendorInfo on items tooltip.",	-- description
			function(self, value)
				VendorInfoDB.NoDisplay = not value
			end);	-- onClick
		DisplayLock:SetChecked(not VendorInfoDB.NoDisplay);
		DisplayLock:SetPoint("TOPLEFT", TitleOptions, "BOTTOMLEFT", 0, -12);
		
		-- Sound On/Off
		local SoundLock = makeCheckbox(
			"Sound On",							-- label
			"Give Fleecing Tip some sound.",	-- description
			function(self, value)
				VendorInfoDB.NoSound = not value
			end);	-- onClick
		SoundLock:SetChecked(not VendorInfoDB.NoSound);
		SoundLock:SetPoint("TOPLEFT", TitleOptions, "BOTTOMLEFT", 0, -40);
		
		-- Money Format Label
		local MoneyLabel = self:CreateFontString("$parentMoneyLabelOptions", "ARTWORK", "GameFontNormal");
		MoneyLabel:SetPoint("TOPLEFT", TitleOptions, "BOTTOMLEFT", -1, -78);
		MoneyLabel:SetText("Money Format");
		
		-- Money Icon Display
		local MoneyIconOptions = self:CreateFontString("$parentMoneyIconOptions", "ARTWORK", "GameFontNormal");
		local moneyRefresh = function() -- also needed else where!
			MoneyIconOptions:SetText(VIUtils.GSC(999999));
		end;
		
		-- Scale Displacement
		local ScaleDisplacement = makeSlider("$parentSliderOptions");
		ScaleDisplacement:SetPoint("TOPLEFT", TitleOptions, "BOTTOMLEFT", 2, -150);
		ScaleDisplacement:SetMinMaxValues(-2, 2);
		ScaleDisplacement:SetValueStep(1.0);
		ScaleDisplacement.low:SetText("-2");
		ScaleDisplacement.high:SetText("2");
		ScaleDisplacement.text:SetText("Coin Displacement");
--		ScaleDisplacement.tooltipText = "Adjusts coin displacement.";
		ScaleDisplacement:SetScript("OnValueChanged", function(self, value)
			if (VendorInfoDB.CoinFormat ~= VI.ICON) then
				ScaleDisplacement:SetValue(VendorInfoDB.Displacement);
				return;
			end;
			value = floor(value);
			self.value:SetText(value);
			VendorInfoDB.Displacement = value;
			moneyRefresh();
		end);
		
		-- Icon Format
		local info = {};
		local IconFormatDropdown = CreateFrame("Frame", addon.."Dropdown", self, "UIDropDownMenuTemplate");
		IconFormatDropdown:SetPoint("TOPLEFT", TitleOptions, "BOTTOMLEFT", -15, -94);
		local dropdownText = _G[IconFormatDropdown:GetName().."Text"];
		IconFormatDropdown.initialize = function()
			wipe(info);
			local values = {VI.ICON, VI.SHORT, VI.LONG};
			local names = {VI.ICON, VI.SHORT, VI.LONG};
			for i, val in next, values do
				info.text = names[i];
				info.value = val;
				info.func = function(self)
					VendorInfoDB.CoinFormat = self.value;
					dropdownText:SetText(self:GetText());
					moneyRefresh();
					if (VendorInfoDB.CoinFormat == VI.ICON) then
						ScaleDisplacement:SetAlpha(1);
					else
						ScaleDisplacement:SetAlpha(.25);
					end;
				end;
				info.checked = val == VendorInfoDB.CoinFormat;
				UIDropDownMenu_AddButton(info);
			end;
		end;
		dropdownText:SetText(VendorInfoDB.CoinFormat);
		
		MoneyIconOptions:SetPoint("LEFT", IconFormatDropdown, "RIGHT", 118, 2);
		moneyRefresh();
		
		function self:refresh()
			if (VendorInfoDB.CoinFormat == VI.ICON) then
				ScaleDisplacement:SetAlpha(1);
			else
				ScaleDisplacement:SetAlpha(.25);
			end;
			ScaleDisplacement:SetValue(VendorInfoDB.Displacement);
		end;
		self:refresh();
		
	else
		
		-- Title
		local TitleOptions = self:CreateFontString("$parentTitleOptions", "ARTWORK", "GameFontNormalLarge");
		TitleOptions:SetPoint("TOPLEFT", 16, -16);
		TitleOptions:SetText("|cff3399ff"..addon.." |cffff0000(Incompatible Version)|r");
	
	end;
	
	self:SetScript("OnShow", nil);
	
end);
-- end