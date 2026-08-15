------------------------------------------------------
-- ReputationCost/Data.lua (AllInOneTip)
------------------------------------------------------
-- None of VendorInfo / Recipes / GatheringClassic /
-- Item Locator track "how much reputation does this cost"
-- (i.e. which faction standing a vendor requires before they'll
-- sell you a recipe). This file adds that missing piece.
--
-- Data is keyed by the exact in-game name of the recipe/item
-- (case-insensitive), because that's something we can source
-- reliably from public guides without needing every item ID.
--
-- COVERAGE:
--   TBC Classic  - sourced from Warcraft Tavern's "Profession
--                  Recipes From Factions & Reputation" guide
--                  (Alchemy, Blacksmithing, Enchanting,
--                  Engineering, Jewelcrafting, Leatherworking,
--                  Tailoring). Reasonably complete.
--   Classic Era  - Thorium Brotherhood, Timbermaw Hold, Argent Dawn,
--                  Zandalar Tribe, and Cenarion Circle profession
--                  recipes are included. Hydraxian Waterlords has no
--                  profession recipes (Molten Core Quintessence items
--                  only, not reputation-cost-relevant to a tooltip).
--                  Other Vanilla factions (e.g. Bloodsail Buccaneers,
--                  Ravenholdt, Brood of Nozdormu) aren't in yet -
--                  tell me which ones matter to you and I'll add them
--                  with the same sourcing care.
------------------------------------------------------
local ADDON_NAME, ns = (...), AllInOneTip.ReputationCost
ns.RepCost = ns.RepCost or {}
local DB = {}
ns.RepCost.DB = DB

local function Add(name, faction, standing, profession, skill, price, expac)
	local key = string.lower(name)
	DB[key] = DB[key] or {}
	table.insert(DB[key], {
		faction = faction,
		standing = standing,
		profession = profession,
		skill = skill,
		price = price,
		expac = expac,
	})
end
ns.RepCost.Add = Add

------------------------------------------------------
-- TBC CLASSIC
------------------------------------------------------

-- Alchemy
Add("Elixir of Major Agility", "Honor Hold/Thrallmar", "Honored", "Alchemy", 330, "5g", "TBC")
Add("Transmute: Skyfire Diamond", "Honor Hold/Thrallmar", "Honored", "Alchemy", 350, "8g", "TBC")
Add("Transmute: Primal Earth to Water", "Sporeggar", "Revered", "Alchemy", 350, "25 Glowcaps", "TBC")
Add("Shrouding Potion", "Sporeggar", "Exalted", "Alchemy", 335, "30 Glowcaps", "TBC")
Add("Transmute: Earthstorm Diamond", "Cenarion Expedition", "Honored", "Alchemy", 350, "8g", "TBC")
Add("Transmute: Primal Water to Air", "Cenarion Expedition", "Revered", "Alchemy", 350, "8g", "TBC")
Add("Major Nature Protection Potion", "Cenarion Expedition", "Exalted", "Alchemy", 360, "10g", "TBC")
Add("Flask of Distilled Wisdom", "Cenarion Expedition", "Exalted", "Alchemy", 300, "4g", "TBC")
Add("Transmute: Primal Fire to Earth", "Kurenai", "Revered", "Alchemy", 350, "8g", "TBC")
Add("Elixir of Major Firepower", "Scryers", "Revered", "Alchemy", 345, "6g", "TBC")
Add("Elixir of Major Shadow Power", "Lower City", "Revered", "Alchemy", 350, "8g", "TBC")
Add("Flask of Chromatic Resistance", "Lower City", "Exalted", "Alchemy", 300, "4g", "TBC")
Add("Transmute: Primal Air to Fire", "The Sha'tar", "Revered", "Alchemy", 350, "8g", "TBC")
Add("Alchemist's Stone", "The Sha'tar", "Revered", "Alchemy", 350, "8g", "TBC")
Add("Flask of the Titans", "The Sha'tar", "Exalted", "Alchemy", 300, "4g", "TBC")

