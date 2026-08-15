------------------------------------------------------
-- Enchanting_Info.lua
------------------------------------------------------

local EnchantingInfo = { -- Enchanting Items

	[19444] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_FRIENDLY }, -- Formula: Enchant Weapon - Strength
	[19448] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_HONORED }, -- Formula: Enchant Weapon - Mighty Spirit
	[19449] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_REVERED }, -- Formula: Enchant Weapon - Mighty Intellect
	[22392] = { note=VI.REQ_STANDING.."Timbermaw Hold - "..VI.REQ_FACTION_FRIENDLY }, -- Formula: Enchant 2H Weapon - Agility
	[19445] = { note=VI.REQ_STANDING.."Timbermaw Hold - "..VI.REQ_FACTION_HONORED }, -- Formula: Enchant Weapon - Agility
	-- TBC: Honor Hold / Thrallmar (faction-specific item IDs, see Alliance.lua / Horde.lua)
	[22531] = { note=VI.REQ_STANDING.."Honor Hold - "..VI.REQ_FACTION_FRIENDLY }, -- Formula: Enchant Bracer - Superior Healing (Alliance)
	[24000] = { note=VI.REQ_STANDING.."Thrallmar - "..VI.REQ_FACTION_FRIENDLY }, -- Formula: Enchant Bracer - Superior Healing (Horde)
	[22547] = { note=VI.REQ_STANDING.."Honor Hold - "..VI.REQ_FACTION_REVERED }, -- Formula: Enchant Chest - Exceptional Stats (Alliance)
	[24003] = { note=VI.REQ_STANDING.."Thrallmar - "..VI.REQ_FACTION_REVERED }, -- Formula: Enchant Chest - Exceptional Stats (Horde)
	[20735] = { note=VI.REQ_STANDING.."Honor Hold / Thrallmar - "..VI.REQ_FACTION_EXALTED }, -- Formula: Enchant Cloak - Subtlety
	-- TBC: Cenarion Expedition (Fedryen Swiftspear, Zangarmarsh)
	[28271] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_REVERED }, -- Formula: Enchant Gloves - Spell Strike
	[33149] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_EXALTED }, -- Formula: Enchant Cloak - Stealth
	-- TBC: Keepers of Time (Alurmi, Tanaris)
	[22536] = { note=VI.REQ_STANDING.."Keepers of Time - "..VI.REQ_FACTION_HONORED }, -- Formula: Enchant Ring - Spellpower
	[28272] = { note=VI.REQ_STANDING.."Keepers of Time - "..VI.REQ_FACTION_HONORED }, -- Formula: Enchant Gloves - Major Spellpower
	[33152] = { note=VI.REQ_STANDING.."Keepers of Time - "..VI.REQ_FACTION_EXALTED }, -- Formula: Enchant Gloves - Superior Agility
	-- TBC: Lower City (Nakodu, Shattrath City)
	[22538] = { note=VI.REQ_STANDING.."Lower City - "..VI.REQ_FACTION_HONORED }, -- Formula: Enchant Ring - Stats
	[33148] = { note=VI.REQ_STANDING.."Lower City - "..VI.REQ_FACTION_EXALTED }, -- Formula: Enchant Cloak - Dodge
	-- TBC: Shattered Sun Offensive (Eldara Dawnrunner, Isle of Quel'Danas)
	[35500] = { note=VI.REQ_STANDING.."Shattered Sun Offensive - "..VI.REQ_FACTION_HONORED }, -- Formula: Enchant Chest - Defense
	[34872] = { note=VI.REQ_STANDING.."Shattered Sun Offensive - "..VI.REQ_FACTION_HONORED }, -- Formula: Void Shatter
	-- TBC: The Consortium (Karaaz, Paulsta'ats; Ythyar in Karazhan)
	[28274] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_FRIENDLY }, -- Formula: Enchant Cloak - Spell Penetration
	[22552] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_HONORED }, -- Formula: Enchant Weapon - Major Striking
	[22535] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_REVERED }, -- Formula: Enchant Ring - Striking
	-- TBC: The Sha'tar (Almaador, Shattrath City)
	[28273] = { note=VI.REQ_STANDING.."The Sha'tar - "..VI.REQ_FACTION_HONORED }, -- Formula: Enchant Gloves - Major Healing
	[28281] = { note=VI.REQ_STANDING.."The Sha'tar - "..VI.REQ_FACTION_REVERED }, -- Formula: Enchant Weapon - Major Healing
	[22537] = { note=VI.REQ_STANDING.."The Sha'tar - "..VI.REQ_FACTION_REVERED }, -- Formula: Enchant Ring - Healing Power
	[33153] = { note=VI.REQ_STANDING.."The Sha'tar - "..VI.REQ_FACTION_EXALTED }, -- Formula: Enchant Gloves - Threat
	[18260] = { drop=true },	-- Formula: Enchant Weapon - Healing Power
	[16243] = {},	-- Formula: Runed Arcanite Rod
	[16224] = {},	-- Formula: Enchant Cloak - Superior Defense
	[16221] = {},	-- Formula: Enchant Chest - Major Health
	[11223] = {},	-- Formula: Enchant Bracer - Deflection
	[11207] = { drop=true },	-- Formula: Enchant Weapon - Fiery Weapon
	[11163] = {},	-- Formula: Enchant Bracer - Lesser Deflection
	[11101] = {},	-- Formula: Enchant Bracer - Lesser Strength
	[11039] = {},	-- Formula: Enchant Cloak - Minor Agility
	[10940] = {},	-- Strange Dust
	[10938] = {},	-- Lesser Magic Essence
	[6377] = {},	-- Formula: Enchant Boots - Minor Agility
	[6349] = {},	-- Formula: Enchant 2H Weapon - Lesser Intellect
	[6346] = {},	-- Formula: Enchant Chest - Lesser Mana
	[6342] = {},	-- Formula: Enchant Chest - Minor Mana

};

-- merge into VI_ItemInfo table
for k in pairs(EnchantingInfo) do
	VI_ItemInfo[k] = EnchantingInfo[k];
end;

