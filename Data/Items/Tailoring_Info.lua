------------------------------------------------------
-- Tailoring_Info.lua
------------------------------------------------------

local TailoringInfo = { -- Tailoring Items
	
	[17018] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Flarecore Gloves
	[17017] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_HONORED }, -- Pattern: Flarecore Mantle
	[19219] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_HONORED }, -- Pattern: Flarecore Robe
	[19220] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_REVERED }, -- Pattern: Flarecore Leggings
	-- TBC: The Aldor (Quartermaster Endarin, Shattrath City)
	[30842] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Flameheart Bracers
	[30843] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_HONORED }, -- Pattern: Flameheart Gloves
	[24293] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_HONORED }, -- Pattern: Silver Spellthread
	[30844] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_EXALTED }, -- Pattern: Flameheart Vest
	[24295] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_EXALTED }, -- Pattern: Golden Spellthread
	-- TBC: The Scryers (Quartermaster Enuril, Shattrath City)
	[24292] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_HONORED }, -- Pattern: Mystic Spellthread
	[24294] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_EXALTED }, -- Pattern: Runic Spellthread
	-- TBC: Lower City (Nakodu, Shattrath City)
	[30833] = { note=VI.REQ_STANDING.."Lower City - "..VI.REQ_FACTION_HONORED }, -- Pattern: Cloak of Arcane Evasion
	-- TBC: The Consortium (Karaaz, Paulsta'ats)
	[24314] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_HONORED }, -- Pattern: Bag of Jewels
	-- TBC: Sporeggar (Mycah, Zangarmarsh)
	[38229] = { note=VI.REQ_STANDING.."Sporeggar - "..VI.REQ_FACTION_REVERED.." (25 Glowcap, not gold)" }, -- Pattern: Mycah's Botanical Bag
	-- TBC: Ashtongue Deathsworn (Okuno, Black Temple)
	[32438] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Soulguard Bracers
	[32440] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Soulguard Girdle
	[32437] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_HONORED }, -- Pattern: Soulguard Slippers
	[32439] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_HONORED }, -- Pattern: Soulguard Leggings
	[32447] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_HONORED }, -- Pattern: Night's End
	[19215] = { note=VI.REQ_STANDING.."Timbermaw Hold - "..VI.REQ_FACTION_HONORED }, -- Pattern: Wisdom of the Timbermaw
	[19218] = { note=VI.REQ_STANDING.."Timbermaw Hold - "..VI.REQ_FACTION_REVERED }, -- Pattern: Mantle of the Timbermaw
	[22307] = {},	-- Pattern: Enchanted Mageweave Pouch
	[21358] = {},	-- Pattern: Soul Pouch
	[18487] = { craft={prof=VI.PROFESSION_TAILORING, sk=300} },		-- Pattern: Mooncloth Robe
	[14630] = {},	-- Pattern: Enchanter's Cowl
	[14627] = {},	-- Pattern: Bright Yellow Shirt
	[14526] = {},	-- Pattern: Mooncloth
	[14497] = { drop=true },	-- Pattern: Mooncloth Leggings
	[14488] = {},	-- Pattern: Runecloth Boots
	[14483] = {},	-- Pattern: Felcloth Pants
	[14481] = {},	-- Pattern: Runecloth Gloves
	[14469] = {},	-- Pattern: Runecloth Robe
	[14468] = {},	-- Pattern: Runecloth Bag
	[10728] = {},	-- Pattern: Black Swashbucker's Shirt
	[10463] = { quest=true, npc="Nilith Lokrav" }, -- Pattern: Shadoweave Mask
	[10326] = {},	-- Pattern: Tuxedo Jacket
	[10325] = {},	-- Pattern: White Wedding Dress
	[10323] = {},	-- Pattern: Tuxedo Pants
	[10321] = {},	-- Pattern: Tuxedo Shirt
	[10318] = {},	-- Pattern: Admiral's Hat
	[10317] = {},	-- Pattern: Pink Mageweave Shirt
	[10314] = {},	-- Pattern: Lavender Mageweave Shirt
	[10311] = {},	-- Pattern: Orange Martial Shirt
	[10302] = { drop=true },	-- Pattern: Red Mageweave Pants
	[7114] = {},	-- Pattern: Azure Silk Gloves
	[7089] = {},	-- Pattern: Azure Silk Cloak
	[7088] = {},	-- Pattern: Crimson Silk Robe
	[7087] = {},	-- Pattern: Crimson Silk Cloak
	[6401] = {},	-- Pattern: Dark Silk Shirt
	[6275] = {},	-- Pattern: Greater Adept's Robe
	[6274] = {},	-- Pattern: Blue Overalls
	[6272] = {},	-- Pattern: Blue Linen Robe
	[6270] = {},	-- Pattern: Blue Linen Vest
	[5772] = {},	-- Pattern: Red Woolen Bag
	[5771] = {},	-- Pattern: Red Linen Bag
	[4355] = {},	-- Pattern: Icy Cloak

};

-- merge into VI_ItemInfo table
for k in pairs(TailoringInfo) do
	VI_ItemInfo[k] = TailoringInfo[k];
end;