-- Blacksmithing
Add("Felsteel Shield Spike", "Honor Hold/Thrallmar", "Exalted", "Blacksmithing", 360, "6g", "TBC")
Add("Adamantite Sharpening Stone", "Cenarion Expedition", "Honored", "Blacksmithing", 350, "6g", "TBC")
Add("Adamantite Weightstone", "Cenarion Expedition", "Honored", "Blacksmithing", 350, "6g", "TBC")
Add("Greater Rune of Warding", "Cenarion Expedition", "Honored", "Blacksmithing", 350, "6g", "TBC")
Add("Wildguard Helm", "Cenarion Expedition", "Revered", "Blacksmithing", 375, "24g", "TBC")
Add("Wildguard Leggings", "Cenarion Expedition", "Revered", "Blacksmithing", 375, "24g", "TBC")
Add("Wildguard Breastplate", "Cenarion Expedition", "Exalted", "Blacksmithing", 375, "24g", "TBC")
Add("Flamebane Bracers", "Aldor", "Friendly", "Blacksmithing", 350, "6g", "TBC")
Add("Flamebane Gloves", "Aldor", "Honored", "Blacksmithing", 360, "6g", "TBC")
Add("Flamebane Breastplate", "Aldor", "Revered", "Blacksmithing", 365, "8g", "TBC")
Add("Flamebane Helm", "Aldor", "Exalted", "Blacksmithing", 355, "6g", "TBC")
Add("Enchanted Adamantite Belt", "Scryers", "Friendly", "Blacksmithing", 355, "6g", "TBC")
Add("Enchanted Adamantite Boots", "Scryers", "Honored", "Blacksmithing", 355, "6g", "TBC")
Add("Enchanted Adamantite Breastplate", "Scryers", "Revered", "Blacksmithing", 360, "6g", "TBC")
Add("Enchanted Adamantite Leggings", "Scryers", "Exalted", "Blacksmithing", 365, "8g", "TBC")

-- Enchanting
Add("Enchant Bracer - Superior Healing", "Honor Hold/Thrallmar", "Friendly", "Enchanting", 325, "6g", "TBC")
Add("Enchant Chest - Exceptional Stats", "Honor Hold/Thrallmar", "Revered", "Enchanting", 345, "6g", "TBC")
Add("Enchant Gloves - Spell Strike", "Cenarion Expedition", "Revered", "Enchanting", 360, "8g", "TBC")
Add("Enchant Cloak - Spell Penetration", "The Consortium", "Friendly", "Enchanting", 325, "4g", "TBC")
Add("Enchant Gloves - Major Healing", "The Sha'tar", "Honored", "Enchanting", 350, "6g", "TBC")
Add("Enchant Weapon - Major Healing", "The Sha'tar", "Revered", "Enchanting", 350, "6g", "TBC")
Add("Enchant Ring - Healing Power", "The Sha'tar", "Revered", "Enchanting", 370, "10g", "TBC")

-- Engineering
Add("Green Smoke Flare", "Cenarion Expedition", "Friendly", "Engineering", 335, "6g", "TBC")

