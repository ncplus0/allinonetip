------------------------------------------------------
-- Jewelcrafting_Info.lua
------------------------------------------------------
-- TBC ONLY: Jewelcrafting is a new profession introduced in
-- The Burning Crusade. These are the reputation-gated meta gem
-- cut designs sold by faction quartermasters (as opposed to
-- recipes taught directly by a Jewelcrafting trainer).
------------------------------------------------------

local JewelcraftingInfo = {

	[25904] = { note=VI.REQ_STANDING.."The Sha'tar - "..VI.REQ_FACTION_FRIENDLY }, -- Design: Insightful Earthstorm Diamond
	[25902] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_HONORED }, -- Design: Powerful Earthstorm Diamond
	[25903] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_REVERED }, -- Design: Bracing Earthstorm Diamond
	[25908] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_HONORED }, -- Design: Swift Skyfire Diamond
	[25910] = { note=VI.REQ_STANDING.."Keepers of Time - "..VI.REQ_FACTION_HONORED }, -- Design: Enigmatic Skyfire Diamond
	[23138] = { note=VI.REQ_STANDING.."Lower City - "..VI.REQ_FACTION_FRIENDLY }, -- Design: Potent Flame Spessarite
	[24175] = { note=VI.REQ_STANDING.."Lower City - "..VI.REQ_FACTION_REVERED }, -- Design: Pendant of Thawing
	[33157] = { note=VI.REQ_STANDING.."Lower City - "..VI.REQ_FACTION_REVERED }, -- Design: Falling Star
	[24179] = { note=VI.REQ_STANDING.."Lower City - "..VI.REQ_FACTION_REVERED }, -- Design: Felsteel Boar
	[35502] = { note=VI.REQ_STANDING.."Shattered Sun Offensive - "..VI.REQ_FACTION_REVERED }, -- Design: Eternal Earthstorm Diamond
	[35505] = { note=VI.REQ_STANDING.."Shattered Sun Offensive - "..VI.REQ_FACTION_REVERED }, -- Design: Ember Skyfire Diamond
	-- TBC: The Consortium (Karaaz, Netherstorm; Paulsta'ats, Nagrand)
	[23134] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_HONORED }, -- Design: Delicate Blood Garnet
	[23155] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_HONORED }, -- Design: Lustrous Azure Moonstone
	[23150] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_HONORED }, -- Design: Thick Golden Draenite
	[33156] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_REVERED }, -- Design: Crimson Sun
	[33305] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_REVERED }, -- Design: Don Julio's Heart
	[24178] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_REVERED }, -- Design: Pendant of the Null Rune
	[32412] = { note=VI.REQ_STANDING.."The Consortium - "..VI.REQ_FACTION_EXALTED }, -- Design: Relentless Earthstorm Diamond
	-- TBC: The Aldor (Quartermaster Endarin, Shattrath City)
	[23149] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_FRIENDLY }, -- Design: Gleaming Golden Draenite
	[23145] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_HONORED }, -- Design: Royal Shadow Draenite
	[24177] = { note=VI.REQ_STANDING.."The Aldor - "..VI.REQ_FACTION_REVERED }, -- Design: Pendant of Shadow's End
	-- TBC: Cenarion Expedition (Fedryen Swiftspear, Zangarmarsh)
	[24183] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_REVERED }, -- Figurine - Nightseye Panther
	[31402] = { note=VI.REQ_STANDING.."Cenarion Expedition - "..VI.REQ_FACTION_EXALTED }, -- Design: The Natural Ward
	-- TBC: The Scryers (Quartermaster Enuril, Shattrath City)
	[23133] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_FRIENDLY }, -- Design: Runed Blood Garnet
	[23143] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_HONORED }, -- Design: Dazzling Deep Peridot
	[24176] = { note=VI.REQ_STANDING.."The Scryers - "..VI.REQ_FACTION_REVERED }, -- Design: Pendant of Withering
	-- TBC: Honor Hold / Thrallmar (faction-specific item IDs)
	[31359] = { note=VI.REQ_STANDING.."Honor Hold / Thrallmar - "..VI.REQ_FACTION_FRIENDLY }, -- Design: Enduring Deep Peridot
	[24180] = { note=VI.REQ_STANDING.."Honor Hold / Thrallmar - "..VI.REQ_FACTION_REVERED }, -- Figurine - Dawnstone Crab
	-- TBC: Keepers of Time (Alurmi, Tanaris)
	[33160] = { note=VI.REQ_STANDING.."Keepers of Time - "..VI.REQ_FACTION_HONORED }, -- Design: Facet of Eternity
	[24174] = { note=VI.REQ_STANDING.."Keepers of Time - "..VI.REQ_FACTION_REVERED }, -- Design: Pendant of Frozen Flame
	[33158] = { note=VI.REQ_STANDING.."Keepers of Time - "..VI.REQ_FACTION_REVERED }, -- Design: Stone of Blades
	[24181] = { note=VI.REQ_STANDING.."Keepers of Time - "..VI.REQ_FACTION_REVERED }, -- Figurine - Living Ruby Serpent
	-- TBC: The Sha'tar (Almaador, Shattrath City)
	[30826] = { note=VI.REQ_STANDING.."The Sha'tar - "..VI.REQ_FACTION_HONORED }, -- Design: Ring of Arcane Shielding
	[33155] = { note=VI.REQ_STANDING.."The Sha'tar - "..VI.REQ_FACTION_HONORED }, -- Design: Kailee's Rose
	[33159] = { note=VI.REQ_STANDING.."The Sha'tar - "..VI.REQ_FACTION_REVERED }, -- Design: Blood of Amber
	[24182] = { note=VI.REQ_STANDING.."The Sha'tar - "..VI.REQ_FACTION_REVERED }, -- Figurine - Talasite Owl
	-- TBC: The Violet Eye (Apprentice Darius, Deadwind Pass)
	[31401] = { note=VI.REQ_STANDING.."The Violet Eye - "..VI.REQ_FACTION_HONORED }, -- Design: The Frozen Eye

};

-- merge into VI_ItemInfo table
for k in pairs(JewelcraftingInfo) do
	VI_ItemInfo[k] = JewelcraftingInfo[k];
end;
