local ADDON_NAME, ns = (...), AllInOneTip.Recipes

-- Acquisition sources for Wrath Alchemy recipes. Keyed by crafting spell
-- ID (same as AlchemyData.lua). Generated from AllTheThings 5.2.14 data,
-- 2026-08-10. PILOT - see AlchemyData.lua header for caveats.
-- NOTE: entries flagged "possibly removed/limited" use AllTheThings' rwp
-- (Removed With Patch) / u (unobtainable reason) markers - not reputation.

local S = ns.NewSourceDB("ALCHEMY")

-- DATA_START (generated; do not hand-edit between markers)
S(2329, {{k="t"}}) -- Elixir of Lion's Strength
S(2330, {{k="t"}}) -- Minor Healing Potion
S(7183, {{k="t"}}) -- Elixir of Minor Defense
S(3170, {{k="t"}}) -- Weak Troll's Blood Potion
S(2331, {{k="t"}}) -- Minor Mana Potion
S(2332, {{k="t"}}) -- Minor Rejuvenation Potion
S(2334, {{k="t"}}) -- Elixir of Minor Fortitude
S(4508, {{k="u"}}) -- Discolored Healing Potion
S(2337, {{k="t"}}) -- Lesser Healing Potion
S(6617, {{k="v", item=5640, npc=1669}, {k="v", item=5640, npc=1685}, {k="v", item=5640, npc=3335}, {k="v", item=5640, npc=3499}}) -- Rage Potion
S(7836, {{k="t"}}) -- Blackmouth Oil
S(3171, {{k="t"}}) -- Elixir of Wisdom
S(7179, {{k="t"}}) -- Elixir of Water Breathing
S(8240, {{k="u"}}) -- Elixir of Giant Growth
S(7255, {{k="v", item=6053, npc=1685}, {k="v", item=6053, npc=3134}, {k="v", item=6053, npc=3490}}) -- Holy Protection Potion
S(7841, {{k="t"}}) -- Swim Speed Potion
S(3447, {{k="t"}}) -- Healing Potion
S(3173, {{k="t"}}) -- Lesser Mana Potion
S(3176, {{k="t"}}) -- Strong Troll's Blood Potion
S(3177, {{k="t"}}) -- Elixir of Defense
S(7837, {{k="t"}}) -- Fire Oil
S(7256, {{k="v", item=6054, npc=2393}, {k="v", item=6054, npc=3956}}) -- Shadow Protection Potion
S(63732, {{k="t"}}) -- TODO verify name (item #45621)
S(7845, {{k="t"}}) -- Elixir of Firepower
S(3188, {{k="u"}}) -- Elixir of Ogre's Strength
S(6624, {{k="v", item=5642, npc=3348}, {k="v", item=5642, npc=4226}, {k="v", item=5642, npc=5178}}) -- Free Action Potion
S(7181, {{k="t"}}) -- Greater Healing Potion
S(3452, {{k="t"}}) -- Mana Potion
S(3448, {{k="t"}}) -- Lesser Invisibility Potion
S(3449, {{k="v", item=6068, npc=2481}, {k="v", item=6068, npc=4878}}) -- Shadow Oil
S(7257, {{k="v", item=6055, npc=2380}, {k="v", item=6055, npc=4083}}) -- Fire Protection Potion
S(6618, {{k="v", item=5643, npc=3335}, {k="v", item=5643, npc=4226}, {k="v", item=5643, npc=12245}}) -- Great Rage Potion
S(11449, {{k="t"}}) -- Elixir of Agility
S(7258, {{k="v", item=6056, npc=2812}, {k="v", item=6056, npc=2848}}) -- Frost Protection Potion
S(7259, {{k="v", item=6057, npc=2848}, {k="v", item=6057, npc=5594}, {k="v", item=6057, npc=8157}, {k="v", item=6057, npc=8158}}) -- Nature Protection Potion
S(11450, {{k="t"}}) -- Elixir of Greater Defense
S(3454, {{k="v", item=14634, npc=2480}}) -- Frost Oil
S(12609, {{k="t"}}) -- Catseye Elixir
S(11448, {{k="t"}}) -- Greater Mana Potion
S(11451, {{k="t"}}) -- Oil of Immolation
S(4942, {{k="u"}}) -- Lesser Stoneshield Potion
S(11452, {{k="u"}}) -- Restorative Potion
S(11457, {{k="t"}}) -- Superior Healing Potion
S(22808, {{k="t"}}) -- Elixir of Greater Water Breathing
S(11458, {{k="u"}}) -- Wildvine Potion
S(11459, {{k="v", item=9303, npc=5594}}) -- Philosopher's Stone
S(11479, {{k="v", item=9304, npc=5594}}) -- Transmute: Iron to Gold
S(11480, {{k="v", item=9305, npc=5594}}) -- Transmute: Mithril to Truesilver
S(11460, {{k="t"}}) -- Elixir of Detect Undead
S(15833, {{k="t"}}) -- Dreamless Sleep Potion
S(11461, {{k="t"}}) -- Arcane Elixir
S(11465, {{k="t"}}) -- Elixir of Greater Intellect
S(11466, {{k="u"}}) -- Gift of Arthas  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(11467, {{k="t"}}) -- Elixir of Greater Agility
S(11473, {{k="v", item=9302, npc=8157}, {k="v", item=9302, npc=8158}}) -- Ghost Dye
S(11476, {{k="v", item=9301, npc=1313}, {k="v", item=9301, npc=4610}}) -- Elixir of Shadow Power
S(11477, {{k="v", item=9300, npc=8177}, {k="v", item=9300, npc=8178}}) -- Elixir of Demonslaying
S(11478, {{k="t"}}) -- Elixir of Detect Demon
S(17551, {{k="t"}}) -- Stonescale Oil
S(26277, {{k="u"}}) -- Elixir of Greater Firepower  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=15) - verify in-game
S(17552, {{k="u"}}) -- Mighty Rage Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(17553, {{k="v", item=13477, npc=3347}, {k="v", item=13477, npc=4226}, {k="v", item=13477, npc=4610}, {k="v", item=13477, npc=5499}}) -- Superior Mana Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=20001, u=2) - verify in-game
S(17554, {{k="v", item=13478, npc=3348}, {k="v", item=13478, npc=5178}}) -- Elixir of Superior Defense
S(17555, {{k="u"}}) -- Elixir of the Sages  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(17187, {{k="v", item=12958, npc=5594}}) -- Transmute: Arcanite
S(17556, {{k="t"}}) -- Major Healing Potion
S(17557, {{k="u"}}) -- Elixir of Brute Force
S(17559, {{k="v", item=13482, npc=11536}}) -- Transmute: Air to Fire
S(17561, {{k="v", item=13484, npc=11557}}) -- Transmute: Earth to Water
S(17562, {{k="v", item=13485, npc=11278}}) -- Transmute: Water to Air
S(17571, {{k="u"}}) -- Elixir of the Mongoose  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(17572, {{k="t"}}) -- Purification Potion
S(17573, {{k="t"}}) -- Greater Arcane Elixir
S(17575, {{k="u"}}) -- Greater Frost Protection Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(17576, {{k="u"}}) -- Greater Nature Protection Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(17577, {{k="u"}}) -- Greater Arcane Protection Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(17578, {{k="u"}}) -- Greater Shadow Protection Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(17580, {{k="v", item=13501, npc=11278}}) -- Major Mana Potion
S(17632, {{k="v", item=13517, npc=21432}}) -- Alchemist's Stone  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(17635, {{k="v", item=31354, npc=21432}}) -- Flask of the Titans  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(17636, {{k="v", item=31356, npc=17904}}) -- Flask of Distilled Wisdom  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(17637, {{k="v", item=31355, npc=21643}}) -- Flask of Supreme Power  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33732, {{k="t"}}) -- Volatile Healing Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33738, {{k="t"}}) -- Onslaught Elixir  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33740, {{k="t"}}) -- Adept's Elixir  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28543, {{k="v", item=22900, npc=16588}, {k="v", item=22900, npc=16641}, {k="v", item=22900, npc=16705}, {k="v", item=22900, npc=18802}, {k="v", item=22900, npc=19837}}) -- Elixir of Camouflage  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28544, {{k="t"}}) -- Elixir of Major Strength  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28545, {{k="t"}}) -- Elixir of Healing Power  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33733, {{k="t"}}) -- Unstable Mana Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(39636, {{k="t"}}) -- Elixir of Major Fortitude  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28546, {{k="v", item=22901, npc=18017}, {k="v", item=22901, npc=19042}}) -- Sneaking Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33741, {{k="t"}}) -- Elixir of Mastery  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28549, {{k="v", item=22902, npc=18005}, {k="v", item=22902, npc=18017}}) -- Elixir of Major Frost Power  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(39637, {{k="v", item=32070, npc=17904}}) -- Earthen Elixir  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(39638, {{k="t"}}) -- Elixir of Draenic Wisdom  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28551, {{k="t"}}) -- Super Healing Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(38070, {{k="t"}}) -- Mercurial Stone  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(45061, {{k="t"}}) -- Mad Alchemist's Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28553, {{k="v", item=22905, npc=17585}, {k="v", item=22905, npc=17657}}) -- Elixir of Major Agility  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(39639, {{k="v", item=32071, npc=18821}, {k="v", item=32071, npc=18822}}) -- Elixir of Ironskin  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28554, {{k="v", item=22906, npc=18382}}) -- Shrouding Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(38960, {{k="u"}}) -- Fel Strength Elixir  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28555, {{k="v", item=22907, npc=18005}, {k="v", item=22907, npc=19837}}) -- Super Mana Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28556, {{k="v", item=22908, npc=19331}}) -- Elixir of Major Firepower  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28557, {{k="v", item=22909, npc=18005}, {k="v", item=22909, npc=19837}}) -- Elixir of Major Defense  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(38962, {{k="u"}}) -- Fel Regeneration Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28558, {{k="v", item=22910, npc=21655}}) -- Elixir of Major Shadow Power  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28562, {{k="v", item=22911, npc=19042}, {k="v", item=22911, npc=19837}}) -- Major Dreamless Sleep Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28566, {{k="v", item=22915, npc=21432}}) -- Transmute: Primal Air to Fire  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28567, {{k="v", item=22916, npc=18382}}) -- Transmute: Primal Earth to Water  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28568, {{k="v", item=22917, npc=20240}, {k="v", item=22917, npc=20241}}) -- Transmute: Primal Fire to Earth  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28569, {{k="v", item=22918, npc=17904}}) -- Transmute: Primal Water to Air  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(29688, {{k="v", item=23574, npc=16641}, {k="v", item=23574, npc=16705}, {k="v", item=23574, npc=19074}}) -- Transmute: Primal Might  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32765, {{k="v", item=25869, npc=17904}}) -- Transmute: Earthstorm Diamond  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32766, {{k="v", item=25870, npc=17585}, {k="v", item=25870, npc=17657}}) -- Transmute: Skyfire Diamond  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(53838, {{k="t"}}) -- Resurgent Healing Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53841, {{k="t"}}) -- TODO verify name (item #40068)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(28573, {{k="v", item=22922, npc=17904}}) -- Major Nature Protection Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28575, {{k="u"}}) -- Major Arcane Protection Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28576, {{k="u"}}) -- Major Shadow Protection Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28577, {{k="u"}}) -- Major Holy Protection Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(38961, {{k="u"}}) -- Fel Mana Potion  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(53839, {{k="t"}}) -- TODO verify name (item #40067)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53842, {{k="t"}}) -- TODO verify name (item #40070)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(47046, {{k="v", item=35752, npc=25032}}) -- Guardian's Alchemist Stone  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=21) - verify in-game
S(47048, {{k="v", item=35753, npc=25032}}) -- Sorcerer's Alchemist Stone  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=21) - verify in-game
S(47049, {{k="v", item=35754, npc=25032}}) -- Redeemer's Alchemist Stone  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=21) - verify in-game
S(47050, {{k="v", item=35755, npc=25032}}) -- Assassin's Alchemist Stone  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=21) - verify in-game
S(53812, {{k="t"}}) -- TODO verify name (item #40195)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53848, {{k="t"}}) -- TODO verify name (item #40076)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53899, {{k="t"}}) -- TODO verify name (item #40079)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(62409, {{k="t"}}) -- TODO verify name (item #44958)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53900, {{k="t"}}) -- TODO verify name (item #40081)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53847, {{k="t"}}) -- TODO verify name (item #40072)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54218, {{k="t"}}) -- TODO verify name (item #40073)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53898, {{k="t"}}) -- TODO verify name (item #40078)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53840, {{k="t"}}) -- TODO verify name (item #39666)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53905, {{k="t"}}) -- TODO verify name (item #40093)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60350, {{k="t"}}) -- TODO verify name (item #41163)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60367, {{k="t"}}) -- TODO verify name (item #44332)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53936, {{k="u"}}) -- TODO verify name (item #40213)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53937, {{k="u"}}) -- TODO verify name (item #40215)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53938, {{k="u"}}) -- TODO verify name (item #40217)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53939, {{k="u"}}) -- TODO verify name (item #40214)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53942, {{k="u"}}) -- TODO verify name (item #40216)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60396, {{k="t"}}) -- TODO verify name (item #44322)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60403, {{k="t"}}) -- TODO verify name (item #44323)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60405, {{k="t"}}) -- TODO verify name (item #44324)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60893, {{k="t"}}) -- TODO verify name (item #115460)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53836, {{k="t"}}) -- TODO verify name (item #33447)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53837, {{k="t"}}) -- TODO verify name (item #33448)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(58868, {{k="t"}}) -- TODO verify name (item #43570)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(58871, {{k="t"}}) -- TODO verify name (item #43569)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(57427, {{k="t"}}) -- TODO verify name (item #41334)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(57425, {{k="t"}}) -- TODO verify name (item #41266)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53901, {{k="t"}}) -- TODO verify name (item #46376)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53902, {{k="t"}}) -- TODO verify name (item #46379)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53903, {{k="t"}}) -- TODO verify name (item #46377)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54213, {{k="t"}}) -- TODO verify name (item #46378)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(66658, {{k="t"}}) -- TODO verify name (item #36931)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=32) - verify in-game
S(66660, {{k="t"}}) -- TODO verify name (item #36922)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=32) - verify in-game
S(66662, {{k="t"}}) -- TODO verify name (item #36928)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=32) - verify in-game
S(66663, {{k="t"}}) -- TODO verify name (item #36925)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=32) - verify in-game
S(66664, {{k="t"}}) -- TODO verify name (item #36934)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=32) - verify in-game
-- DATA_END