-- Jewelcrafting
Add("Enduring Deep Peridot", "Honor Hold/Thrallmar", "Friendly", "Jewelcrafting", 315, "6g", "TBC")
Add("Dawnstone Crab", "Honor Hold/Thrallmar", "Revered", "Jewelcrafting", 370, "12g", "TBC")
Add("Figurine - Nightseye Panther", "Cenarion Expedition", "Revered", "Jewelcrafting", 370, "12g", "TBC")
Add("The Natural Ward", "Cenarion Expedition", "Exalted", "Jewelcrafting", 375, "12g", "TBC")
Add("Gleaming Golden Draenite", "Aldor", "Friendly", "Jewelcrafting", 305, "5g", "TBC")
Add("Royal Shadow Draenite", "Aldor", "Honored", "Jewelcrafting", 305, "5g", "TBC")
Add("Pendant of Shadow's End", "Aldor", "Revered", "Jewelcrafting", 360, "12g", "TBC")
Add("Runed Blood Garnet", "Scryers", "Friendly", "Jewelcrafting", 315, "6g", "TBC")
Add("Dazzling Deep Peridot", "Scryers", "Honored", "Jewelcrafting", 325, "6g", "TBC")
Add("Pendant of Withering", "Scryers", "Revered", "Jewelcrafting", 360, "12g", "TBC")
Add("Potent Flame Spessarite", "Lower City", "Friendly", "Jewelcrafting", 325, "6g", "TBC")
Add("Pendant of Thawing", "Lower City", "Revered", "Jewelcrafting", 360, "12g", "TBC")
Add("Felsteel Boar", "Lower City", "Revered", "Jewelcrafting", 370, "12g", "TBC")
Add("Insightful Earthstorm Diamond", "The Sha'tar", "Friendly", "Jewelcrafting", 365, "12g", "TBC")
Add("Ring of Arcane Shielding", "The Sha'tar", "Honored", "Jewelcrafting", 360, "12g", "TBC")
Add("Luminous Flame Spessarite", "The Consortium", "Friendly", "Jewelcrafting", 305, "5g", "TBC")
Add("Shifting Shadow Draenite", "The Consortium", "Friendly", "Jewelcrafting", 315, "6g", "TBC")
Add("Thick Golden Draenite", "The Consortium", "Honored", "Jewelcrafting", 315, "6g", "TBC")
Add("Delicate Blood Garnet", "The Consortium", "Honored", "Jewelcrafting", 325, "6g", "TBC")
Add("Lustrous Azure Moonstone", "The Consortium", "Honored", "Jewelcrafting", 325, "6g", "TBC")
Add("Swift Skyfire Diamond", "The Consortium", "Honored", "Jewelcrafting", 365, "12g", "TBC")
Add("Pendant of the Null Rune", "The Consortium", "Revered", "Jewelcrafting", 360, "12g", "TBC")
Add("The Frozen Eye", "The Violet Eye", "Honored", "Jewelcrafting", 375, "12g", "TBC")

