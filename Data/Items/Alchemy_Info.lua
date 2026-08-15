------------------------------------------------------
-- Alchemy_Info.lua
------------------------------------------------------

local AlchemyInfo = { -- Alchemy Items

	[20761] = { note=VI.REQ_STANDING.."Thorium Brotherhood - "..VI.REQ_FACTION_FRIENDLY }, -- Recipe: Transmute Elemental Fire
	[13484] = { note=VI.REQ_STANDING.."Timbermaw Hold - "..VI.REQ_FACTION_FRIENDLY }, -- Recipe: Transmute Earth to Water	
	-- TBC: The Scryers (Quartermaster Enuril, Shattrath City)
	[22908] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_REVERED }, -- Recipe: Elixir of Major Firepower
	-- TBC: Honor Hold / Thrallmar (faction-specific item IDs)
	[22905] = { note=VI.REQ_STANDING.."Honor Hold - "..VI.REQ_FACTION_HONORED }, -- Recipe: Elixir of Major Agility (Alliance)
	[24001] = { note=VI.REQ_STANDING.."Thrallmar - "..VI.REQ_FACTION_HONORED }, -- Recipe: Elixir of Major Agility (Horde)
	[25870] = { note=VI.REQ_STANDING.."Honor Hold - "..VI.REQ_FACTION_HONORED }, -- Recipe: Transmute Skyfire Diamond (Alliance)
	[29232] = { note=VI.REQ_STANDING.."Thrallmar - "..VI.REQ_FACTION_HONORED }, -- Recipe: Transmute Skyfire Diamond (Horde)
	-- TBC: Kurenai / The Mag'har (faction-specific item IDs)
	[22917] = { note=VI.REQ_STANDING.."Kurenai - "..VI.REQ_FACTION_REVERED }, -- Recipe: Transmute Primal Fire to Earth (Alliance)
	[30443] = { note=VI.REQ_STANDING.."The Mag'har - "..VI.REQ_FACTION_REVERED }, -- Recipe: Transmute Primal Fire to Earth (Horde)
	-- TBC: Cenarion Expedition (Fedryen Swiftspear, Zangarmarsh)
	[32070] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_HONORED }, -- Recipe: Earthen Elixir
	[25869] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_HONORED }, -- Recipe: Transmute Earthstorm Diamond
	[22918] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_REVERED }, -- Recipe: Transmute Primal Water to Air
	[22922] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_EXALTED }, -- Recipe: Major Nature Protection Potion
	-- TBC: Lower City (Nakodu, Shattrath City)
	[22910] = { note=VI.REQ_STANDING.."Lower City - "..VI.REQ_FACTION_REVERED }, -- Recipe: Elixir of Major Shadow Power
	-- TBC: Shattered Sun Offensive (Eldara Dawnrunner, Isle of Quel'Danas)
	[35755] = { note=VI.REQ_STANDING.."Shattered Sun Offensive - "..VI.REQ_FACTION_EXALTED }, -- Recipe: Assassin's Alchemist Stone
	[35752] = { note=VI.REQ_STANDING.."Shattered Sun Offensive - "..VI.REQ_FACTION_EXALTED }, -- Recipe: Guardian's Alchemist Stone
	[35754] = { note=VI.REQ_STANDING.."Shattered Sun Offensive - "..VI.REQ_FACTION_EXALTED }, -- Recipe: Redeemer's Alchemist Stone
	[35753] = { note=VI.REQ_STANDING.."Shattered Sun Offensive - "..VI.REQ_FACTION_EXALTED }, -- Recipe: Sorcerer's Alchemist Stone
	-- TBC: The Sha'tar (Almaador, Shattrath City)
	[13517] = { note=VI.REQ_STANDING.."The Sha'tar - "..VI.REQ_FACTION_REVERED }, -- Recipe: Alchemist's Stone
	[22915] = { note=VI.REQ_STANDING.."The Sha'tar - "..VI.REQ_FACTION_REVERED }, -- Recipe: Transmute Primal Air to Fire
	-- TBC: Sporeggar (Mycah, Zangarmarsh)
	[22916] = { note=VI.REQ_STANDING.."Sporeggar - "..VI.REQ_FACTION_REVERED.." (25 Glowcap, not gold)" }, -- Recipe: Transmute Primal Earth to Water
	[22906] = { note=VI.REQ_STANDING.."Sporeggar - "..VI.REQ_FACTION_EXALTED.." (30 Glowcap, not gold)" }, -- Recipe: Shrouding Potion
	[18257] = { drop=true }, -- Recipe: Major Rejuvenation Potion
	[14634] = {},	-- Recipe: Frost Oil
	[13522] = { drop=true }, -- Recipe: Flask of Chromatic Resistance
	[13521] = { drop=true }, -- Recipe: Flask of Supreme Power
	[13520] = { drop=true }, -- Recipe: Flask of Distilled Wisdom
	[13519] = { drop=true }, -- Recipe: Flask of the Titans
	[13497] = { drop=true },
	[13495] = { drop=true }, -- Recipe: Greater Frost Protection Potion
	[13493] = { drop=true, note="Duskwood, Feralas, The Hinterlands, or Ashenvale." },	-- Recipe: Greater Arcane Elixir
	[13483] = { note="Barkeeper, The Grim Guzzler Tavern" }, -- Recipe: Transmute Fire to Earth
	[13480] = {},	-- Recipe: Major Healing Potion
	[13479] = { drop=true , note="The Cathedral, at Tyr's Hand" },	-- Recipe: Elixir of the Sages
	[13478] = {},	-- Recipe: Elixir of Superior Defense
	[13477] = {},	-- Recipe: Superior Mana Potion
	[12958] = {},	-- Recipe: Transmute Arcanite
	[9305] = {},	-- Recipe: Transmute Mithril to Truesilver
	[9304] = {},	-- Recipe: Transmute Iron to Gold
	[9303] = {},	-- Recipe: Philosopher's Stone
	[9302] = {},	-- Recipe: Ghost Dye
	[9301] = {},	-- Recipe: Elixir of Shadow Power
	[9300] = {},	-- Recipe: Elixir of Demonslaying
	[6068] = {},	-- Recipe: Shadow Oil
	[6057] = {},	-- Recipe: Nature Protection Potion
	[6056] = {},	-- Recipe: Frost Protection Potion
	[6055] = {},	-- Recipe: Fire Protection Potion
	[6054] = {},	-- Recipe: Shadow Protection Potion
	[6053] = {},	-- Recipe: Holy Protection Potion
	[5643] = {},	-- Recipe: Great Rage Potion
	[5642] = {},	-- Recipe: Free Action Potion
	[5640] = {},	-- Recipe: Rage Potion

};

-- merge into VI_ItemInfo table
for k in pairs(AlchemyInfo) do
	VI_ItemInfo[k] = AlchemyInfo[k];
end;
