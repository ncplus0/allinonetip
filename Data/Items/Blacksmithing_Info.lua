------------------------------------------------------
-- Blacksmithing_Info.lua
------------------------------------------------------

local BlacksmithingInfo = { -- Blacksmithing Items
	
	[22222] = { drop=true },	-- Plans: Thick Obsidian Breastplate
	[22220] = { drop=true },	-- Plans: Black Grasp of the Destroyer
	[20555] = { drop=true },	-- Plans: Darkrune Helm
	[18592] = { quest=true, npc="Lokhtos Darkbargainer" },	-- Plans: Sulfuron Hammer
	[17051] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_FRIENDLY }, -- Plans: Dark Iron Bracers
	[17049] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_HONORED }, -- Plans: Fiery Chain Girdle
	[19206] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_HONORED }, -- Plans: Dark Iron Helm
	[17060] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_HONORED }, -- Plans: Dark Iron Destroyer
	[17059] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_HONORED }, -- Plans: Dark Iron Reaver
	[17053] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_REVERED }, -- Plans: Fiery Chain Shoulders
	[17052] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_REVERED }, -- Plans: Dark Iron Leggings
	[19207] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_REVERED }, -- Plans: Dark Iron Gauntlets
	[19208] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_REVERED }, -- Plans: Black Amnesty
	[19209] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_REVERED }, -- Plans: Blackfury
	[20040] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_EXALTED }, -- Plans: Dark Iron Boots
	[19212] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_EXALTED }, -- Plans: Nightfall
	[19210] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_EXALTED }, -- Plans: Ebon Hand
	[19211] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_EXALTED }, -- Plans: Blackguard
	[19202] = { note=VI.REQ_STANDING.."Timbermaw Hold - "..VI.REQ_FACTION_HONORED }, -- Plans: Heavy Timbermaw Belt
	[19204] = { note=VI.REQ_STANDING.."Timbermaw Hold - "..VI.REQ_FACTION_REVERED }, -- Plans: Heavy Timbermaw Boots
	-- TBC: The Aldor (Quartermaster Endarin, Shattrath City)
	[23601] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_FRIENDLY }, -- Plans: Flamebane Bracers
	[23603] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_HONORED }, -- Plans: Flamebane Gloves
	[23604] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_REVERED }, -- Plans: Flamebane Breastplate
	[23602] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_EXALTED }, -- Plans: Flamebane Helm
	-- TBC: The Scryers (Quartermaster Enuril, Shattrath City)
	[23597] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_FRIENDLY }, -- Plans: Enchanted Adamantite Belt
	[23598] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_HONORED }, -- Plans: Enchanted Adamantite Boots
	[23599] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_REVERED }, -- Plans: Enchanted Adamantite Breastplate
	[23600] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_EXALTED }, -- Plans: Enchanted Adamantite Leggings
	-- TBC: Cenarion Expedition (Fedryen Swiftspear, Zangarmarsh)
	[23618] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_HONORED }, -- Plans: Adamantite Sharpening Stone
	[28632] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_HONORED }, -- Plans: Adamantite Weightstone
	[25526] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_HONORED }, -- Plans: Greater Rune of Warding
	[31391] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_EXALTED }, -- Plans: Wildguard Leggings
	[31392] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_EXALTED }, -- Plans: Wildguard Helm
	[31390] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_EXALTED }, -- Plans: Wildguard Breastplate
	-- TBC: The Violet Eye (Koren, Karazhan)
	[31393] = { note=VI.REQ_STANDING.."The Violet Eye - "..VI.REQ_FACTION_HONORED }, -- Plans: Iceguard Breastplate
	[31395] = { note=VI.REQ_STANDING.."The Violet Eye - "..VI.REQ_FACTION_HONORED }, -- Plans: Iceguard Helm
	[31394] = { note=VI.REQ_STANDING.."The Violet Eye - "..VI.REQ_FACTION_REVERED }, -- Plans: Iceguard Leggings
	-- TBC: Honor Hold / Thrallmar (faction-specific item IDs)
	[23619] = { note=VI.REQ_STANDING.."Honor Hold - "..VI.REQ_FACTION_EXALTED }, -- Plans: Felsteel Shield Spike (Alliance)
	[24002] = { note=VI.REQ_STANDING.."Thrallmar - "..VI.REQ_FACTION_EXALTED }, -- Plans: Felsteel Shield Spike (Horde)
	-- TBC: Ashtongue Deathsworn (Okuno, Black Temple)
	[32442] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_FRIENDLY }, -- Plans: Shadesteel Bracers
	[32444] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_FRIENDLY }, -- Plans: Shadesteel Girdle
	[32443] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_HONORED }, -- Plans: Shadesteel Greaves
	[32441] = { note=VI.REQ_STANDING.."Ashtongue Deathsworn - "..VI.REQ_FACTION_HONORED }, -- Plans: Shadesteel Sabots
	[18264] = { drop=true },	-- Plans: Elemental Sharpening Stone
	[12839] = { drop=true },	-- Plans: Heartseeker
	[12838] = { drop=true },	-- Plans: Arcanite Reaper
	[12837] = { drop=true },	-- Plans: Masterwork Stormhammer
	[12836] = { drop=true },	-- Plans: Frostguard
	[12835] = { drop=true },	-- Plans: Annihilator
	[12834] = { drop=true },	-- Plans: Arcanite Champion
	[12833] = { drop=true },	-- Plans: Hammer of the Titans
	[12828] = { drop=true, note="Random spawn, east side of map" }, -- Plans: Volcanic Hammer
	[12728] = { drop=true },	-- Plans: Invulnerable Mail
	[12717] = { drop=true, note="Random spawn in Ashenvale, Duskwood, Hinterlands and Feralas" }, 	-- Plans: Lionheart Helm
	[12716] = { drop=true }, 	-- Plans: Helm of the Great Chief
	[12703] = {},	-- Plans: Storm Gauntlets
	[12697] = { drop=true },	-- Plans: Radiant Boots
	[12694] = { drop=true },	-- Plans: Thorium Helm
	[12693] = { drop=true },	-- Plans: Thorium Boots
	[12692] = { drop=true, note="Random spawn in Ashenvale, Duskwood, Hinterlands and Feralas" },		-- Plans: Thorium Shield Spike
	[12164] = {},	-- Plans: Massive Iron Axe
	[12163] = {},	-- Plans: Moonsteel Broadsword
	[12162] = {},	-- Plans: Hardened Iron Shortsword
	[11612] = { drop=true },	-- Plans: Dark Iron Plate
	[11611] = { drop=true },	-- Plans: Dark Iron Sunderer
	[11610] = { drop=true, note="Random boss spawn" }, -- Plans: Dark Iron Pulverizer
	[10858] = {},	-- Plans: Solid Iron Maul
	[9367] = { quest=true, npc="Hank the Hammer" },	-- Plans: Golden Scale Gauntlets
	[7995] = {},	-- Plans: Mithril Scale Bracers
	[7991] = { drop=true, note="Random spawn in Ashenvale, Duskwood, Hinterlands and Feralas" }, 	-- Plans: Mithril Scale Shoulders
	[7989] = { drop=true },		-- Plans: Mithril Spurs
	[7982] = { quest=true, npc="Orokk Omosh" },	-- Plans: Barbaric Iron Gloves
	[7981] = { quest=true, npc="Orokk Omosh" },	-- Plans: Barbaric Iron Boots
	[7980] = { quest=true, npc="Orokk Omosh" },	-- Plans: Barbaric Iron Helm
	[7979] = { quest=true, npc="Orokk Omosh" },	-- Plans: Barbaric Iron Breastplate
	[7978] = { quest=true, npc="Orokk Omosh" },	-- Plans: Barbaric Iron Shoulders
	[6735] = { quest=true, npc="Tormus Deepforge" }, -- Plans: Ironforge Breastplate
	[6047] = {},	-- Plans: Golden Scale Coif
	[3875] = { drop=true },		-- Plans: Golden Scale Boots
	[3610] = { mobs="5-21" },	-- Plans: Gemmed Copper Gauntlets
	[3609] = { quest=true, npc="Tormus Deepforge", note="Also random drop from mobs 9-17" }, -- Plans: Copper Chain Vest
};

-- merge into VI_ItemInfo table
for k in pairs(BlacksmithingInfo) do
	VI_ItemInfo[k] = BlacksmithingInfo[k];
end;