-- Leatherworking
Add("Felstalker Belt", "Honor Hold/Thrallmar", "Friendly", "Leatherworking", 350, "12g", "TBC")
Add("Cobrahide Leg Armor", "Honor Hold/Thrallmar", "Honored", "Leatherworking", 335, "6g", "TBC")
Add("Felstalker Bracers", "Honor Hold/Thrallmar", "Honored", "Leatherworking", 360, "16g", "TBC")
Add("Felstalker Breastplate", "Honor Hold/Thrallmar", "Honored", "Leatherworking", 360, "16g", "TBC")
Add("Nethercobra Leg Armor", "Honor Hold/Thrallmar", "Exalted", "Leatherworking", 365, "12g", "TBC")
Add("Heavy Clefthoof Boots", "Cenarion Expedition", "Friendly", "Leatherworking", 355, "14g", "TBC")
Add("Clefthide Leg Armor", "Cenarion Expedition", "Honored", "Leatherworking", 335, "6g", "TBC")
Add("Heavy Clefthoof Leggings", "Cenarion Expedition", "Honored", "Leatherworking", 355, "14g", "TBC")
Add("Heavy Clefthoof Vest", "Cenarion Expedition", "Honored", "Leatherworking", 360, "16g", "TBC")
Add("Nethercleft Leg Armor", "Cenarion Expedition", "Exalted", "Leatherworking", 365, "12g", "TBC")
Add("Blastguard Belt", "Aldor", "Honored", "Leatherworking", 350, "8g", "TBC")
Add("Flamescale Belt", "Aldor", "Honored", "Leatherworking", 350, "8g", "TBC")
Add("Vindicator's Armor Kit", "Aldor", "Revered", "Leatherworking", 325, "5g", "TBC")
Add("Flamescale Boots", "Aldor", "Revered", "Leatherworking", 350, "8g", "TBC")
Add("Blastguard Boots", "Aldor", "Revered", "Leatherworking", 350, "8g", "TBC")
Add("Blastguard Pants", "Aldor", "Exalted", "Leatherworking", 350, "8g", "TBC")
Add("Flamescale Leggings", "Aldor", "Exalted", "Leatherworking", 350, "8g", "TBC")
Add("Enchanted Clefthoof Boots", "Scryers", "Honored", "Leatherworking", 350, "8g", "TBC")
Add("Enchanted Felscale Gloves", "Scryers", "Honored", "Leatherworking", 350, "8g", "TBC")
Add("Magister's Armor Kit", "Scryers", "Revered", "Leatherworking", 325, "5g", "TBC")
Add("Enchanted Felscale Boots", "Scryers", "Revered", "Leatherworking", 350, "8g", "TBC")
Add("Enchanted Clefthoof Gloves", "Scryers", "Revered", "Leatherworking", 350, "8g", "TBC")
Add("Enchanted Felscale Leggings", "Scryers", "Exalted", "Leatherworking", 350, "8g", "TBC")
Add("Enchanted Clefthoof Leggings", "Scryers", "Exalted", "Leatherworking", 350, "8g", "TBC")
Add("Drums of Battle", "The Sha'tar", "Exalted", "Leatherworking", 365, "12g", "TBC")
Add("Netherfury Belt", "Kurenai", "Friendly", "Leatherworking", 340, "12g", "TBC")
Add("Reinforced Mining Bag", "Kurenai", "Honored", "Leatherworking", 325, "5g", "TBC")
Add("Netherfury Leggings", "Kurenai", "Honored", "Leatherworking", 340, "12g", "TBC")
Add("Netherfury Boots", "Kurenai", "Revered", "Leatherworking", 350, "12g", "TBC")
Add("Fel Leather Gloves", "The Consortium", "Friendly", "Leatherworking", 340, "12g", "TBC")
Add("Fel Leather Boots", "The Consortium", "Honored", "Leatherworking", 350, "14g", "TBC")
Add("Fel Leather Leggings", "The Consortium", "Revered", "Leatherworking", 350, "14g", "TBC")

-- Tailoring
Add("Flameheart Bracers", "Aldor", "Friendly", "Tailoring", 350, "6g", "TBC")
Add("Silver Spellthread", "Aldor", "Honored", "Tailoring", 335, "6g", "TBC")
Add("Flameheart Gloves", "Aldor", "Honored", "Tailoring", 360, "8g", "TBC")
Add("Flameheart Vest", "Aldor", "Exalted", "Tailoring", 370, "10g", "TBC")
Add("Golden Spellthread", "Aldor", "Exalted", "Tailoring", 375, "36g", "TBC")
Add("Mystic Spellthread", "Scryers", "Honored", "Tailoring", 335, "6g", "TBC")
Add("Runic Spellthread", "Scryers", "Exalted", "Tailoring", 375, "36g", "TBC")
Add("Cloak of Arcane Evasion", "Lower City", "Honored", "Tailoring", 350, "6g", "TBC")
Add("Bag of Jewels", "The Consortium", "Honored", "Tailoring", 340, "4g", "TBC")

------------------------------------------------------
-- CLASSIC ERA (partial - see coverage note above)
------------------------------------------------------

