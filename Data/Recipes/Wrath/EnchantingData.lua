local ADDON_NAME, ns = (...), AllInOneTip.Recipes

-- Enchanting recipes for Wrath Classic (3.3.5a). Same shape as Data/TBC;
-- loaded only by AllInOneTip_Wrath.toc.
--
-- PILOT / NEEDS REVIEW (same method as other Wrath files, with one extra
-- caveat specific to Enchanting):
--  - Source: AllTheThings 5.2.14. Unlike crafted-item professions, most
--    enchants have NO entry in AllTheThings' ReagentsDB (enchants apply
--    directly to gear, they don't produce a lootable item, so ATT mostly
--    doesn't track their reagent cost - it only cares about "have you
--    learned this"). Only 20/229 recipes got reagents this way.
--  - Recovered reagents for another 137 recipes that are shared with
--    Vanilla/TBC by reusing the reagent table already in those files
--    (same enchant, same materials in Wrath).
--  - The remaining 72 are new-to-Wrath enchants with NO reagent data
--    available from any source I could reach - marked "REAGENTS UNKNOWN"
--    with an empty {} table. These need a proper client DB dump
--    (wago.tools 3.3.5a) to fill in; not guessable safely.
--  - orange/yellow/green/gray are a FORMULA approximation (+25/+50/+75).
--  - 156 of 229 recipe names resolved (shared with Vanilla/TBC); 73 new-
--    to-Wrath names still need verification - marked "TODO verify name".
--  - rwp/u flags = AllTheThings "possibly removed/limited", not reputation.
--  - 6 entries were excluded: rank 1-6 "learn Enchanting" skill-up spells
--    (not real recipes).

local add = ns.NewRecipeDB("ENCHANTING", {
    [6217]  = true, -- Copper Rod
    [11128] = true, -- Silver Rod
    [11144] = true, -- Golden Rod
    [11145] = true, -- Truesilver Rod
    [3371]  = true, -- Empty Vial (oils)
    [3372]  = true, -- Leaded Vial (oils)
    [8925]  = true, -- Crystal Vial (oils)
    [18256] = true, -- Imbued Vial (oils)
})

