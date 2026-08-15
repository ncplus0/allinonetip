local ADDON_NAME, ns = (...), AllInOneTip.Recipes

-- Acquisition sources for Wrath Blacksmithing recipes. Keyed by crafting
-- spell ID (same as BlacksmithingData.lua). Generated from AllTheThings
-- 5.2.14 data, 2026-08-10. PILOT - see BlacksmithingData.lua header.

local S = ns.NewSourceDB("BLACKSMITHING")

-- DATA_START (generated; do not hand-edit between markers)
S(10003, {{k="t"}}) -- The Shatterer  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(10007, {{k="t"}}) -- Phantom Blade  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(10011, {{k="t"}}) -- Blight  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(10015, {{k="t"}}) -- Truesilver Champion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(9974, {{k="t"}}) -- Truesilver Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(9954, {{k="t"}}) -- Truesilver Gauntlets  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(9968, {{k="t"}}) -- Heavy Mithril Boots
S(9959, {{k="t"}}) -- Heavy Mithril Breastplate
S(9961, {{k="t"}}) -- Mithril Coif
S(2661, {{k="t"}}) -- Copper Chain Belt
S(3319, {{k="t"}}) -- Copper Chain Boots
S(2663, {{k="t"}}) -- Copper Bracers
S(2662, {{k="t"}}) -- Copper Chain Pants
S(7223, {{k="t"}}) -- Golden Scale Bracers
S(3501, {{k="t"}}) -- Green Iron Bracers
S(3508, {{k="t"}}) -- Green Iron Hauberk
S(3502, {{k="t"}}) -- Green Iron Helm
S(3506, {{k="t"}}) -- Green Iron Leggings
S(9928, {{k="t"}}) -- Heavy Mithril Gauntlet
S(9926, {{k="t"}}) -- Heavy Mithril Shoulder
S(2672, {{k="t"}}) -- Patterned Bronze Bracers
S(7817, {{k="t"}}) -- Rough Bronze Boots
S(2670, {{k="t"}}) -- Rough Bronze Cuirass
S(2668, {{k="t"}}) -- Rough Bronze Leggings
S(3328, {{k="t"}}) -- Rough Bronze Shoulders
S(12260, {{k="t"}}) -- Rough Copper Vest
S(2666, {{k="t"}}) -- Runed Copper Belt
S(2664, {{k="t"}}) -- Runed Copper Bracers
S(3323, {{k="t"}}) -- Runed Copper Gauntlets
S(3324, {{k="t"}}) -- Runed Copper Pants
S(9931, {{k="t"}}) -- Mithril Scale Pants
S(2675, {{k="t"}}) -- Shining Silver Breastplate
S(3331, {{k="t"}}) -- Silvered Bronze Boots
S(3333, {{k="t"}}) -- Silvered Bronze Gauntlets
S(9916, {{k="t"}}) -- Steel Breastplate
S(9935, {{k="t"}}) -- Steel Plate Helm
S(10001, {{k="t"}}) -- Big Black Mace
S(2738, {{k="t"}}) -- Copper Axe
S(3491, {{k="t"}}) -- Big Bronze Knife
S(2741, {{k="t"}}) -- Bronze Axe
S(9987, {{k="t"}}) -- Bronze Battle Axe
S(9986, {{k="t"}}) -- Bronze Greatsword
S(2740, {{k="t"}}) -- Bronze Mace
S(2742, {{k="t"}}) -- Bronze Shortsword
S(9985, {{k="t"}}) -- Bronze Warhammer
S(3293, {{k="t"}}) -- Copper Battle Axe
S(9983, {{k="t"}}) -- Copper Claymore
S(8880, {{k="t"}}) -- Copper Dagger
S(2737, {{k="t"}}) -- Copper Mace
S(2739, {{k="t"}}) -- Copper Shortsword
S(15972, {{k="t"}}) -- Glinting Steel Dagger
S(3296, {{k="t"}}) -- Heavy Bronze Mace
S(3292, {{k="t"}}) -- Heavy Copper Broadsword
S(7408, {{k="t"}}) -- Heavy Copper Maul
S(9993, {{k="t"}}) -- Heavy Mithril Axe
S(6517, {{k="t"}}) -- Pearl-handled Dagger
S(3294, {{k="t"}}) -- Thick War Axe
S(19669, {{k="t"}}) -- Arcanite Skeleton Key
S(16639, {{k="t"}}) -- Dense Grinding Stone
S(16641, {{k="t"}}) -- Dense Sharpening Stone
S(16640, {{k="t"}}) -- Dense Weightstone
S(3326, {{k="t"}}) -- Coarse Grinding Stone
S(2665, {{k="t"}}) -- Coarse Sharpening Stone
S(3116, {{k="t"}}) -- Coarse Weightstone
S(19667, {{k="t"}}) -- Golden Skeleton Key
S(3337, {{k="t"}}) -- Heavy Grinding Stone
S(2674, {{k="t"}}) -- Heavy Sharpening Stone
S(3117, {{k="t"}}) -- Heavy Weightstone
S(19666, {{k="t"}}) -- Silver Skeleton Key
S(3320, {{k="t"}}) -- Rough Grinding Stone
S(2660, {{k="t"}}) -- Rough Sharpening Stone
S(3115, {{k="t"}}) -- Rough Weightstone
S(9920, {{k="t"}}) -- Solid Grinding Stone
S(9918, {{k="t"}}) -- Solid Sharpening Stone
S(9921, {{k="t"}}) -- Solid Weightstone
S(19668, {{k="t"}}) -- Truesilver Skeleton Key
S(8768, {{k="t"}}) -- Iron Buckle
S(9813, {{k="u"}}) -- Barbaric Iron Breastplate
S(9814, {{k="u"}}) -- Barbaric Iron Helm
S(9820, {{k="u"}}) -- Barbaric Iron Gloves
S(9811, {{k="u"}}) -- Barbaric Iron Shoulders
S(9957, {{k="u"}}) -- Orcish War Leggings
S(9818, {{k="u"}}) -- Barbaric Iron Boots
S(3492, {{k="v", item=12162, npc=2843}, {k="v", item=12162, npc=3356}, {k="v", item=12162, npc=5512}}) -- Hardened Iron Shortsword
S(29568, {{k="v", item=23591, npc=16670}, {k="v", item=23591, npc=16713}, {k="v", item=23591, npc=19662}}) -- Adamantite Cleaver  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29569, {{k="v", item=23592, npc=16670}, {k="v", item=23592, npc=16713}, {k="v", item=23592, npc=19662}}) -- Adamantite Dagger  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29566, {{k="v", item=23590, npc=16670}, {k="v", item=23590, npc=16713}, {k="v", item=23590, npc=19662}}) -- Adamantite Maul  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29571, {{k="v", item=23593, npc=16670}, {k="v", item=23593, npc=16713}, {k="v", item=23593, npc=19662}}) -- Adamantite Rapier  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(3494, {{k="v", item=10858, npc=1471}, {k="v", item=10858, npc=8878}, {k="v", item=10858, npc=9179}}) -- Solid Iron Maul
S(16731, {{k="u"}}) -- Runic Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(16726, {{k="u"}}) -- Runic Plate Helm
S(16664, {{k="u"}}) -- Runic Plate Shoulders
S(24914, {{k="u"}}) -- Darkrune Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=14) - verify in-game
S(24912, {{k="u"}}) -- Darkrune Gauntlets  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=14) - verify in-game
S(24913, {{k="u"}}) -- Darkrune Helm  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=14) - verify in-game
S(27585, {{k="v", item=22209, npc=15176}}) -- Heavy Obsidian Belt  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=15) - verify in-game
S(28463, {{k="v", item=22768, npc=15176}}) -- Ironvine Belt  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=1504) - verify in-game
S(28462, {{k="v", item=22767, npc=15176}}) -- Ironvine Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=1504) - verify in-game
S(27588, {{k="v", item=22214, npc=15176}}) -- Light Obsidian Belt  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=15) - verify in-game
S(28461, {{k="v", item=22766, npc=15176}}) -- Ironvine Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=1504) - verify in-game
S(9980, {{k="u"}}) -- Ornate Mithril Helm
S(16647, {{k="u"}}) -- Imperial Plate Belt
S(16657, {{k="u"}}) -- Imperial Plate Boots
S(16649, {{k="u"}}) -- Imperial Plate Bracers
S(16663, {{k="u"}}) -- Imperial Plate Chest
S(16658, {{k="u"}}) -- Imperial Plate Helm
S(16730, {{k="u"}}) -- Imperial Plate Leggings
S(16646, {{k="u"}}) -- Imperial Plate Shoulders
S(9972, {{k="u"}}) -- Ornate Mithril Breastplate
S(9979, {{k="u"}}) -- Ornate Mithril Boots
S(3503, {{k="v", item=6047, npc=5411}}) -- Golden Scale Coif
S(23628, {{k="v", item=19202, npc=11557}}) -- Heavy Timbermaw Belt  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(23629, {{k="v", item=19204, npc=11557}}) -- Heavy Timbermaw Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(16978, {{k="u"}}) -- Blazing Rapier
S(16970, {{k="u"}}) -- Dawn's Edge
S(16973, {{k="u"}}) -- Enchanted Battlehammer
S(8367, {{k="u"}}) -- Ironforge Breastplate
S(43549, {{k="u"}}) -- Heavy Copper Longsword
S(11643, {{k="u"}}) -- Golden Scale Gauntlets
S(16984, {{k="v", item=12828, npc=10119}}) -- Volcanic Hammer  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(23632, {{k="v", item=19203, npc=11536}}) -- Girdle of the Dawn  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(23633, {{k="v", item=19205, npc=11536}}) -- Gloves of the Dawn  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(9945, {{k="u"}}) -- Ornate Mithril Pants
S(9952, {{k="u"}}) -- Ornate Mithril Shoulder
S(9950, {{k="u"}}) -- Ornate Mithril Gloves
S(3498, {{k="v", item=12164, npc=1146}, {k="v", item=12164, npc=2483}}) -- Massive Iron Axe
S(3496, {{k="v", item=12163, npc=2482}}) -- Moonsteel Broadsword
S(9937, {{k="v", item=7995, npc=8161}, {k="v", item=7995, npc=8176}}) -- Mithril Scale Bracers
S(16992, {{k="v", item=12836, npc=1844}}) -- Frostguard
S(16732, {{k="v", item=12719, npc=1885}}) -- Runic Plate Leggings
S(10013, {{k="v", item=8030, npc=11278}}) -- Ebon Shiv
S(16971, {{k="v", item=12823, npc=11278}}) -- Huge Thorium Battleaxe
S(16969, {{k="v", item=12819, npc=11278}}) -- Ornate Thorium Handaxe
S(16661, {{k="v", item=12703, npc=11278}}) -- Storm Gauntlets
S(16665, {{k="u"}}) -- Runic Plate Boots
S(29614, {{k="v", item=23601, npc=19321}}) -- Flamebane Bracers  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29616, {{k="v", item=23603, npc=19321}}) -- Flamebane Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29617, {{k="v", item=23604, npc=19321}}) -- Flamebane Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29615, {{k="v", item=23602, npc=19321}}) -- Flamebane Helm  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29608, {{k="v", item=23597, npc=19331}}) -- Enchanted Adamantite Belt  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29611, {{k="v", item=23598, npc=19331}}) -- Enchanted Adamantite Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29610, {{k="v", item=23599, npc=19331}}) -- Enchanted Adamantite Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29613, {{k="v", item=23600, npc=19331}}) -- Enchanted Adamantite Leggings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29643, {{k="u"}}) -- Ragesteel Helm  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29553, {{k="t"}}) -- Fel Iron Chain Bracers  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29551, {{k="t"}}) -- Fel Iron Chain Coif  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29552, {{k="t"}}) -- Fel Iron Chain Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29556, {{k="t"}}) -- Fel Iron Chain Tunic  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29550, {{k="t"}}) -- Fel Iron Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29547, {{k="t"}}) -- Fel Iron Plate Belt  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29548, {{k="t"}}) -- Fel Iron Plate Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29545, {{k="t"}}) -- Fel Iron Plate Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29549, {{k="t"}}) -- Fel Iron Plate Pants  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29654, {{k="t"}}) -- Fel Sharpening Stone  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(34607, {{k="t"}}) -- Fel Weightstone  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32284, {{k="t"}}) -- Lesser Rune of Warding  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29565, {{k="t"}}) -- Fel Iron Greatsword  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29558, {{k="t"}}) -- Fel Iron Hammer  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29557, {{k="t"}}) -- Fel Iron Hatchet  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29657, {{k="v", item=23619, npc=17585}, {k="v", item=23619, npc=17657}}) -- Felsteel Shield Spike  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29728, {{k="v", item=23638, npc=16583}, {k="v", item=23638, npc=19373}}) -- Lesser Ward of Shielding  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29628, {{k="u"}}) -- Khorium Belt  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29642, {{k="u"}}) -- Ragesteel Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29729, {{k="u"}}) -- Greater Ward of Shielding  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29630, {{k="u"}}) -- Khorium Boots  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29606, {{k="v", item=23596, npc=19342}, {k="v", item=23596, npc=19694}}) -- Adamantite Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29603, {{k="v", item=23594, npc=19342}, {k="v", item=23594, npc=19694}}) -- Adamantite Plate Bracers  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29605, {{k="v", item=23595, npc=19342}, {k="v", item=23595, npc=19694}}) -- Adamantite Plate Gloves  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29629, {{k="u"}}) -- Khorium Pants  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29645, {{k="u"}}) -- Ragesteel Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(42662, {{k="u"}}) -- Ragesteel Shoulders  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29656, {{k="v", item=23618, npc=17904}}) -- Adamantite Sharpening Stone  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(34608, {{k="v", item=28632, npc=17904}}) -- Adamantite Weightstone  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32285, {{k="v", item=25526, npc=17904}}) -- Greater Rune of Warding  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(38476, {{k="v", item=31392, npc=17904}}) -- Wildguard Helm  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(38475, {{k="v", item=31391, npc=17904}}) -- Wildguard Leggings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(38473, {{k="v", item=31390, npc=17904}}) -- Wildguard Breastplate  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(59436, {{k="t"}}) -- TODO verify name (item #43860)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55057, {{k="t"}}) -- TODO verify name (item #41128)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59438, {{k="t"}}) -- TODO verify name (item #43864)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55058, {{k="t"}}) -- TODO verify name (item #41129)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55056, {{k="t"}}) -- TODO verify name (item #41127)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59441, {{k="t"}}) -- TODO verify name (item #43870)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55055, {{k="t"}}) -- TODO verify name (item #41126)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59440, {{k="t"}}) -- TODO verify name (item #43865)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55374, {{k="t"}}) -- TODO verify name (item #41388)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55377, {{k="t"}}) -- TODO verify name (item #41394)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(52568, {{k="t"}}) -- TODO verify name (item #39087)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(52569, {{k="t"}}) -- TODO verify name (item #39088)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55834, {{k="t"}}) -- TODO verify name (item #41974)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(52570, {{k="t"}}) -- TODO verify name (item #39085)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55835, {{k="t"}}) -- TODO verify name (item #41975)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(52571, {{k="t"}}) -- TODO verify name (item #39084)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(52567, {{k="t"}}) -- TODO verify name (item #39086)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(52572, {{k="t"}}) -- TODO verify name (item #39083)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55301, {{k="t"}}) -- TODO verify name (item #41357)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55303, {{k="t"}}) -- TODO verify name (item #41345)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55302, {{k="t"}}) -- TODO verify name (item #41344)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54949, {{k="t"}}) -- TODO verify name (item #40955)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(61008, {{k="t"}}) -- TODO verify name (item #43586)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(61009, {{k="t"}}) -- TODO verify name (item #43587)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(61010, {{k="t"}}) -- TODO verify name (item #43588)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56549, {{k="t"}}) -- TODO verify name (item #42723)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56553, {{k="t"}}) -- TODO verify name (item #42724)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56555, {{k="t"}}) -- TODO verify name (item #42725)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56554, {{k="t"}}) -- TODO verify name (item #42726)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56550, {{k="t"}}) -- TODO verify name (item #42727)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56556, {{k="t"}}) -- TODO verify name (item #42728)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56551, {{k="t"}}) -- TODO verify name (item #42729)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56552, {{k="t"}}) -- TODO verify name (item #42730)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55300, {{k="t"}}) -- TODO verify name (item #41356)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55304, {{k="t"}}) -- TODO verify name (item #41346)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55305, {{k="t"}}) -- TODO verify name (item #41354)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55309, {{k="t"}}) -- TODO verify name (item #41349)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55311, {{k="t"}}) -- TODO verify name (item #41353)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55310, {{k="t"}}) -- TODO verify name (item #41347)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55306, {{k="t"}}) -- TODO verify name (item #41351)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55312, {{k="t"}}) -- TODO verify name (item #41350)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55307, {{k="t"}}) -- TODO verify name (item #41352)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55308, {{k="t"}}) -- TODO verify name (item #41348)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54946, {{k="t"}}) -- TODO verify name (item #40953)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54918, {{k="t"}}) -- TODO verify name (item #40949)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54948, {{k="t"}}) -- TODO verify name (item #40954)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54944, {{k="t"}}) -- TODO verify name (item #40951)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54945, {{k="t"}}) -- TODO verify name (item #40952)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54917, {{k="t"}}) -- TODO verify name (item #40942)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54947, {{k="t"}}) -- TODO verify name (item #40943)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54941, {{k="t"}}) -- TODO verify name (item #40950)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55372, {{k="t"}}) -- TODO verify name (item #41386)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55375, {{k="t"}}) -- TODO verify name (item #41391)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54551, {{k="t"}}) -- TODO verify name (item #40669)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54552, {{k="t"}}) -- TODO verify name (item #40671)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55017, {{k="t"}}) -- TODO verify name (item #41116)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54553, {{k="t"}}) -- TODO verify name (item #40672)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55015, {{k="t"}}) -- TODO verify name (item #41114)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54555, {{k="t"}}) -- TODO verify name (item #40673)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54554, {{k="t"}}) -- TODO verify name (item #40674)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54556, {{k="t"}}) -- TODO verify name (item #40675)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55373, {{k="t"}}) -- TODO verify name (item #41387)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55376, {{k="t"}}) -- TODO verify name (item #41392)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55298, {{k="t"}}) -- TODO verify name (item #41355)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59405, {{k="t"}}) -- TODO verify name (item #43854)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55656, {{k="t"}}) -- TODO verify name (item #41611)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56357, {{k="t"}}) -- TODO verify name (item #42500)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59406, {{k="t"}}) -- TODO verify name (item #43853)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55839, {{k="t"}}) -- TODO verify name (item #41976)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55201, {{k="t"}}) -- TODO verify name (item #41240)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54550, {{k="t"}}) -- TODO verify name (item #40668)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56280, {{k="t"}}) -- TODO verify name (item #42443)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55206, {{k="t"}}) -- TODO verify name (item #41245)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55203, {{k="t"}}) -- TODO verify name (item #41242)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55182, {{k="t"}}) -- TODO verify name (item #41185)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55174, {{k="t"}}) -- TODO verify name (item #41181)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55204, {{k="t"}}) -- TODO verify name (item #41243)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55179, {{k="t"}}) -- TODO verify name (item #41183)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55014, {{k="t"}}) -- TODO verify name (item #41113)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54557, {{k="t"}}) -- TODO verify name (item #40670)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55013, {{k="t"}}) -- TODO verify name (item #41117)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55181, {{k="t"}}) -- TODO verify name (item #41184)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59442, {{k="t"}}) -- TODO verify name (item #43871)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55177, {{k="t"}}) -- TODO verify name (item #41182)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55200, {{k="t"}}) -- TODO verify name (item #41239)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55370, {{k="t"}}) -- TODO verify name (item #41383)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55369, {{k="t"}}) -- TODO verify name (item #41257)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55371, {{k="t"}}) -- TODO verify name (item #41384)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56234, {{k="t"}}) -- TODO verify name (item #42435)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56400, {{k="t"}}) -- TODO verify name (item #42508)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(63182, {{k="t"}}) -- TODO verify name (item #45085)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(62202, {{k="v", item=44938, npc=32564}, {k="v", item=44938, npc=32565}}) -- TODO verify name (item #44936)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54978, {{k="u"}}) -- TODO verify name (item #40956)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54979, {{k="u"}}) -- TODO verify name (item #40957)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54981, {{k="u"}}) -- TODO verify name (item #40959)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54980, {{k="u"}}) -- TODO verify name (item #40958)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
-- DATA_END