-- Thorium Brotherhood (Blackrock Depths / Searing Gorge)
Add("Formula: Enchant Weapon - Strength", "Thorium Brotherhood", "Friendly", "Enchanting", nil, nil, "Vanilla")
Add("Plans: Dark Iron Bracers", "Thorium Brotherhood", "Friendly", "Blacksmithing", nil, nil, "Vanilla")
Add("Pattern: Corehound Boots", "Thorium Brotherhood", "Friendly", "Leatherworking", nil, nil, "Vanilla")
Add("Pattern: Molten Helm", "Thorium Brotherhood", "Friendly", "Leatherworking", nil, nil, "Vanilla")
Add("Pattern: Flarecore Gloves", "Thorium Brotherhood", "Friendly", "Tailoring", nil, nil, "Vanilla")
Add("Recipe: Transmute Elemental Fire", "Thorium Brotherhood", "Friendly", "Alchemy", nil, nil, "Vanilla")
Add("Pattern: Flarecore Mantle", "Thorium Brotherhood", "Honored", "Tailoring", nil, nil, "Vanilla")
Add("Pattern: Flarecore Robe", "Thorium Brotherhood", "Honored", "Tailoring", nil, nil, "Vanilla")
Add("Pattern: Black Dragonscale Boots", "Thorium Brotherhood", "Honored", "Leatherworking", nil, nil, "Vanilla")
Add("Pattern: Lava Belt", "Thorium Brotherhood", "Honored", "Leatherworking", nil, nil, "Vanilla")
Add("Plans: Fiery Chain Girdle", "Thorium Brotherhood", "Honored", "Blacksmithing", nil, nil, "Vanilla")
Add("Plans: Dark Iron Helm", "Thorium Brotherhood", "Honored", "Blacksmithing", nil, nil, "Vanilla")
Add("Plans: Dark Iron Reaver", "Thorium Brotherhood", "Honored", "Blacksmithing", nil, nil, "Vanilla")
Add("Plans: Dark Iron Destroyer", "Thorium Brotherhood", "Honored", "Blacksmithing", nil, nil, "Vanilla")
Add("Formula: Enchant Weapon - Mighty Spirit", "Thorium Brotherhood", "Honored", "Enchanting", nil, nil, "Vanilla")
Add("Plans: Sulfuron Hammer", "Thorium Brotherhood", "Exalted", "Blacksmithing", nil, nil, "Vanilla")

-- Timbermaw Hold (Felwood / Winterspring caves)
Add("Recipe: Transmute Earth to Water", "Timbermaw Hold", "Friendly", "Alchemy", nil, "1g", "Vanilla")
Add("Formula: Enchant 2H Weapon - Agility", "Timbermaw Hold", "Friendly", "Enchanting", 290, "2g50s", "Vanilla")
Add("Pattern: Warbear Harness", "Timbermaw Hold", "Friendly", "Leatherworking", 275, "1g60s", "Vanilla")
Add("Pattern: Warbear Woolies", "Timbermaw Hold", "Friendly", "Leatherworking", 285, "2g", "Vanilla")
Add("Formula: Enchant Weapon - Agility", "Timbermaw Hold", "Honored", "Enchanting", 290, "3g", "Vanilla")
Add("Pattern: Might of the Timbermaw", "Timbermaw Hold", "Honored", "Leatherworking", 290, "2g20s", "Vanilla")
Add("Pattern: Wisdom of the Timbermaw", "Timbermaw Hold", "Honored", "Tailoring", 290, "2g20s", "Vanilla")
Add("Plans: Heavy Timbermaw Belt", "Timbermaw Hold", "Honored", "Blacksmithing", 290, "2g20s", "Vanilla")
Add("Pattern: Mantle of the Timbermaw", "Timbermaw Hold", "Revered", "Tailoring", 300, "4g", "Vanilla")
Add("Plans: Heavy Timbermaw Boots", "Timbermaw Hold", "Revered", "Blacksmithing", 300, "4g", "Vanilla")
Add("Pattern: Timbermaw Brawlers", "Timbermaw Hold", "Revered", "Leatherworking", 300, "4g", "Vanilla")

