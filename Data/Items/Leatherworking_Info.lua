------------------------------------------------------
-- Leatherworking_Info.lua
------------------------------------------------------

local LeatherworkingInfo = { -- Leatherworking Items
	
	[17023] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Molten Helm
	-- TBC: The Aldor (Quartermaster Endarin, Shattrath City)
	[29704] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_HONORED }, -- Pattern: Blastguard Belt
	[29693] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_HONORED }, -- Pattern: Flamescale Belt
	[25721] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_REVERED }, -- Pattern: Vindicator's Armor Kit
	[29703] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_REVERED }, -- Pattern: Blastguard Boots
	[29691] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_REVERED }, -- Pattern: Flamescale Boots
	[29702] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_EXALTED }, -- Pattern: Blastguard Pants
	[29689] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_EXALTED }, -- Pattern: Flamescale Leggings
	-- TBC: The Scryers (Quartermaster Enuril, Shattrath City)
	[29701] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_HONORED }, -- Pattern: Enchanted Clefthoof Boots
	[29682] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_HONORED }, -- Pattern: Enchanted Felscale Gloves
	[25722] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_REVERED }, -- Pattern: Magister's Armor Kit
	[29700] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_REVERED }, -- Pattern: Enchanted Clefthoof Gloves
	[29684] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_REVERED }, -- Pattern: Enchanted Felscale Boots
	[29698] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_EXALTED }, -- Pattern: Enchanted Clefthoof Leggings
	[29677] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_EXALTED }, -- Pattern: Enchanted Felscale Leggings
	-- TBC: The Sha'tar (Almaador, Shattrath City)
	[29717] = { note=VI.REQ_STANDING.."The Sha'tar - "..VI.REQ_FACTION_HONORED }, -- Pattern: Drums of Battle
	[185926] = { note=VI.REQ_STANDING.."The Sha'tar - "..VI.REQ_FACTION_HONORED.." (Phase 4+)" }, -- Pattern: Greater Drums of Battle
	-- TBC: Keepers of Time (Alurmi, Tanaris)
	[29713] = { note=VI.REQ_STANDING.."Keepers of Time - "..VI.REQ_FACTION_HONORED }, -- Pattern: Drums of Panic
	[185925] = { note=VI.REQ_STANDING.."Keepers of Time - "..VI.REQ_FACTION_HONORED.." (Phase 4+)" }, -- Pattern: Greater Drums of Panic
	-- TBC: The Consortium (Karaaz, Netherstorm; Paulsta'ats, Nagrand)
	[25732] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Fel Leather Gloves
	[25733] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_HONORED }, -- Pattern: Fel Leather Boots
	[25734] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_REVERED }, -- Pattern: Fel Leather Leggings
	-- TBC: Cenarion Expedition (Fedryen Swiftspear, Zangarmarsh)
	[25737] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Heavy Clefthoof Boots
	[29720] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_HONORED }, -- Pattern: Clefthide Leg Armor
	[25736] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_HONORED }, -- Pattern: Heavy Clefthoof Leggings
	[25735] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_HONORED }, -- Pattern: Heavy Clefthoof Vest
	[29721] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_EXALTED }, -- Pattern: Nethercleft Leg Armor
	-- TBC: Honor Hold / Thrallmar (faction-specific item IDs)
	[25738] = { note=VI.REQ_STANDING.."Honor Hold - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Felstalker Belt (Alliance)
	[29213] = { note=VI.REQ_STANDING.."Thrallmar - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Felstalker Belt (Horde)
	[29719] = { note=VI.REQ_STANDING.."Honor Hold - "..VI.REQ_FACTION_HONORED }, -- Pattern: Cobrahide Leg Armor (Alliance)
	[31361] = { note=VI.REQ_STANDING.."Thrallmar - "..VI.REQ_FACTION_HONORED }, -- Pattern: Cobrahide Leg Armor (Horde)
	[29214] = { note=VI.REQ_STANDING.."Honor Hold - "..VI.REQ_FACTION_HONORED }, -- Pattern: Felstalker Bracers (Alliance)
	[25739] = { note=VI.REQ_STANDING.."Thrallmar - "..VI.REQ_FACTION_HONORED }, -- Pattern: Felstalker Bracers (Horde)
	[29215] = { note=VI.REQ_STANDING.."Honor Hold - "..VI.REQ_FACTION_HONORED }, -- Pattern: Felstalker Breastplate (Alliance)
	[25740] = { note=VI.REQ_STANDING.."Thrallmar - "..VI.REQ_FACTION_HONORED }, -- Pattern: Felstalker Breastplate (Horde)
	[34218] = { note=VI.REQ_STANDING.."Honor Hold - "..VI.REQ_FACTION_REVERED }, -- Pattern: Netherscale Ammo Pouch (Alliance)
	[34201] = { note=VI.REQ_STANDING.."Thrallmar - "..VI.REQ_FACTION_REVERED }, -- Pattern: Netherscale Ammo Pouch (Horde)
	[29722] = { note=VI.REQ_STANDING.."Honor Hold - "..VI.REQ_FACTION_EXALTED }, -- Pattern: Nethercobra Leg Armor (Alliance)
	[31362] = { note=VI.REQ_STANDING.."Thrallmar - "..VI.REQ_FACTION_EXALTED }, -- Pattern: Nethercobra Leg Armor (Horde)
	-- TBC: Kurenai / The Mag'har (faction-specific item IDs)
	[29217] = { note=VI.REQ_STANDING.."Kurenai - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Netherfury Belt (Alliance)
	[25741] = { note=VI.REQ_STANDING.."The Mag'har - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Netherfury Belt (Horde)
	[29219] = { note=VI.REQ_STANDING.."Kurenai - "..VI.REQ_FACTION_HONORED }, -- Pattern: Netherfury Leggings (Alliance)
	[25742] = { note=VI.REQ_STANDING.."The Mag'har - "..VI.REQ_FACTION_HONORED }, -- Pattern: Netherfury Leggings (Horde)
	[34175] = { note=VI.REQ_STANDING.."Kurenai - "..VI.REQ_FACTION_HONORED }, -- Pattern: Drums of Restoration (Alliance)
	[34174] = { note=VI.REQ_STANDING.."The Mag'har - "..VI.REQ_FACTION_HONORED }, -- Pattern: Drums of Restoration (Horde)
	[29664] = { note=VI.REQ_STANDING.."The Mag'har - "..VI.REQ_FACTION_HONORED }, -- Pattern: Reinforced Mining Bag (Horde)
	[30444] = { note=VI.REQ_STANDING.."Kurenai - "..VI.REQ_FACTION_HONORED }, -- Pattern: Reinforced Mining Bag (Alliance)
	[25743] = { note=VI.REQ_STANDING.."Kurenai - "..VI.REQ_FACTION_REVERED }, -- Pattern: Netherfury Boots (Alliance)
	[29218] = { note=VI.REQ_STANDING.."The Mag'har - "..VI.REQ_FACTION_REVERED }, -- Pattern: Netherfury Boots (Horde)
	[29718] = { note=VI.REQ_STANDING.."Kurenai - "..VI.REQ_FACTION_HONORED }, -- Pattern: Drums of Speed (Alliance)
	[34173] = { note=VI.REQ_STANDING.."The Mag'har - "..VI.REQ_FACTION_HONORED }, -- Pattern: Drums of Speed (Horde)
	-- TBC: The Violet Eye (Apprentice Darius, Deadwind Pass, outside Karazhan)
	[33205] = { note=VI.REQ_STANDING.."The Violet Eye - "..VI.REQ_FACTION_REVERED }, -- Pattern: Shadowprowler's Chestguard
	-- TBC: Ashtongue Deathsworn (Okuno, Black Temple)
	[32430] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Bracers of Shackled Souls
	[32429] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Boots of Shackled Souls
	[32432] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_HONORED }, -- Pattern: Waistguard of Shackled Souls
	[32431] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_HONORED }, -- Pattern: Greaves of Shackled Souls
	[32434] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Redeemed Soul Wristguards
	[32436] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Redeemed Soul Cinch
	[32433] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_HONORED }, -- Pattern: Redeemed Soul Moccasins
	[32435] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_HONORED }, -- Pattern: Redeemed Soul Legguards
	[17022] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Corehound Boots
	[19330] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_HONORED }, -- Pattern: Lava Belt
	[17025] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_HONORED }, -- Pattern: Black Dragonscale Boots
	[19331] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_REVERED }, -- Pattern: Chromatic Gauntlets
	[19333] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_REVERED }, -- Pattern: Molten Belt
	[19332] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_REVERED }, -- Pattern: Corehound Belt
	[20253] = { note=VI.REQ_STANDING.."Timbermaw Hold - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Warbear Harness
	[19326] = { note=VI.REQ_STANDING.."Timbermaw Hold - "..VI.REQ_FACTION_HONORED }, -- Pattern: Might of the Timbermaw
	[19327] = { note=VI.REQ_STANDING.."Timbermaw Hold - "..VI.REQ_FACTION_REVERED }, -- Pattern: Timbermaw Brawlers
	[21548] = { drop=true },	-- Pattern: Stormshroud Gloves
	[20576] = {},	-- Pattern: Black Whelp Tunic
	[20254] = { note=VI.REQ_STANDING.."Timbermaw Hold - "..VI.REQ_FACTION_FRIENDLY }, -- Pattern: Warbear Woolies
	[18949] = {},	-- Pattern: Barbaric Bracers
	[18731] = {},	-- Pattern: Heavy Leather Ball
	[18239] = {},	-- Pattern: Shadowskin Gloves
	[15762] = {},	-- Pattern: Heavy Scorpid Helm
	[15759] = {},	-- Pattern: Black Dragonscale Breastplate
	[15758] = {},	-- Pattern: Devilsaur Gauntlets
	[15756] = {},	-- Pattern: Runic Leather Headband
	[15741] = {},	-- Pattern: Stormshroud Pants
	[15740] = {},	-- Pattern: Frostsaber Boots
	[15735] = {},	-- Pattern: Ironfeather Shoulders
	[15734] = {},	-- Pattern: Living Shoulders
	[15726] = {},	-- Pattern: Green Dragonscale Breastplate
	[15725] = {},	-- Pattern: Wicked Leather Gauntlets
	[15724] = {},	-- Pattern: Heavy Scorpid Bracers
	[14635] = {},	-- Pattern: Gem-studded Leather Belt
	[13288] = {},	-- Pattern: Raptor Hide Belt
	[13287] = {},	-- Pattern: Raptor Hide Harness
	[8409] = {},	-- Pattern: Nightscape Shoulders
	[8385] = {},	-- Pattern: Turtle Scale Gloves
	[7613] = {},	-- Pattern: Green Leather Armor
	[7451] = {},	-- Pattern: Green Whelp Bracers
	[7362] = {},	-- Pattern: Earthen Leather Shoulders
	[7361] = {},	-- Pattern: Herbalist's Gloves
	[7290] = {},	-- Pattern: Red Whelp Gloves
	[7289] = {},	-- Pattern: Black Whelp Cloak
	[6710] = { quest=true, npc="Lotherias"}, -- Pattern: Moonglow Vest
	[6475] = {},	-- Pattern: Deviate Scale Gloves
	[6474] = {},	-- Pattern: Deviate Scale Cloak
	[5973] = {},	-- Pattern: Barbaric Leggings
	[5789] = {},	-- Pattern: Murloc Scale Bracers
	[5788] = {},	-- Pattern: Thick Murloc Armor
	[5787] = {},	-- Pattern: Murloc Scale Breastplate
	[5786] = {},	-- Pattern: Murloc Scale Belt
	[5083] = { quest=true, npc="Veren Tallstrider"}, -- Pattern: Kodo Hide Bag
};

-- merge into VI_ItemInfo table
for k in pairs(LeatherworkingInfo) do
	VI_ItemInfo[k] = LeatherworkingInfo[k];
end;

