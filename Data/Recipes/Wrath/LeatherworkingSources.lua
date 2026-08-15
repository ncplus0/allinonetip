local ADDON_NAME, ns = (...), AllInOneTip.Recipes

-- Acquisition sources for Wrath Leatherworking recipes. Keyed by
-- crafting spell ID (same as LeatherworkingData.lua). Generated from
-- AllTheThings 5.2.14 data, 2026-08-10. PILOT - see LeatherworkingData.lua header.

local S = ns.NewSourceDB("LEATHERWORKING")

-- DATA_START (generated; do not hand-edit between markers)
S(8322, {{k="u"}}) -- Moonglow Vest
S(23399, {{k="v", item=18949, npc=4225}, {k="v", item=18949, npc=4589}}) -- Barbaric Bracers
S(9202, {{k="v", item=7451, npc=4225}, {k="v", item=7451, npc=4589}, {k="v", item=7451, npc=7852}, {k="v", item=7451, npc=7854}}) -- Green Whelp Bracers
S(6661, {{k="t"}}) -- Barbaric Harness
S(7151, {{k="t"}}) -- Barbaric Shoulders
S(24654, {{k="t"}}) -- Blue Dragonscale Leggings
S(9206, {{k="t"}}) -- Dusky Belt
S(9201, {{k="t"}}) -- Dusky Bracers
S(9196, {{k="t"}}) -- Dusky Leather Armor
S(9198, {{k="t"}}) -- Frost Leather Cloak
S(3774, {{k="t"}}) -- Green Leather Belt
S(3776, {{k="t"}}) -- Green Leather Bracers
S(7156, {{k="t"}}) -- Guardian Gloves
S(7147, {{k="t"}}) -- Guardian Pants
S(10558, {{k="t"}}) -- Nightscape Boots
S(10507, {{k="t"}}) -- Nightscape Headband
S(10548, {{k="t"}}) -- Nightscape Pants
S(10499, {{k="t"}}) -- Nightscape Tunic
S(10518, {{k="t"}}) -- Turtle Scale Bracers
S(10511, {{k="t"}}) -- Turtle Scale Breastplate
S(10552, {{k="t"}}) -- Turtle Scale Helm
S(10556, {{k="t"}}) -- Turtle Scale Leggings
S(3766, {{k="t"}}) -- Dark Leather Belt
S(2167, {{k="t"}}) -- Dark Leather Boots
S(2168, {{k="t"}}) -- Dark Leather Cloak
S(7135, {{k="t"}}) -- Dark Leather Pants
S(2161, {{k="t"}}) -- Embossed Leather Boots
S(2162, {{k="t"}}) -- Embossed Leather Cloak
S(3756, {{k="t"}}) -- Embossed Leather Gloves
S(3759, {{k="t"}}) -- Embossed Leather Pants
S(2160, {{k="t"}}) -- Embossed Leather Vest
S(3763, {{k="t"}}) -- Fine Leather Belt
S(2159, {{k="t"}}) -- Fine Leather Cloak
S(3761, {{k="t"}}) -- Fine Leather Tunic
S(9145, {{k="t"}}) -- Fletcher's Gloves
S(3753, {{k="t"}}) -- Handstitched Leather Belt
S(2149, {{k="t"}}) -- Handstitched Leather Boots
S(9059, {{k="t"}}) -- Handstitched Leather Bracers
S(9058, {{k="t"}}) -- Handstitched Leather Cloak
S(2153, {{k="t"}}) -- Handstitched Leather Pants
S(7126, {{k="t"}}) -- Handstitched Leather Vest
S(3760, {{k="t"}}) -- Hillman's Cloak
S(3764, {{k="t"}}) -- Hillman's Leather Gloves
S(3768, {{k="t"}}) -- Hillman's Shoulders
S(9065, {{k="t"}}) -- Light Leather Bracers
S(9068, {{k="t"}}) -- Light Leather Pants
S(9074, {{k="t"}}) -- Nimble Leather Gloves
S(19102, {{k="t"}}) -- Runic Leather Armor
S(19072, {{k="t"}}) -- Runic Leather Belt
S(19065, {{k="t"}}) -- Runic Leather Bracers
S(19055, {{k="t"}}) -- Runic Leather Gauntlets
S(19082, {{k="t"}}) -- Runic Leather Headband
S(19091, {{k="t"}}) -- Runic Leather Pants
S(19103, {{k="t"}}) -- Runic Leather Shoulders
S(2166, {{k="t"}}) -- Toughened Leather Armor
S(3770, {{k="t"}}) -- Toughened Leather Gloves
S(19098, {{k="t"}}) -- Wicked Leather Armor
S(19092, {{k="t"}}) -- Wicked Leather Belt
S(19052, {{k="t"}}) -- Wicked Leather Bracers
S(19071, {{k="t"}}) -- Wicked Leather Headband
S(19083, {{k="t"}}) -- Wicked Leather Pants
S(3818, {{k="t"}}) -- Cured Heavy Hide
S(19047, {{k="t"}}) -- Cured Rugged Hide
S(10482, {{k="t"}}) -- Cured Thick Hide
S(19058, {{k="t"}}) -- Rugged Armor Kit
S(22331, {{k="t"}}) -- Rugged Leather
S(10487, {{k="t"}}) -- Thick Armor Kit
S(20650, {{k="t"}}) -- Thick Leather
S(3816, {{k="t"}}) -- Cured Light Hide
S(3817, {{k="t"}}) -- Cured Medium Hide
S(3780, {{k="t"}}) -- Heavy Armor Kit
S(20649, {{k="t"}}) -- Heavy Leather
S(2152, {{k="t"}}) -- Light Armor Kit
S(2881, {{k="t"}}) -- Light Leather
S(2165, {{k="t"}}) -- Medium Armor Kit
S(20648, {{k="t"}}) -- Medium Leather
S(23190, {{k="v", item=18731, npc=3366}, {k="v", item=18731, npc=5128}}) -- Heavy Leather Ball
S(32482, {{k="v", item=25726, npc=16689}, {k="v", item=25726, npc=16748}}) -- Comfortable Insoles  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(5244, {{k="u"}}) -- Kodo Hide Bag
S(9146, {{k="v", item=7361, npc=6731}}) -- Herbalist's Gloves
S(7149, {{k="v", item=5973, npc=2810}, {k="v", item=5973, npc=2821}, {k="v", item=5973, npc=3958}, {k="v", item=5973, npc=4877}}) -- Barbaric Leggings
S(10650, {{k="t"}}) -- Dragonscale Breastplate
S(10619, {{k="t"}}) -- Dragonscale Gauntlets
S(24655, {{k="t"}}) -- Green Dragonscale Gauntlets
S(19077, {{k="v", item=15751, npc=12957}}) -- Blue Dragonscale Breastplate
S(19053, {{k="v", item=15729, npc=12957}}) -- Chimeric Gloves
S(19089, {{k="u"}}) -- Blue Dragonscale Shoulders  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(19079, {{k="u"}}) -- Stormshroud Armor  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(19090, {{k="u"}}) -- Stormshroud Shoulders  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(35538, {{k="v", item=29713, npc=21643}}) -- Drums of Panic  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(6702, {{k="v", item=5786, npc=843}, {k="v", item=5786, npc=3556}, {k="v", item=5786, npc=4186}}) -- Murloc Scale Belt
S(6703, {{k="v", item=5787, npc=843}, {k="v", item=5787, npc=3556}, {k="v", item=5787, npc=4186}}) -- Murloc Scale Breastplate
S(6705, {{k="v", item=5789, npc=4897}}) -- Murloc Scale Bracers
S(19078, {{k="u"}}) -- Living Leggings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(19080, {{k="v", item=15754, npc=11557}}) -- Warbear Woolies  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=11101, u=2) - verify in-game
S(10647, {{k="t"}}) -- Feathered Breastplate
S(10621, {{k="t"}}) -- Wolfshead Helm
S(10574, {{k="u"}}) -- Wild Leather Cloak
S(10566, {{k="u"}}) -- Wild Leather Boots
S(10546, {{k="u"}}) -- Wild Leather Helmet
S(10572, {{k="u"}}) -- Wild Leather Leggings
S(10529, {{k="u"}}) -- Wild Leather Shoulders
S(10544, {{k="u"}}) -- Wild Leather Vest
S(19061, {{k="v", item=15734, npc=7852}, {k="v", item=15734, npc=7854}}) -- Living Shoulders
S(10516, {{k="v", item=8409, npc=7854}, {k="v", item=8409, npc=8160}}) -- Nightscape Shoulders
S(10509, {{k="v", item=8385, npc=7852}, {k="v", item=8385, npc=7854}}) -- Turtle Scale Gloves
S(28474, {{k="v", item=22769, npc=15293}}) -- Bramblewood Belt  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=1504) - verify in-game
S(24849, {{k="v", item=20509, npc=15293}}) -- Sandstalker Bracers  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=14) - verify in-game
S(24846, {{k="v", item=20506, npc=15293}}) -- Spitfire Bracers  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=14) - verify in-game
S(28473, {{k="v", item=22770, npc=15293}}) -- Bramblewood Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=1504) - verify in-game
S(24847, {{k="v", item=20507, npc=15293}}) -- Spitfire Gauntlets  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=14) - verify in-game
S(24850, {{k="v", item=20510, npc=15293}}) -- Sandstalker Gauntlets  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=14) - verify in-game
S(28472, {{k="v", item=22771, npc=15293}}) -- Bramblewood Helm  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=1504) - verify in-game
S(24851, {{k="v", item=20511, npc=15293}}) -- Sandstalker Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=14) - verify in-game
S(24848, {{k="v", item=20508, npc=15293}}) -- Spitfire Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=14) - verify in-game
S(24703, {{k="v", item=20382, npc=15293}}) -- Dreamscale Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=14) - verify in-game
S(19048, {{k="v", item=15724, npc=12956}}) -- Heavy Scorpid Bracers
S(19088, {{k="v", item=15762, npc=12956}}) -- Heavy Scorpid Helm
S(10554, {{k="u"}}) -- Tough Scorpid Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(10533, {{k="u"}}) -- Tough Scorpid Bracers  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(10525, {{k="u"}}) -- Tough Scorpid Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(10542, {{k="u"}}) -- Tough Scorpid Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(10570, {{k="u"}}) -- Tough Scorpid Helm  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(10568, {{k="u"}}) -- Tough Scorpid Leggings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(10564, {{k="u"}}) -- Tough Scorpid Shoulders  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(19068, {{k="v", item=20253, npc=11557}}) -- Warbear Harness
S(23703, {{k="v", item=19326, npc=11557}}) -- Might of the Timbermaw  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(23704, {{k="v", item=19327, npc=11557}}) -- Timbermaw Brawlers  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(19084, {{k="v", item=15758, npc=12959}}) -- Devilsaur Gauntlets
S(19097, {{k="u"}}) -- Devilsaur Leggings
S(19066, {{k="v", item=15740, npc=11189}}) -- Frostsaber Boots
S(19087, {{k="u"}}) -- Frostsaber Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=70305, u=None) - verify in-game
S(19074, {{k="u"}}) -- Frostsaber Leggings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=70305, u=None) - verify in-game
S(19104, {{k="u"}}) -- Frostsaber Tunic  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=70305, u=None) - verify in-game
S(10630, {{k="t"}}) -- Gauntlets of the Sea  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(10632, {{k="t"}}) -- Helm of Fire  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(4097, {{k="v", item=13288, npc=2816}}) -- Raptor Hide Belt
S(4096, {{k="v", item=13287, npc=2819}}) -- Raptor Hide Harness
S(19051, {{k="u"}}) -- Heavy Scorpid Vest  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(19064, {{k="u"}}) -- Heavy Scorpid Gauntlets  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(19075, {{k="u"}}) -- Heavy Scorpid Leggings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(19100, {{k="u"}}) -- Heavy Scorpid Shoulders  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(19059, {{k="u"}}) -- Volcanic Leggings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(42546, {{k="v", item=33124, npc=18255}}) -- Cloak of Darkness  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=19) - verify in-game
S(42731, {{k="v", item=33205, npc=18255}}) -- Shadowprowler's Chestguard  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=19) - verify in-game
S(23705, {{k="v", item=19328, npc=11536}}) -- Dawn Treaders  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(23706, {{k="v", item=19329, npc=11536}}) -- Golden Mantle of the Dawn  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(6704, {{k="v", item=5788, npc=2381}, {k="v", item=5788, npc=2393}}) -- Thick Murloc Armor
S(3772, {{k="v", item=7613, npc=2679}, {k="v", item=7613, npc=2698}}) -- Green Leather Armor
S(9147, {{k="v", item=7362, npc=3537}}) -- Earthen Leather Shoulders
S(24940, {{k="v", item=20576, npc=777}}) -- Black Whelp Tunic
S(9070, {{k="v", item=7289, npc=2697}}) -- Black Whelp Cloak
S(3778, {{k="v", item=14635, npc=2699}}) -- Gem-studded Leather Belt
S(22711, {{k="v", item=18239, npc=2699}}) -- Shadowskin Gloves
S(19050, {{k="v", item=15726, npc=11874}}) -- Green Dragonscale Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(19062, {{k="v", item=15735, npc=12958}}) -- Ironfeather Shoulders
S(19086, {{k="u"}}) -- Ironfeather Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(19067, {{k="v", item=15741, npc=12942}, {k="v", item=15741, npc=12943}}) -- Stormshroud Pants
S(19049, {{k="v", item=15725, npc=12942}, {k="v", item=15725, npc=12943}}) -- Wicked Leather Gauntlets
S(19095, {{k="u"}}) -- Living Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(9072, {{k="v", item=7290, npc=2679}}) -- Red Whelp Gloves
S(35543, {{k="v", item=29717, npc=21432}}) -- Drums of Battle  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(44359, {{k="v", item=34200, npc=21655}}) -- Quiver of a Thousand Feathers  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=19) - verify in-game
S(35537, {{k="v", item=29704, npc=19321}}) -- Blastguard Belt  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35531, {{k="v", item=29693, npc=19321}}) -- Flamescale Belt  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35536, {{k="v", item=29703, npc=19321}}) -- Blastguard Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35528, {{k="v", item=29691, npc=19321}}) -- Flamescale Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32457, {{k="v", item=25721, npc=19321}}) -- Vindicator's Armor Kit  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35535, {{k="v", item=29702, npc=19321}}) -- Blastguard Pants  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35529, {{k="v", item=29689, npc=19321}}) -- Flamescale Leggings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35534, {{k="v", item=29701, npc=19331}}) -- Enchanted Clefthoof Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35526, {{k="v", item=29682, npc=19331}}) -- Enchanted Felscale Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35533, {{k="v", item=29700, npc=19331}}) -- Enchanted Clefthoof Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35527, {{k="v", item=29684, npc=19331}}) -- Enchanted Felscale Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32458, {{k="v", item=25722, npc=19331}}) -- Magister's Armor Kit  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35532, {{k="v", item=29698, npc=19331}}) -- Enchanted Clefthoof Leggings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35525, {{k="v", item=29677, npc=19331}}) -- Enchanted Felscale Leggings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32462, {{k="t"}}) -- Felscale Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32463, {{k="t"}}) -- Felscale Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32464, {{k="t"}}) -- Felscale Pants  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32465, {{k="t"}}) -- Felscale Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32466, {{k="t"}}) -- Scaled Draenic Pants  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32467, {{k="t"}}) -- Scaled Draenic Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32468, {{k="t"}}) -- Scaled Draenic Vest  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32469, {{k="t"}}) -- Scaled Draenic Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32470, {{k="t"}}) -- Thick Draenic Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32471, {{k="t"}}) -- Thick Draenic Pants  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32472, {{k="t"}}) -- Thick Draenic Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32473, {{k="t"}}) -- Thick Draenic Vest  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32478, {{k="t"}}) -- Wild Draenish Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32479, {{k="t"}}) -- Wild Draenish Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32480, {{k="t"}}) -- Wild Draenish Leggings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32481, {{k="t"}}) -- Wild Draenish Vest  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35540, {{k="t"}}) -- Drums of War  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(44770, {{k="t"}}) -- Glove Reinforcements  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(44970, {{k="t"}}) -- Heavy Knothide Armor Kit  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32455, {{k="t"}}) -- Heavy Knothide Leather  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32456, {{k="t"}}) -- Knothide Armor Kit  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32454, {{k="t"}}) -- Knothide Leather  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(45100, {{k="t"}}) -- Leatherworker's Satchel  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32498, {{k="v", item=29213, npc=17585}, {k="v", item=29213, npc=17657}}) -- Felstalker Belt  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35549, {{k="v", item=29719, npc=17585}, {k="v", item=29719, npc=17657}}) -- Cobrahide Leg Armor  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32499, {{k="v", item=29214, npc=17585}, {k="v", item=29214, npc=17657}}) -- Felstalker Bracer  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32500, {{k="v", item=29215, npc=17585}, {k="v", item=29215, npc=17657}}) -- Felstalker Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35554, {{k="v", item=29722, npc=17585}, {k="v", item=29722, npc=17657}}) -- Nethercobra Leg Armor  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32501, {{k="v", item=25741, npc=20240}, {k="v", item=25741, npc=20241}}) -- Netherfury Belt  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35539, {{k="v", item=34174, npc=20240}, {k="v", item=34174, npc=20241}}) -- Drums of Restoration  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35544, {{k="v", item=34172, npc=20240}, {k="v", item=34172, npc=20241}}) -- Drums of Speed  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32502, {{k="v", item=25742, npc=20240}, {k="v", item=25742, npc=20241}}) -- Netherfury Leggings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35530, {{k="v", item=29664, npc=20240}, {k="v", item=29664, npc=20241}}) -- Reinforced Mining Bag  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32503, {{k="v", item=25743, npc=20240}, {k="v", item=25743, npc=20241}}) -- Netherfury Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32490, {{k="v", item=25732, npc=20242}}) -- Fel Leather Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32493, {{k="v", item=25733, npc=20242}}) -- Fel Leather Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32494, {{k="v", item=25734, npc=20242}}) -- Fel Leather Leggings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(45117, {{k="u"}}) -- Bag of Many Hides  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32497, {{k="v", item=25737, npc=17904}}) -- Heavy Clefthoof Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35555, {{k="v", item=29720, npc=17904}}) -- Clefthide Leg Armor  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32496, {{k="v", item=25736, npc=17904}}) -- Heavy Clefthoof Leggings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32495, {{k="v", item=25735, npc=17904}}) -- Heavy Clefthoof Vest  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(35557, {{k="v", item=29721, npc=17904}}) -- Nethercleft Leg Armor  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(50949, {{k="t"}}) -- TODO verify name (item #38405)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50948, {{k="t"}}) -- TODO verify name (item #38404)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50944, {{k="t"}}) -- TODO verify name (item #38400)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50947, {{k="t"}}) -- TODO verify name (item #38403)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(51572, {{k="t"}}) -- TODO verify name (item #38437)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50945, {{k="t"}}) -- TODO verify name (item #38401)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50946, {{k="t"}}) -- TODO verify name (item #38402)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(51571, {{k="t"}}) -- TODO verify name (item #38433)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(51568, {{k="t"}}) -- TODO verify name (item #38590)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60620, {{k="t"}}) -- TODO verify name (item #44442)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60631, {{k="t"}}) -- TODO verify name (item #38441)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55199, {{k="t"}}) -- TODO verify name (item #41238)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(51570, {{k="t"}}) -- TODO verify name (item #38592)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(51569, {{k="t"}}) -- TODO verify name (item #38591)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60601, {{k="t"}}) -- TODO verify name (item #44436)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60604, {{k="t"}}) -- TODO verify name (item #44437)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60613, {{k="t"}}) -- TODO verify name (item #44441)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60611, {{k="t"}}) -- TODO verify name (item #44440)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60629, {{k="t"}}) -- TODO verify name (item #44444)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60627, {{k="t"}}) -- TODO verify name (item #44443)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60605, {{k="t"}}) -- TODO verify name (item #44438)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60640, {{k="t"}}) -- TODO verify name (item #43565)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60652, {{k="t"}}) -- TODO verify name (item #43131)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50955, {{k="t"}}) -- TODO verify name (item #38412)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50954, {{k="t"}}) -- TODO verify name (item #38413)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60599, {{k="t"}}) -- TODO verify name (item #38436)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50950, {{k="t"}}) -- TODO verify name (item #38414)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50953, {{k="t"}}) -- TODO verify name (item #38415)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60600, {{k="t"}}) -- TODO verify name (item #38440)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50951, {{k="t"}}) -- TODO verify name (item #38416)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50952, {{k="t"}}) -- TODO verify name (item #38424)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60637, {{k="t"}}) -- TODO verify name (item #43566)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50943, {{k="t"}}) -- TODO verify name (item #38406)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50942, {{k="t"}}) -- TODO verify name (item #38407)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50938, {{k="t"}}) -- TODO verify name (item #38408)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50941, {{k="t"}}) -- TODO verify name (item #38409)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60608, {{k="t"}}) -- TODO verify name (item #38438)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50939, {{k="t"}}) -- TODO verify name (item #38410)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50940, {{k="t"}}) -- TODO verify name (item #38411)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60607, {{k="t"}}) -- TODO verify name (item #38434)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60666, {{k="t"}}) -- TODO verify name (item #43256)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60660, {{k="t"}}) -- TODO verify name (item #42731)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50961, {{k="t"}}) -- TODO verify name (item #38418)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60622, {{k="t"}}) -- TODO verify name (item #38435)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50960, {{k="t"}}) -- TODO verify name (item #38419)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50956, {{k="t"}}) -- TODO verify name (item #38420)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50959, {{k="t"}}) -- TODO verify name (item #38421)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60624, {{k="t"}}) -- TODO verify name (item #38439)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50957, {{k="t"}}) -- TODO verify name (item #38422)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50958, {{k="t"}}) -- TODO verify name (item #38417)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60658, {{k="t"}}) -- TODO verify name (item #43133)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60655, {{k="t"}}) -- TODO verify name (item #43132)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60671, {{k="t"}}) -- TODO verify name (item #43258)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60649, {{k="t"}}) -- TODO verify name (item #43129)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60630, {{k="t"}}) -- TODO verify name (item #44445)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60665, {{k="t"}}) -- TODO verify name (item #43255)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60651, {{k="t"}}) -- TODO verify name (item #43130)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60669, {{k="t"}}) -- TODO verify name (item #43257)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50962, {{k="t"}}) -- TODO verify name (item #38375)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(64661, {{k="t"}}) -- TODO verify name (item #33568)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(69386, {{k="t"}}) -- TODO verify name (item #49633)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(69388, {{k="t"}}) -- TODO verify name (item #49634)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(62448, {{k="t"}}) -- TODO verify name (item #44963)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50965, {{k="t"}}) -- TODO verify name (item #38373)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50963, {{k="t"}}) -- TODO verify name (item #38376)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50936, {{k="t"}}) -- TODO verify name (item #38425)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50967, {{k="t"}}) -- TODO verify name (item #38374)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50964, {{k="t"}}) -- TODO verify name (item #38371)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50966, {{k="t"}}) -- TODO verify name (item #38372)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60643, {{k="t"}}) -- TODO verify name (item #44446)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60761, {{k="v", item=44553, npc=32515}}) -- TODO verify name (item #43502)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60760, {{k="v", item=44552, npc=32515}}) -- TODO verify name (item #43495)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60704, {{k="v", item=44516, npc=32515}}) -- TODO verify name (item #43435)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60703, {{k="v", item=44515, npc=32515}}) -- TODO verify name (item #43434)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60697, {{k="v", item=44513, npc=32515}}) -- TODO verify name (item #43260)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60705, {{k="v", item=44517, npc=32515}}) -- TODO verify name (item #43436)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60711, {{k="v", item=44519, npc=32515}}) -- TODO verify name (item #43438)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60702, {{k="v", item=44514, npc=32515}}) -- TODO verify name (item #43433)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60712, {{k="v", item=44520, npc=32515}}) -- TODO verify name (item #43439)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60706, {{k="v", item=44518, npc=32515}}) -- TODO verify name (item #43437)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60755, {{k="v", item=44547, npc=32515}}) -- TODO verify name (item #43459)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60754, {{k="v", item=44546, npc=32515}}) -- TODO verify name (item #43458)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(61000, {{k="v", item=44588, npc=32515}}) -- TODO verify name (item #43594)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(61002, {{k="v", item=44589, npc=32515}}) -- TODO verify name (item #43595)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60999, {{k="v", item=44587, npc=32515}}) -- TODO verify name (item #43593)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60723, {{k="v", item=44526, npc=32515}}) -- TODO verify name (item #43266)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60727, {{k="v", item=44528, npc=32515}}) -- TODO verify name (item #43273)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60720, {{k="v", item=44524, npc=32515}}) -- TODO verify name (item #43264)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60718, {{k="v", item=44523, npc=32515}}) -- TODO verify name (item #43263)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60721, {{k="v", item=44525, npc=32515}}) -- TODO verify name (item #43265)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60715, {{k="v", item=44521, npc=32515}}) -- TODO verify name (item #43261)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60725, {{k="v", item=44527, npc=32515}}) -- TODO verify name (item #43271)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60716, {{k="v", item=44522, npc=32515}}) -- TODO verify name (item #43262)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60998, {{k="v", item=44586, npc=32515}}) -- TODO verify name (item #43592)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60997, {{k="v", item=44585, npc=32515}}) -- TODO verify name (item #43591)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60996, {{k="v", item=44584, npc=32515}}) -- TODO verify name (item #43590)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60756, {{k="v", item=44548, npc=32515}}) -- TODO verify name (item #43461)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60757, {{k="v", item=44549, npc=32515}}) -- TODO verify name (item #43469)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60750, {{k="v", item=44543, npc=32515}}) -- TODO verify name (item #43450)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60743, {{k="v", item=44538, npc=32515}}) -- TODO verify name (item #43455)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60749, {{k="v", item=44542, npc=32515}}) -- TODO verify name (item #43454)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60747, {{k="v", item=44540, npc=32515}}) -- TODO verify name (item #43453)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60751, {{k="v", item=44544, npc=32515}}) -- TODO verify name (item #43456)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60746, {{k="v", item=44539, npc=32515}}) -- TODO verify name (item #43457)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60752, {{k="v", item=44545, npc=32515}}) -- TODO verify name (item #43451)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60748, {{k="v", item=44541, npc=32515}}) -- TODO verify name (item #43452)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60734, {{k="v", item=44535, npc=32515}}) -- TODO verify name (item #43442)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60737, {{k="v", item=44537, npc=32515}}) -- TODO verify name (item #43443)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60731, {{k="v", item=44533, npc=32515}}) -- TODO verify name (item #43444)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60732, {{k="v", item=44534, npc=32515}}) -- TODO verify name (item #43446)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60730, {{k="v", item=44532, npc=32515}}) -- TODO verify name (item #43445)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60728, {{k="v", item=44530, npc=32515}}) -- TODO verify name (item #43447)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60735, {{k="v", item=44536, npc=32515}}) -- TODO verify name (item #43448)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60729, {{k="v", item=44531, npc=32515}}) -- TODO verify name (item #43449)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60759, {{k="v", item=44551, npc=32515}}) -- TODO verify name (item #43484)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60758, {{k="v", item=44550, npc=32515}}) -- TODO verify name (item #43481)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(62176, {{k="v", item=44932, npc=32515}}) -- TODO verify name (item #44930)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(62177, {{k="v", item=44933, npc=32515}}) -- TODO verify name (item #44931)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50970, {{k="v", item=44509, npc=32763}}) -- TODO verify name (item #38399)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(50971, {{k="v", item=44510, npc=32540}}) -- TODO verify name (item #38347)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
-- DATA_END