-- Argent Dawn (Eastern/Western Plaguelands)
Add("Pattern: Argent Boots", "Argent Dawn", "Honored", "Tailoring", nil, nil, "Vanilla")
Add("Pattern: Dawn Treaders", "Argent Dawn", "Honored", "Leatherworking", nil, nil, "Vanilla")
Add("Formula: Enchant Bracer - Mana Regeneration", "Argent Dawn", "Honored", "Enchanting", nil, nil, "Vanilla")
Add("Recipe: Transmute Air to Fire", "Argent Dawn", "Honored", "Alchemy", nil, nil, "Vanilla")
Add("Plans: Girdle of the Dawn", "Argent Dawn", "Honored", "Blacksmithing", nil, nil, "Vanilla")
Add("Formula: Powerful Anti-Venom", "Argent Dawn", "Honored", "First Aid", nil, nil, "Vanilla")
Add("Formula: Enchant Bracer - Healing", "Argent Dawn", "Revered", "Enchanting", nil, nil, "Vanilla")
Add("Plans: Gloves of the Dawn", "Argent Dawn", "Revered", "Blacksmithing", nil, nil, "Vanilla")
Add("Pattern: Golden Mantle of the Dawn", "Argent Dawn", "Revered", "Leatherworking", nil, nil, "Vanilla")
Add("Pattern: Argent Shoulders", "Argent Dawn", "Revered", "Tailoring", nil, nil, "Vanilla")

