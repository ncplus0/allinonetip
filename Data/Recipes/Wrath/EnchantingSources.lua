local ADDON_NAME, ns = (...), AllInOneTip.Recipes

-- Acquisition sources for Wrath Enchanting recipes. Keyed by crafting
-- spell ID (same as EnchantingData.lua). Generated from AllTheThings
-- 5.2.14 data, 2026-08-10. PILOT - see EnchantingData.lua header.

local S = ns.NewSourceDB("ENCHANTING")

-- DATA_START (generated; do not hand-edit between markers)
S(13931, {{k="v", item=11223, npc=989}, {k="v", item=11223, npc=4229}}) -- Enchant Bracer - Deflection
S(20017, {{k="v", item=16217, npc=4229}, {k="v", item=16217, npc=4561}}) -- Enchant Shield - Greater Stamina
S(13935, {{k="t"}}) -- Enchant Boots - Agility
S(13815, {{k="t"}}) -- Enchant Gloves - Agility
S(13635, {{k="t"}}) -- Enchant Cloak - Defense
S(13657, {{k="t"}}) -- Enchant Cloak - Fire Resistance  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=None) - verify in-game
S(13746, {{k="t"}}) -- Enchant Cloak - Greater Defense
S(13640, {{k="t"}}) -- Enchant Chest - Greater Health
S(13663, {{k="t"}}) -- Enchant Chest - Greater Mana
S(13939, {{k="t"}}) -- Enchant Bracer - Greater Strength
S(13822, {{k="t"}}) -- Enchant Bracer - Intellect
S(13637, {{k="t"}}) -- Enchant Boots - Lesser Agility
S(13644, {{k="t"}}) -- Enchant Boots - Lesser Stamina
S(13700, {{k="t"}}) -- Enchant Chest - Lesser Stats
S(13948, {{k="t"}}) -- Enchant Gloves - Minor Haste
S(13890, {{k="t"}}) -- Enchant Boots - Minor Speed
S(13794, {{k="t"}}) -- Enchant Cloak - Resistance  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=None) - verify in-game
S(13642, {{k="t"}}) -- Enchant Bracer - Spirit
S(13836, {{k="t"}}) -- Enchant Boots - Stamina
S(13648, {{k="t"}}) -- Enchant Bracer - Stamina
S(13941, {{k="t"}}) -- Enchant Chest - Stats
S(13661, {{k="t"}}) -- Enchant Bracer - Strength
S(13887, {{k="t"}}) -- Enchant Gloves - Strength
S(13858, {{k="t"}}) -- Enchant Chest - Superior Health
S(13917, {{k="t"}}) -- Enchant Chest - Superior Mana
S(7857, {{k="t"}}) -- Enchant Chest - Health
S(13538, {{k="t"}}) -- Enchant Chest - Lesser Absorption
S(63746, {{k="t"}}) -- TODO verify name (spell #63746)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(7861, {{k="t"}}) -- Enchant Cloak - Lesser Fire Resistance  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=None) - verify in-game
S(7748, {{k="t"}}) -- Enchant Chest - Lesser Health
S(13622, {{k="t"}}) -- Enchant Bracer - Lesser Intellect
S(13421, {{k="t"}}) -- Enchant Cloak - Lesser Protection
S(13501, {{k="t"}}) -- Enchant Bracer - Lesser Stamina
S(13607, {{k="t"}}) -- Enchant Chest - Mana
S(7426, {{k="t"}}) -- Enchant Chest - Minor Absorption
S(7779, {{k="t"}}) -- Enchant Bracer - Minor Agility
S(7428, {{k="t"}}) -- Enchant Bracer - Minor Deflection
S(7418, {{k="t"}}) -- Enchant Bracer - Minor Health
S(7420, {{k="t"}}) -- Enchant Chest - Minor Health
S(7771, {{k="t"}}) -- Enchant Cloak - Minor Protection
S(7454, {{k="t"}}) -- Enchant Cloak - Minor Resistance  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=None) - verify in-game
S(7863, {{k="t"}}) -- Enchant Boots - Minor Stamina
S(7457, {{k="t"}}) -- Enchant Bracer - Minor Stamina
S(13626, {{k="t"}}) -- Enchant Chest - Minor Stats
S(20023, {{k="t"}}) -- Enchant Boots - Greater Agility
S(20012, {{k="t"}}) -- Enchant Gloves - Greater Agility
S(20008, {{k="t"}}) -- Enchant Bracer - Greater Intellect
S(20014, {{k="t"}}) -- Enchant Cloak - Greater Resistance  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=None) - verify in-game
S(20013, {{k="t"}}) -- Enchant Gloves - Greater Strength
S(20028, {{k="t"}}) -- Enchant Chest - Major Mana
S(17181, {{k="t"}}) -- Enchanted Leather
S(17180, {{k="t"}}) -- Enchanted Thorium
S(13702, {{k="t"}}) -- Runed Truesilver Rod  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=None) - verify in-game
S(7421, {{k="t"}}) -- Runed Copper Rod
S(13628, {{k="t"}}) -- Runed Golden Rod  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=None) - verify in-game
S(7795, {{k="t"}}) -- Runed Silver Rod  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=None) - verify in-game
S(14810, {{k="t"}}) -- Greater Mystic Wand
S(14809, {{k="t"}}) -- Lesser Mystic Wand
S(14807, {{k="t"}}) -- Greater Magic Wand
S(14293, {{k="t"}}) -- Lesser Magic Wand
S(13937, {{k="t"}}) -- Enchant 2H Weapon - Greater Impact
S(13905, {{k="t"}}) -- Enchant Shield - Greater Spirit
S(13943, {{k="t"}}) -- Enchant Weapon - Greater Striking
S(13695, {{k="t"}}) -- Enchant 2H Weapon - Impact
S(13631, {{k="t"}}) -- Enchant Shield - Lesser Stamina
S(13659, {{k="t"}}) -- Enchant Shield - Spirit
S(13693, {{k="t"}}) -- Enchant Weapon - Striking
S(13529, {{k="t"}}) -- Enchant 2H Weapon - Lesser Impact
S(13485, {{k="t"}}) -- Enchant Shield - Lesser Spirit
S(13503, {{k="t"}}) -- Enchant Weapon - Lesser Striking
S(7745, {{k="t"}}) -- Enchant 2H Weapon - Minor Impact
S(13378, {{k="t"}}) -- Enchant Shield - Minor Stamina
S(7788, {{k="t"}}) -- Enchant Weapon - Minor Striking
S(20016, {{k="t"}}) -- Enchant Shield - Superior Spirit
S(13262, {{k="t"}}) -- TODO verify name (spell #13262)
S(7793, {{k="v", item=6349, npc=3012}, {k="v", item=6349, npc=3346}, {k="v", item=6349, npc=5158}, {k="v", item=6349, npc=5758}}) -- Enchant 2H Weapon - Lesser Intellect
S(7776, {{k="v", item=6346, npc=3346}, {k="v", item=6346, npc=5757}}) -- Enchant Chest - Lesser Mana
S(28022, {{k="v", item=22565, npc=16635}, {k="v", item=22565, npc=16722}, {k="v", item=22565, npc=19663}}) -- Large Prismatic Shard  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28016, {{k="v", item=22562, npc=16635}, {k="v", item=22562, npc=16722}, {k="v", item=22562, npc=19663}}) -- Superior Mana Oil  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28019, {{k="v", item=22563, npc=16635}, {k="v", item=22563, npc=16722}, {k="v", item=22563, npc=19663}}) -- Superior Wizard Oil  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(7867, {{k="v", item=6377, npc=3012}, {k="v", item=6377, npc=3537}}) -- Enchant Boots - Minor Agility
S(13536, {{k="v", item=11101, npc=3954}, {k="v", item=11101, npc=12043}}) -- Enchant Bracer - Lesser Strength
S(13419, {{k="v", item=11039, npc=3954}, {k="v", item=11039, npc=12043}}) -- Enchant Cloak - Minor Agility
S(13617, {{k="u"}}) -- Enchant Gloves - Herbalism  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40300, u=None) - verify in-game
S(27927, {{k="v", item=186683, npc=19932}, {k="v", item=186683, npc=21655}}) -- Enchant Ring - Stats  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=19) - verify in-game
S(33997, {{k="v", item=28272, npc=21643}}) -- Enchant Gloves - Major Spellpower  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(25080, {{k="v", item=33152, npc=21643}}) -- Enchant Gloves - Superior Agility  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(27924, {{k="v", item=22536, npc=21643}}) -- Enchant Ring - Spellpower  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=60003, u=17) - verify in-game
S(20015, {{k="v", item=16224, npc=12022}}) -- Enchant Cloak - Superior Defense
S(20051, {{k="v", item=16243, npc=12022}}) -- Runed Arcanite Rod  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=None) - verify in-game
S(25081, {{k="v", item=20732, npc=15419}}) -- Enchant Cloak - Greater Fire Resistance  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=15) - verify in-game
S(25082, {{k="v", item=20733, npc=15419}}) -- Enchant Cloak - Greater Nature Resistance  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=15) - verify in-game
S(25127, {{k="v", item=20754, npc=15419}}) -- Lesser Mana Oil  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=15) - verify in-game
S(25128, {{k="v", item=20755, npc=15419}}) -- Wizard Oil  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=15) - verify in-game
S(13882, {{k="u"}}) -- Enchant Cloak - Lesser Agility  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(27837, {{k="v", item=22392, npc=11557}}) -- Enchant 2H Weapon - Agility  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(23800, {{k="v", item=19445, npc=11557}}) -- Enchant Weapon - Agility  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(20026, {{k="v", item=16221, npc=11189}}) -- Enchant Chest - Major Health
S(20029, {{k="u"}}) -- Enchant Weapon - Icy Chill
S(7443, {{k="v", item=6342, npc=4617}, {k="v", item=6342, npc=5158}, {k="v", item=6342, npc=18951}}) -- Enchant Chest - Minor Mana
S(25126, {{k="v", item=20753, npc=4617}, {k="v", item=20753, npc=5158}, {k="v", item=20753, npc=18951}}) -- Lesser Wizard Oil  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=15) - verify in-game
S(25125, {{k="v", item=20752, npc=4617}, {k="v", item=20752, npc=5158}, {k="v", item=20752, npc=18951}}) -- Minor Mana Oil  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=15) - verify in-game
S(25124, {{k="v", item=20758, npc=4617}, {k="v", item=20758, npc=5158}, {k="v", item=20758, npc=18951}}) -- Minor Wizard Oil  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=15) - verify in-game
S(13698, {{k="v", item=11166, npc=2606}}) -- Enchant Gloves - Skinning  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(13646, {{k="v", item=11163, npc=2381}, {k="v", item=11163, npc=2821}}) -- Enchant Bracer - Lesser Deflection  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40100, u=None) - verify in-game
S(42620, {{k="v", item=33165, npc=18255}}) -- Enchant Weapon - Greater Agility  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=19) - verify in-game
S(20010, {{k="u"}}) -- Enchant Bracer - Superior Strength
S(20034, {{k="u"}}) -- Enchant Weapon - Crusader
S(23801, {{k="v", item=19446, npc=11536}}) -- Enchant Bracer - Mana Regeneration  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(23802, {{k="v", item=19447, npc=11536}}) -- Enchant Bracer - Healing Power  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(13620, {{k="u"}}) -- Enchant Gloves - Fishing
S(46594, {{k="v", item=35500, npc=25032}}) -- Enchant Chest - Defense  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=21) - verify in-game
S(45765, {{k="v", item=34872, npc=25032}}) -- Void Shatter  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=21) - verify in-game
S(13841, {{k="u"}}) -- Enchant Gloves - Advanced Mining  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(13868, {{k="u"}}) -- Enchant Gloves - Advanced Herbalism  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(13612, {{k="u"}}) -- Enchant Gloves - Mining  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(33999, {{k="v", item=28273, npc=21432}}) -- Enchant Gloves - Major Healing  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(27926, {{k="v", item=22537, npc=21432}}) -- Enchant Ring - Healing Power  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(34010, {{k="v", item=28281, npc=21432}}) -- Enchant Weapon - Major Healing  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(25072, {{k="v", item=33153, npc=21432}}) -- Enchant Gloves - Threat  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(34009, {{k="v", item=28282, npc=19663}}) -- Enchant Shield - Major Stamina  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32667, {{k="v", item=25849, npc=19663}}) -- Runed Eternium Rod  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=17) - verify in-game
S(25086, {{k="v", item=33148, npc=21655}}) -- Enchant Cloak - Dodge  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(27917, {{k="u"}}) -- Enchant Bracer - Spellpower  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(27975, {{k="u"}}) -- Enchant Weapon - Major Spellpower  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33996, {{k="t"}}) -- Enchant Gloves - Assault  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33993, {{k="t"}}) -- Enchant Gloves - Blasting  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(27899, {{k="t"}}) -- Enchant Bracer - Brawn  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(27957, {{k="t"}}) -- Enchant Chest - Exceptional Health  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(34004, {{k="t"}}) -- Enchant Cloak - Greater Agility  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(34002, {{k="t"}}) -- Enchant Bracer - Assault  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(27961, {{k="t"}}) -- Enchant Cloak - Major Armor  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(34001, {{k="t"}}) -- Enchant Bracer - Major Intellect  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33990, {{k="t"}}) -- Enchant Chest - Major Spirit  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33995, {{k="t"}}) -- Enchant Gloves - Major Strength  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33991, {{k="t"}}) -- Enchant Chest - Restore Mana Prime  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(27905, {{k="t"}}) -- Enchant Bracer - Stats  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(42615, {{k="t"}}) -- Small Prismatic Shard  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(42613, {{k="t"}}) -- Nexus Transformation  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=70305, u=17) - verify in-game
S(28027, {{k="t"}}) -- Prismatic Sphere  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32664, {{k="t"}}) -- Runed Fel Iron Rod  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=17) - verify in-game
S(28028, {{k="t"}}) -- Void Sphere  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(44383, {{k="t"}}) -- Enchant Shield - Resilience  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(27944, {{k="t"}}) -- Enchant Shield - Tough Shield  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(27911, {{k="v", item=22531, npc=17585}, {k="v", item=22531, npc=17657}}) -- Enchant Bracer - Superior Healing  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(27960, {{k="v", item=22547, npc=17585}, {k="v", item=22547, npc=17657}}) -- Enchant Chest - Exceptional Stats  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(25084, {{k="v", item=33150, npc=17585}, {k="v", item=33150, npc=17657}}) -- Enchant Cloak - Subtlety  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(32665, {{k="v", item=25848, npc=18960}, {k="v", item=25848, npc=19004}}) -- Runed Adamantite Rod  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=17) - verify in-game
S(34003, {{k="v", item=28274, npc=20242}}) -- Enchant Cloak - Spell Penetration  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(27967, {{k="v", item=22552, npc=20242}}) -- Enchant Weapon - Major Striking  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=19) - verify in-game
S(27906, {{k="u"}}) -- Enchant Bracer - Major Defense  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(34006, {{k="u"}}) -- Enchant Cloak - Greater Shadow Resistance  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=17) - verify in-game
S(27968, {{k="u"}}) -- Enchant Weapon - Major Intellect  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(34005, {{k="u"}}) -- Enchant Cloak - Greater Arcane Resistance  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=17) - verify in-game
S(20033, {{k="u"}}) -- Enchant Weapon - Unholy Weapon
S(33994, {{k="v", item=28271, npc=17904}}) -- Enchant Gloves - Spell Strike  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(25083, {{k="v", item=33149, npc=17904}}) -- Enchant Cloak - Stealth  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(60606, {{k="t"}}) -- TODO verify name (spell #60606)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44645, {{k="t"}}) -- TODO verify name (spell #44645)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=60002, u=30) - verify in-game
S(60668, {{k="t"}}) -- TODO verify name (spell #60668)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44555, {{k="t"}}) -- TODO verify name (spell #44555)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(27958, {{k="t"}}) -- Enchant Chest - Exceptional Mana  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44592, {{k="t"}}) -- TODO verify name (spell #44592)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44598, {{k="t"}}) -- TODO verify name (spell #44598)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44484, {{k="t"}}) -- TODO verify name (spell #44484)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44506, {{k="t"}}) -- TODO verify name (spell #44506)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44513, {{k="t"}}) -- TODO verify name (spell #44513)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(47766, {{k="t"}}) -- TODO verify name (spell #47766)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44528, {{k="t"}}) -- TODO verify name (spell #44528)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44509, {{k="t"}}) -- TODO verify name (spell #44509)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44635, {{k="t"}}) -- TODO verify name (spell #44635)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44636, {{k="t"}}) -- TODO verify name (spell #44636)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=60002, u=30) - verify in-game
S(44508, {{k="t"}}) -- TODO verify name (spell #44508)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44616, {{k="t"}}) -- TODO verify name (spell #44616)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44584, {{k="t"}}) -- TODO verify name (spell #44584)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60623, {{k="t"}}) -- TODO verify name (spell #60623)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60663, {{k="t"}}) -- TODO verify name (spell #60663)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44529, {{k="t"}}) -- TODO verify name (spell #44529)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44593, {{k="t"}}) -- TODO verify name (spell #44593)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44492, {{k="t"}}) -- TODO verify name (spell #44492)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44582, {{k="t"}}) -- TODO verify name (spell #44582)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44488, {{k="t"}}) -- TODO verify name (spell #44488)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60609, {{k="t"}}) -- TODO verify name (spell #60609)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59636, {{k="t"}}) -- TODO verify name (spell #59636)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=60002, u=30) - verify in-game
S(60616, {{k="t"}}) -- TODO verify name (spell #60616)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(47900, {{k="t"}}) -- TODO verify name (spell #47900)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44623, {{k="t"}}) -- TODO verify name (spell #44623)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44589, {{k="t"}}) -- TODO verify name (spell #44589)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44500, {{k="t"}}) -- TODO verify name (spell #44500)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(69412, {{k="t"}}) -- TODO verify name (spell #69412)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=32) - verify in-game
S(60619, {{k="t"}}) -- TODO verify name (spell #60619)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=30) - verify in-game
S(44489, {{k="t"}}) -- TODO verify name (spell #44489)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44633, {{k="t"}}) -- TODO verify name (spell #44633)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44629, {{k="t"}}) -- TODO verify name (spell #44629)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44510, {{k="t"}}) -- TODO verify name (spell #44510)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60653, {{k="t"}}) -- TODO verify name (spell #60653)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60621, {{k="t"}}) -- TODO verify name (spell #60621)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44630, {{k="t"}}) -- TODO verify name (spell #44630)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(62959, {{k="t"}}) -- TODO verify name (spell #62959)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60691, {{k="v", item=44483, npc=32514}}) -- TODO verify name (spell #60691)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60763, {{k="v", item=44490, npc=32514}}) -- TODO verify name (spell #60763)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(47901, {{k="v", item=44491, npc=32514}}) -- TODO verify name (spell #47901)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44575, {{k="v", item=44484, npc=32514}}) -- TODO verify name (spell #44575)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(62256, {{k="v", item=44944, npc=32514}}) -- TODO verify name (spell #62256)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60767, {{k="v", item=44498, npc=32514}}) -- TODO verify name (spell #60767)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44588, {{k="v", item=37340, npc=32514}}) -- TODO verify name (spell #44588)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60692, {{k="v", item=44489, npc=32514}}) -- TODO verify name (spell #60692)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(47898, {{k="v", item=44472, npc=32514}}) -- TODO verify name (spell #47898)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(47672, {{k="v", item=44471, npc=32514}}) -- TODO verify name (spell #47672)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44631, {{k="v", item=37349, npc=32514}}) -- TODO verify name (spell #44631)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44591, {{k="v", item=37347, npc=32514}}) -- TODO verify name (spell #44591)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(47899, {{k="v", item=44488, npc=32514}}) -- TODO verify name (spell #47899)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44625, {{k="v", item=44485, npc=32514}}) -- TODO verify name (spell #44625)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(62948, {{k="v", item=45059, npc=32514}}) -- TODO verify name (spell #62948)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59619, {{k="v", item=44496, npc=32514}}) -- TODO verify name (spell #59619)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59621, {{k="v", item=44492, npc=32514}}) -- TODO verify name (spell #59621)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(59625, {{k="v", item=44495, npc=32514}}) -- TODO verify name (spell #59625)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44621, {{k="v", item=37339, npc=32514}}) -- TODO verify name (spell #44621)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44524, {{k="v", item=37344, npc=32514}}) -- TODO verify name (spell #44524)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44576, {{k="v", item=44494, npc=32514}}) -- TODO verify name (spell #44576)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60714, {{k="v", item=44487, npc=32514}}) -- TODO verify name (spell #60714)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44595, {{k="v", item=44473, npc=32514}}) -- TODO verify name (spell #44595)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60707, {{k="v", item=44486, npc=32514}}) -- TODO verify name (spell #60707)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(71692, {{k="u"}}) -- TODO verify name (spell #71692)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(44596, {{k="u"}}) -- TODO verify name (spell #44596)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=30) - verify in-game
S(44556, {{k="u"}}) -- TODO verify name (spell #44556)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=30) - verify in-game
S(44483, {{k="u"}}) -- TODO verify name (spell #44483)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=30) - verify in-game
S(44494, {{k="u"}}) -- TODO verify name (spell #44494)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=30) - verify in-game
S(44590, {{k="u"}}) -- TODO verify name (spell #44590)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=30) - verify in-game
-- DATA_END