-- DATA_START (generated; do not hand-edit between markers)
add(13931, 235, 260, 285, 310, { [11175] = 1, [11176] = 2 }) -- Enchant Bracer - Deflection
add(20017, 265, 290, 315, 340, { [11176] = 10 }) -- Enchant Shield - Greater Stamina
add(13935, 235, 260, 285, 310, { [11175] = 2 }) -- Enchant Boots - Agility
add(13815, 210, 235, 260, 285, { [11174] = 1, [11137] = 1 }) -- Enchant Gloves - Agility
add(13635, 155, 180, 205, 230, { [11138] = 1, [11083] = 3 }) -- Enchant Cloak - Defense
add(13657, 175, 200, 225, 250, { [11134] = 1, [7068] = 1 }) -- Enchant Cloak - Fire Resistance
add(13746, 205, 230, 255, 280, { [11137] = 3 }) -- Enchant Cloak - Greater Defense
add(13640, 160, 185, 210, 235, { [11083] = 3 }) -- Enchant Chest - Greater Health
add(13663, 185, 210, 235, 260, { [11135] = 1 }) -- Enchant Chest - Greater Mana
add(13939, 240, 265, 290, 315, { [11176] = 2, [11175] = 1 }) -- Enchant Bracer - Greater Strength
add(13822, 210, 235, 260, 285, { [11174] = 2 }) -- Enchant Bracer - Intellect
add(13637, 160, 185, 210, 235, { [11083] = 1, [11134] = 1 }) -- Enchant Boots - Lesser Agility
add(13644, 170, 195, 220, 245, { [11083] = 4 }) -- Enchant Boots - Lesser Stamina
add(13700, 200, 225, 250, 275, { [11135] = 2, [11137] = 2, [11139] = 1 }) -- Enchant Chest - Lesser Stats
add(13948, 250, 275, 300, 325, { [11178] = 2, [8153] = 2 }) -- Enchant Gloves - Minor Haste
add(13890, 225, 250, 275, 300, { [11177] = 1, [7909] = 1, [11174] = 1 }) -- Enchant Boots - Minor Speed
add(13794, 205, 230, 255, 280, { [11174] = 1 }) -- Enchant Cloak - Resistance
add(13642, 165, 190, 215, 240, { [11134] = 1 }) -- Enchant Bracer - Spirit
add(13836, 215, 240, 265, 290, { [11137] = 5 }) -- Enchant Boots - Stamina
add(13648, 170, 195, 220, 245, { [11083] = 6 }) -- Enchant Bracer - Stamina
add(13941, 245, 270, 295, 320, { [11178] = 1, [11176] = 3, [11175] = 2 }) -- Enchant Chest - Stats
add(13661, 180, 205, 230, 255, { [11137] = 1 }) -- Enchant Bracer - Strength
add(13887, 225, 250, 275, 300, { [11174] = 2, [11137] = 3 }) -- Enchant Gloves - Strength
add(13858, 220, 245, 270, 295, { [11137] = 6 }) -- Enchant Chest - Superior Health
add(13917, 230, 255, 280, 305, { [11175] = 1, [11174] = 2 }) -- Enchant Chest - Superior Mana
add(7857, 120, 145, 170, 195, { [10940] = 4, [10998] = 1 }) -- Enchant Chest - Health
add(13538, 140, 165, 190, 215, { [10940] = 2, [11082] = 1, [11084] = 1 }) -- Enchant Chest - Lesser Absorption
add(63746, 225, 250, 275, 300, {}) -- TODO verify name (spell #63746)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(7861, 125, 150, 175, 200, { [6371] = 1, [10998] = 1 }) -- Enchant Cloak - Lesser Fire Resistance
add(7748, 60, 85, 110, 135, { [10940] = 2, [10938] = 2 }) -- Enchant Chest - Lesser Health
add(13622, 150, 175, 200, 225, { [11082] = 2 }) -- Enchant Bracer - Lesser Intellect
add(13421, 115, 140, 165, 190, { [10940] = 6, [10978] = 1 }) -- Enchant Cloak - Lesser Protection
add(13501, 130, 155, 180, 205, { [11083] = 2 }) -- Enchant Bracer - Lesser Stamina
add(13607, 145, 170, 195, 220, { [11082] = 1, [10998] = 2 }) -- Enchant Chest - Mana
add(7426, 40, 65, 90, 115, { [10940] = 2, [10938] = 1 }) -- Enchant Chest - Minor Absorption
add(7779, 80, 105, 130, 155, { [10940] = 2, [10939] = 1 }) -- Enchant Bracer - Minor Agility
add(7428, 80, 105, 130, 155, { [10938] = 1, [10940] = 1 }) -- Enchant Bracer - Minor Deflection
add(7418, 70, 95, 120, 145, { [10940] = 1 }) -- Enchant Bracer - Minor Health
add(7420, 15, 40, 65, 90, { [10940] = 1 }) -- Enchant Chest - Minor Health
add(7771, 70, 95, 120, 145, { [10940] = 3, [10939] = 1 }) -- Enchant Cloak - Minor Protection
add(7454, 45, 70, 95, 120, { [10940] = 1, [10938] = 2 }) -- Enchant Cloak - Minor Resistance
add(7863, 125, 150, 175, 200, { [10940] = 8 }) -- Enchant Boots - Minor Stamina
add(7457, 50, 75, 100, 125, { [10940] = 3 }) -- Enchant Bracer - Minor Stamina
add(13626, 150, 175, 200, 225, { [11082] = 1, [11083] = 1, [11084] = 1 }) -- Enchant Chest - Minor Stats
add(20023, 295, 320, 345, 370, { [16203] = 8 }) -- Enchant Boots - Greater Agility
add(20012, 270, 295, 320, 345, { [16202] = 3, [16204] = 3 }) -- Enchant Gloves - Greater Agility
add(20008, 255, 280, 305, 330, { [16202] = 3 }) -- Enchant Bracer - Greater Intellect
add(20014, 265, 290, 315, 340, { [16202] = 2, [7077] = 1, [7075] = 1, [7079] = 1, [7081] = 1, [7972] = 1 }) -- Enchant Cloak - Greater Resistance
add(20013, 295, 320, 345, 370, { [16203] = 4, [16204] = 4 }) -- Enchant Gloves - Greater Strength
add(20028, 290, 315, 340, 365, { [16203] = 3, [14343] = 1 }) -- Enchant Chest - Major Mana
add(17181, 250, 275, 300, 325, { [8170] = 1, [16202] = 1 }) -- Enchanted Leather
add(17180, 250, 275, 300, 325, { [12359] = 1, [11176] = 3 }) -- Enchanted Thorium
add(13702, 200, 225, 250, 275, { [11144] = 1, [7971] = 1, [11135] = 2, [11137] = 2, [11130] = 1 }) -- Runed Truesilver Rod
add(7421, 1, 26, 51, 76, { [6217] = 1, [10940] = 1, [10938] = 1 }) -- Runed Copper Rod
add(13628, 150, 175, 200, 225, { [11128] = 1, [5500] = 1, [11082] = 2, [11083] = 2, [6339] = 1 }) -- Runed Golden Rod
add(7795, 100, 125, 150, 175, { [6338] = 1, [10940] = 6, [10939] = 3, [6218] = 1 }) -- Runed Silver Rod
add(14810, 175, 200, 225, 250, { [11291] = 1, [11135] = 1, [11137] = 1 }) -- Greater Mystic Wand
add(14809, 155, 180, 205, 230, { [11291] = 1, [11134] = 1, [11083] = 1 }) -- Lesser Mystic Wand
add(14807, 70, 95, 120, 145, { [4470] = 1, [10939] = 1 }) -- Greater Magic Wand
add(14293, 10, 35, 60, 85, { [4470] = 1, [10938] = 1 }) -- Lesser Magic Wand
add(13937, 240, 265, 290, 315, { [11178] = 2, [11176] = 2 }) -- Enchant 2H Weapon - Greater Impact
add(13905, 230, 255, 280, 305, { [11175] = 1, [11176] = 2 }) -- Enchant Shield - Greater Spirit
add(13943, 245, 270, 295, 320, { [11178] = 2, [11175] = 2 }) -- Enchant Weapon - Greater Striking
add(13695, 200, 225, 250, 275, { [11137] = 4, [11139] = 1 }) -- Enchant 2H Weapon - Impact
add(13631, 155, 180, 205, 230, { [11134] = 1, [11083] = 1 }) -- Enchant Shield - Lesser Stamina
add(13659, 180, 205, 230, 255, { [11135] = 1, [11137] = 1 }) -- Enchant Shield - Spirit
add(13693, 195, 220, 245, 270, { [11135] = 2, [11139] = 1 }) -- Enchant Weapon - Striking
add(13529, 145, 170, 195, 220, { [11083] = 3, [11084] = 1 }) -- Enchant 2H Weapon - Lesser Impact
add(13485, 130, 155, 180, 205, { [10998] = 2, [10940] = 4 }) -- Enchant Shield - Lesser Spirit
add(13503, 140, 165, 190, 215, { [11083] = 2, [11084] = 1 }) -- Enchant Weapon - Lesser Striking
add(7745, 100, 125, 150, 175, { [10940] = 4, [10978] = 1 }) -- Enchant 2H Weapon - Minor Impact
add(13378, 105, 130, 155, 180, { [10998] = 1, [10940] = 2 }) -- Enchant Shield - Minor Stamina
add(7788, 90, 115, 140, 165, { [10940] = 2, [10939] = 1, [10978] = 1 }) -- Enchant Weapon - Minor Striking
add(20016, 280, 305, 330, 355, { [16203] = 2, [16204] = 4 }) -- Enchant Shield - Superior Spirit
add(13262, 20, 45, 70, 95, {}) -- TODO verify name (spell #13262)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(7793, 100, 125, 150, 175, { [10939] = 3 }) -- Enchant 2H Weapon - Lesser Intellect
add(7776, 80, 105, 130, 155, { [10939] = 1, [10938] = 1 }) -- Enchant Chest - Lesser Mana
add(28022, 335, 360, 385, 410, { [22448] = 3 }) -- Large Prismatic Shard
add(28016, 310, 335, 360, 385, { [22445] = 3, [22791] = 1, [18256] = 1 }) -- Superior Mana Oil
add(28019, 340, 365, 390, 415, { [22445] = 3, [22792] = 1, [18256] = 1 }) -- Superior Wizard Oil
add(7867, 125, 150, 175, 200, { [10940] = 6, [10998] = 2 }) -- Enchant Boots - Minor Agility
add(13536, 140, 165, 190, 215, { [11083] = 2 }) -- Enchant Bracer - Lesser Strength
add(13419, 110, 135, 160, 185, { [10998] = 1 }) -- Enchant Cloak - Minor Agility
add(13617, 145, 170, 195, 220, { [11083] = 1, [3356] = 3 }) -- Enchant Gloves - Herbalism
add(27927, 375, 400, 425, 450, { [22450] = 2, [22449] = 2 }) -- Enchant Ring - Stats
add(33997, 360, 385, 410, 435, { [22446] = 6, [22449] = 6, [22457] = 6 }) -- Enchant Gloves - Major Spellpower
add(25080, 300, 325, 350, 375, { [22448] = 3, [22446] = 3, [22451] = 2 }) -- Enchant Gloves - Superior Agility
add(27924, 360, 385, 410, 435, { [22449] = 2, [22446] = 2 }) -- Enchant Ring - Spellpower
add(20015, 285, 310, 335, 360, { [16204] = 8 }) -- Enchant Cloak - Superior Defense
add(20051, 290, 315, 340, 365, { [16206] = 1, [13926] = 1, [16204] = 10, [16203] = 4, [11145] = 1, [14344] = 2 }) -- Runed Arcanite Rod
add(25081, 300, 325, 350, 375, { [22448] = 3, [22446] = 3, [7078] = 4 }) -- Enchant Cloak - Greater Fire Resistance
add(25082, 300, 325, 350, 375, { [22448] = 2, [22446] = 3, [12803] = 4 }) -- Enchant Cloak - Greater Nature Resistance
add(25127, 250, 275, 300, 325, { [11176] = 3, [8831] = 2, [8925] = 1 }) -- Lesser Mana Oil
add(25128, 275, 300, 325, 350, { [16204] = 3, [4625] = 2, [8925] = 1 }) -- Wizard Oil
add(13882, 225, 250, 275, 300, { [11174] = 2 }) -- Enchant Cloak - Lesser Agility
add(27837, 290, 315, 340, 365, { [14344] = 10, [16203] = 6, [16204] = 14, [7082] = 4 }) -- Enchant 2H Weapon - Agility
add(23800, 290, 315, 340, 365, { [14344] = 6, [16203] = 6, [16204] = 4, [7082] = 2 }) -- Enchant Weapon - Agility
add(20026, 275, 300, 325, 350, { [16204] = 6, [14343] = 1 }) -- Enchant Chest - Major Health
add(20029, 285, 310, 335, 360, { [14343] = 4, [7080] = 1, [7082] = 1, [13467] = 1 }) -- Enchant Weapon - Icy Chill
add(7443, 20, 45, 70, 95, { [10938] = 1 }) -- Enchant Chest - Minor Mana
add(25126, 200, 225, 250, 275, { [11137] = 3, [17035] = 2, [3372] = 1 }) -- Lesser Wizard Oil
add(25125, 150, 175, 200, 225, { [11083] = 3, [17034] = 2, [3372] = 1 }) -- Minor Mana Oil
add(25124, 45, 70, 95, 120, { [10940] = 2, [17034] = 1, [3371] = 1 }) -- Minor Wizard Oil
add(13698, 200, 225, 250, 275, { [11137] = 1, [7392] = 3 }) -- Enchant Gloves - Skinning
add(13646, 170, 195, 220, 245, { [11134] = 1, [11083] = 2 }) -- Enchant Bracer - Lesser Deflection
add(42620, 350, 375, 400, 425, { [22445] = 8, [22446] = 4, [22449] = 6, [22451] = 2 }) -- Enchant Weapon - Greater Agility
add(20010, 295, 320, 345, 370, { [16204] = 6, [16203] = 6 }) -- Enchant Bracer - Superior Strength
add(20034, 300, 325, 350, 375, { [14344] = 4, [12811] = 2 }) -- Enchant Weapon - Crusader
add(23801, 290, 315, 340, 365, { [16204] = 16, [16203] = 4, [7080] = 2 }) -- Enchant Bracer - Mana Regeneration
add(23802, 300, 325, 350, 375, { [14344] = 2, [16204] = 20, [16203] = 4, [12803] = 6 }) -- Enchant Bracer - Healing Power
add(13620, 145, 170, 195, 220, { [11083] = 1, [6370] = 3 }) -- Enchant Gloves - Fishing
add(46594, 360, 385, 410, 435, { [22446] = 4, [22445] = 8, [23427] = 4 }) -- Enchant Chest - Defense
add(45765, 375, 400, 425, 450, { [22450] = 1 }) -- Void Shatter
add(13841, 215, 240, 265, 290, { [11137] = 3, [6037] = 3 }) -- Enchant Gloves - Advanced Mining
add(13868, 225, 250, 275, 300, { [11137] = 3, [8838] = 3 }) -- Enchant Gloves - Advanced Herbalism
add(13612, 145, 170, 195, 220, { [11083] = 1, [2772] = 3 }) -- Enchant Gloves - Mining
add(33999, 350, 375, 400, 425, { [22446] = 6, [22449] = 6, [21886] = 6 }) -- Enchant Gloves - Major Healing
add(27926, 370, 395, 420, 445, { [22449] = 2, [22446] = 3, [22445] = 5 }) -- Enchant Ring - Healing Power
add(34010, 350, 375, 400, 425, { [22449] = 8, [21885] = 8, [21886] = 8 }) -- Enchant Weapon - Major Healing
add(25072, 300, 325, 350, 375, { [22448] = 4, [22446] = 2, [21886] = 8 }) -- Enchant Gloves - Threat
add(34009, 325, 350, 375, 400, { [22445] = 15 }) -- Enchant Shield - Major Stamina
add(32667, 375, 400, 425, 450, { [25845] = 1, [22446] = 12, [22450] = 2, [23571] = 4, [22462] = 1 }) -- Runed Eternium Rod
add(25086, 300, 325, 350, 375, { [22448] = 3, [22446] = 3, [22452] = 8 }) -- Enchant Cloak - Dodge
add(27917, 360, 385, 410, 435, { [22449] = 6, [21884] = 6, [21885] = 6 }) -- Enchant Bracer - Spellpower
add(27975, 350, 375, 400, 425, { [22449] = 8, [22446] = 8 }) -- Enchant Weapon - Major Spellpower
add(33996, 310, 335, 360, 385, { [22445] = 8 }) -- Enchant Gloves - Assault
add(33993, 305, 330, 355, 380, { [22447] = 1, [22445] = 4 }) -- Enchant Gloves - Blasting
add(27899, 305, 330, 355, 380, { [22445] = 6 }) -- Enchant Bracer - Brawn
add(27957, 315, 340, 365, 390, { [22445] = 8, [13446] = 4, [14344] = 2 }) -- Enchant Chest - Exceptional Health
add(34004, 310, 335, 360, 385, { [22446] = 1, [22445] = 4, [22451] = 1 }) -- Enchant Cloak - Greater Agility
add(34002, 300, 325, 350, 375, { [22445] = 6 }) -- Enchant Bracer - Assault
add(27961, 310, 335, 360, 385, { [22445] = 8 }) -- Enchant Cloak - Major Armor
add(34001, 305, 330, 355, 380, { [22447] = 3 }) -- Enchant Bracer - Major Intellect
add(33990, 320, 345, 370, 395, { [22446] = 2 }) -- Enchant Chest - Major Spirit
add(33995, 340, 365, 390, 415, { [22445] = 12, [22446] = 1 }) -- Enchant Gloves - Major Strength
add(33991, 300, 325, 350, 375, { [22447] = 2, [22445] = 2 }) -- Enchant Chest - Restore Mana Prime
add(27905, 315, 340, 365, 390, { [22445] = 6, [22447] = 6 }) -- Enchant Bracer - Stats
add(42615, 335, 360, 385, 410, { [22449] = 1 }) -- Small Prismatic Shard
add(42613, 300, 325, 350, 375, { [20725] = 1 }) -- Nexus Transformation
add(28027, 325, 350, 375, 400, { [22449] = 4 }) -- Prismatic Sphere
add(32664, 300, 325, 350, 375, { [25843] = 1, [16203] = 4, [14344] = 6, [16207] = 1 }) -- Runed Fel Iron Rod
add(28028, 350, 375, 400, 425, { [22450] = 2 }) -- Void Sphere
add(44383, 330, 355, 380, 405, { [22449] = 1, [22447] = 4 }) -- Enchant Shield - Resilience
add(27944, 310, 335, 360, 385, { [22445] = 6, [22452] = 10 }) -- Enchant Shield - Tough Shield
add(27911, 325, 350, 375, 400, { [22446] = 4, [21886] = 4 }) -- Enchant Bracer - Superior Healing
add(27960, 345, 370, 395, 420, { [22449] = 4, [22445] = 4, [22446] = 4 }) -- Enchant Chest - Exceptional Stats
add(25084, 300, 325, 350, 375, { [22448] = 4, [22446] = 2, [22456] = 8 }) -- Enchant Cloak - Subtlety
add(32665, 350, 375, 400, 425, { [25844] = 1, [22446] = 8, [22449] = 8, [23571] = 1, [22461] = 1 }) -- Runed Adamantite Rod
add(34003, 325, 350, 375, 400, { [22446] = 2, [22445] = 6, [22457] = 2 }) -- Enchant Cloak - Spell Penetration
add(27967, 340, 365, 390, 415, { [22449] = 2, [22446] = 6, [22445] = 6 }) -- Enchant Weapon - Major Striking
add(27906, 320, 345, 370, 395, { [22448] = 2, [22445] = 10 }) -- Enchant Bracer - Major Defense
add(34006, 350, 375, 400, 425, { [22449] = 4, [22456] = 8 }) -- Enchant Cloak - Greater Shadow Resistance
add(27968, 340, 365, 390, 415, { [22449] = 2, [22446] = 10 }) -- Enchant Weapon - Major Intellect
add(34005, 350, 375, 400, 425, { [22449] = 4, [22457] = 8 }) -- Enchant Cloak - Greater Arcane Resistance
add(20033, 295, 320, 345, 370, { [14344] = 4, [12808] = 4 }) -- Enchant Weapon - Unholy Weapon
add(33994, 360, 385, 410, 435, { [22446] = 8, [22445] = 2, [22449] = 2 }) -- Enchant Gloves - Spell Strike
add(25083, 300, 325, 350, 375, { [22448] = 3, [22446] = 3, [22794] = 2 }) -- Enchant Cloak - Stealth
add(60606, 375, 400, 425, 450, {}) -- TODO verify name (spell #60606)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44645, 400, 425, 450, 475, {}) -- TODO verify name (spell #44645)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(60668, 425, 450, 475, 500, {}) -- TODO verify name (spell #60668)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44555, 375, 400, 425, 450, {}) -- TODO verify name (spell #44555)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(27958, 350, 375, 400, 425, { [22449] = 1, [13444] = 4, [22446] = 3 }) -- Enchant Chest - Exceptional Mana
add(44592, 360, 385, 410, 435, {}) -- TODO verify name (spell #44592)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44598, 415, 440, 465, 490, {}) -- TODO verify name (spell #44598)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44484, 405, 430, 455, 480, {}) -- TODO verify name (spell #44484)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44506, 375, 400, 425, 450, {}) -- TODO verify name (spell #44506)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44513, 395, 420, 445, 470, {}) -- TODO verify name (spell #44513)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(47766, 400, 425, 450, 475, {}) -- TODO verify name (spell #47766)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44528, 385, 410, 435, 460, {}) -- TODO verify name (spell #44528)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44509, 420, 445, 470, 495, {}) -- TODO verify name (spell #44509)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44635, 395, 420, 445, 470, {}) -- TODO verify name (spell #44635)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44636, 400, 425, 450, 475, {}) -- TODO verify name (spell #44636)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44508, 410, 435, 460, 485, {}) -- TODO verify name (spell #44508)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44616, 400, 425, 450, 475, {}) -- TODO verify name (spell #44616)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44584, 405, 430, 455, 480, {}) -- TODO verify name (spell #44584)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(60623, 385, 410, 435, 460, {}) -- TODO verify name (spell #60623)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(60663, 420, 445, 470, 495, {}) -- TODO verify name (spell #60663)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44529, 415, 440, 465, 490, {}) -- TODO verify name (spell #44529)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44593, 420, 445, 470, 495, {}) -- TODO verify name (spell #44593)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44492, 395, 420, 445, 470, {}) -- TODO verify name (spell #44492)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44582, 395, 420, 445, 470, {}) -- TODO verify name (spell #44582)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44488, 410, 435, 460, 485, {}) -- TODO verify name (spell #44488)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(60609, 350, 375, 400, 425, {}) -- TODO verify name (spell #60609)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(59636, 400, 425, 450, 475, {}) -- TODO verify name (spell #59636)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(60616, 360, 385, 410, 435, {}) -- TODO verify name (spell #60616)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(47900, 425, 450, 475, 500, {}) -- TODO verify name (spell #47900)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44623, 370, 395, 420, 445, {}) -- TODO verify name (spell #44623)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44589, 415, 440, 465, 490, {}) -- TODO verify name (spell #44589)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44500, 395, 420, 445, 470, {}) -- TODO verify name (spell #44500)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(69412, 445, 470, 495, 520, { [34057] = 1 }) -- TODO verify name (spell #69412)
add(60619, 425, 450, 475, 500, {}) -- TODO verify name (spell #60619)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44489, 420, 445, 470, 495, {}) -- TODO verify name (spell #44489)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44633, 410, 435, 460, 485, {}) -- TODO verify name (spell #44633)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44629, 395, 420, 445, 470, {}) -- TODO verify name (spell #44629)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44510, 410, 435, 460, 485, {}) -- TODO verify name (spell #44510)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(60653, 395, 420, 445, 470, {}) -- TODO verify name (spell #60653)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(60621, 380, 405, 430, 455, {}) -- TODO verify name (spell #60621)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44630, 390, 415, 440, 465, {}) -- TODO verify name (spell #44630)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(62959, 385, 410, 435, 460, {}) -- TODO verify name (spell #62959)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(60691, 430, 455, 480, 505, {}) -- TODO verify name (spell #60691)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(60763, 440, 465, 490, 515, {}) -- TODO verify name (spell #60763)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(47901, 440, 465, 490, 515, {}) -- TODO verify name (spell #47901)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44575, 430, 455, 480, 505, {}) -- TODO verify name (spell #44575)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(62256, 450, 475, 500, 525, {}) -- TODO verify name (spell #62256)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(60767, 440, 465, 490, 515, {}) -- TODO verify name (spell #60767)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44588, 410, 435, 460, 485, {}) -- TODO verify name (spell #44588)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(60692, 440, 465, 490, 515, {}) -- TODO verify name (spell #60692)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(47898, 430, 455, 480, 505, {}) -- TODO verify name (spell #47898)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(47672, 430, 455, 480, 505, {}) -- TODO verify name (spell #47672)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44631, 440, 465, 490, 515, {}) -- TODO verify name (spell #44631)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44591, 435, 460, 485, 510, {}) -- TODO verify name (spell #44591)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(47899, 440, 465, 490, 515, {}) -- TODO verify name (spell #47899)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44625, 435, 460, 485, 510, {}) -- TODO verify name (spell #44625)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(62948, 450, 475, 500, 525, {}) -- TODO verify name (spell #62948)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(59619, 440, 465, 490, 515, {}) -- TODO verify name (spell #59619)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(59621, 440, 465, 490, 515, {}) -- TODO verify name (spell #59621)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(59625, 440, 465, 490, 515, {}) -- TODO verify name (spell #59625)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44621, 430, 455, 480, 505, {}) -- TODO verify name (spell #44621)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44524, 425, 450, 475, 500, {}) -- TODO verify name (spell #44524)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44576, 425, 450, 475, 500, {}) -- TODO verify name (spell #44576)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(60714, 435, 460, 485, 510, {}) -- TODO verify name (spell #60714)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44595, 430, 455, 480, 505, {}) -- TODO verify name (spell #44595)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(60707, 435, 460, 485, 510, {}) -- TODO verify name (spell #60707)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(71692, 375, 400, 425, 450, {}) -- TODO verify name (spell #71692)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44596, 400, 425, 450, 475, {}) -- TODO verify name (spell #44596)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44556, 400, 425, 450, 475, {}) -- TODO verify name (spell #44556)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44483, 400, 425, 450, 475, {}) -- TODO verify name (spell #44483)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44494, 400, 425, 450, 475, {}) -- TODO verify name (spell #44494)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(44590, 400, 425, 450, 475, {}) -- TODO verify name (spell #44590)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
-- DATA_END