-- Zandalar Tribe (Zul'Gurub / Yojamba Isle)
Add("Pattern: Bloodvine Boots", "Zandalar Tribe", "Friendly", "Tailoring", nil, "5g", "Vanilla")
Add("Pattern: Primal Batskin Bracers", "Zandalar Tribe", "Friendly", "Leatherworking", nil, "5g", "Vanilla")
Add("Plans: Bloodsoul Gauntlets", "Zandalar Tribe", "Friendly", "Blacksmithing", nil, "5g", "Vanilla")
Add("Plans: Darksoul Shoulders", "Zandalar Tribe", "Friendly", "Blacksmithing", nil, "5g", "Vanilla")
Add("Schematic: Bloodvine Lens", "Zandalar Tribe", "Friendly", "Engineering", nil, "5g", "Vanilla")
Add("Recipe: Greater Dreamless Sleep", "Zandalar Tribe", "Friendly", "Alchemy", nil, "5g", "Vanilla")
Add("Formula: Brilliant Mana Oil", "Zandalar Tribe", "Friendly", "Alchemy", nil, "4g", "Vanilla")
Add("Pattern: Bloodvine Leggings", "Zandalar Tribe", "Honored", "Tailoring", nil, "5g", "Vanilla")
Add("Pattern: Primal Batskin Gloves", "Zandalar Tribe", "Honored", "Leatherworking", nil, "5g", "Vanilla")
Add("Pattern: Blood Tiger Shoulders", "Zandalar Tribe", "Honored", "Leatherworking", nil, "5g", "Vanilla")
Add("Plans: Bloodsoul Shoulders", "Zandalar Tribe", "Honored", "Blacksmithing", nil, "5g", "Vanilla")
Add("Plans: Darksoul Leggings", "Zandalar Tribe", "Honored", "Blacksmithing", nil, "5g", "Vanilla")
Add("Schematic: Bloodvine Goggles", "Zandalar Tribe", "Honored", "Engineering", nil, "12g", "Vanilla")
Add("Recipe: Major Troll's Blood Potion", "Zandalar Tribe", "Honored", "Alchemy", nil, "5g", "Vanilla")
Add("Formula: Brilliant Wizard Oil", "Zandalar Tribe", "Honored", "Alchemy", nil, "4g", "Vanilla")
Add("Formula: Magnificent Trollshine", "Zandalar Tribe", "Honored", "Alchemy", nil, "4g", "Vanilla")
Add("Pattern: Bloodvine Vest", "Zandalar Tribe", "Revered", "Tailoring", nil, "5g", "Vanilla")
Add("Pattern: Primal Batskin Jerkin", "Zandalar Tribe", "Revered", "Leatherworking", nil, "5g", "Vanilla")
Add("Pattern: Blood Tiger Breastplate", "Zandalar Tribe", "Revered", "Leatherworking", nil, "5g", "Vanilla")
Add("Plans: Darksoul Breastplate", "Zandalar Tribe", "Revered", "Blacksmithing", nil, "5g", "Vanilla")
Add("Recipe: Mageblood Potion", "Zandalar Tribe", "Revered", "Alchemy", nil, "5g", "Vanilla")
Add("Recipe: Living Action Potion", "Zandalar Tribe", "Exalted", "Alchemy", nil, "5g", "Vanilla")

-- Cenarion Circle (Silithus / Ahn'Qiraj)
Add("Formula: Enchant Cloak - Greater Fire Resistance", "Cenarion Circle", "Friendly", "Enchanting", nil, nil, "Vanilla")
Add("Formula: Enchant Cloak - Greater Nature Resistance", "Cenarion Circle", "Honored", "Enchanting", nil, nil, "Vanilla")
Add("Plans: Ironvine Belt", "Cenarion Circle", "Friendly", "Blacksmithing", nil, nil, "Vanilla")
Add("Plans: Heavy Obsidian Belt", "Cenarion Circle", "Friendly", "Blacksmithing", nil, nil, "Vanilla")
Add("Plans: Ironvine Gloves", "Cenarion Circle", "Honored", "Blacksmithing", nil, nil, "Vanilla")
Add("Plans: Light Obsidian Belt", "Cenarion Circle", "Honored", "Blacksmithing", nil, nil, "Vanilla")
Add("Plans: Ironvine Breastplate", "Cenarion Circle", "Revered", "Blacksmithing", nil, nil, "Vanilla")
Add("Plans: Jagged Obsidian Shield", "Cenarion Circle", "Revered", "Blacksmithing", nil, nil, "Vanilla")
Add("Plans: Obsidian Mail Tunic", "Cenarion Circle", "Exalted", "Blacksmithing", nil, nil, "Vanilla")
Add("Pattern: Cenarion Herb Bag", "Cenarion Circle", "Friendly", "Tailoring", nil, nil, "Vanilla")
Add("Pattern: Sylvan Shoulders", "Cenarion Circle", "Friendly", "Tailoring", nil, nil, "Vanilla")
Add("Pattern: Sylvan Crown", "Cenarion Circle", "Honored", "Tailoring", nil, nil, "Vanilla")
Add("Pattern: Sylvan Vest", "Cenarion Circle", "Revered", "Tailoring", nil, nil, "Vanilla")
Add("Pattern: Satchel of Cenarius", "Cenarion Circle", "Revered", "Tailoring", nil, nil, "Vanilla")
Add("Pattern: Gaea's Embrace", "Cenarion Circle", "Revered", "Tailoring", nil, nil, "Vanilla")
Add("Pattern: Bramblewood Belt", "Cenarion Circle", "Friendly", "Leatherworking", nil, nil, "Vanilla")
Add("Pattern: Spitfire Bracers", "Cenarion Circle", "Friendly", "Leatherworking", nil, nil, "Vanilla")
Add("Pattern: Sandstalker Bracers", "Cenarion Circle", "Friendly", "Leatherworking", nil, nil, "Vanilla")
Add("Pattern: Sandstalker Gauntlets", "Cenarion Circle", "Honored", "Leatherworking", nil, nil, "Vanilla")
Add("Pattern: Bramblewood Boots", "Cenarion Circle", "Honored", "Leatherworking", nil, nil, "Vanilla")
Add("Pattern: Spitfire Gauntlets", "Cenarion Circle", "Honored", "Leatherworking", nil, nil, "Vanilla")
Add("Pattern: Spitfire Breastplate", "Cenarion Circle", "Revered", "Leatherworking", nil, nil, "Vanilla")
Add("Pattern: Sandstalker Breastplate", "Cenarion Circle", "Revered", "Leatherworking", nil, nil, "Vanilla")
Add("Pattern: Bramblewood Helm", "Cenarion Circle", "Revered", "Leatherworking", nil, nil, "Vanilla")
