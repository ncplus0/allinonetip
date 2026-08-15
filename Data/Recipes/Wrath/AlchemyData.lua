local ADDON_NAME, ns = (...), AllInOneTip.Recipes

-- Alchemy recipes for Wrath Classic (3.3.5a). Same shape as Data/TBC;
-- loaded only by AllInOneTip_Wrath.toc.
--
-- PILOT / NEEDS REVIEW:
--  - Source: AllTheThings 5.2.14 (db/Wrath/Categories/Zones.lua), cross-
--    referenced with its ReagentsDB (db/Standard/ReferenceDB.lua) for
--    recipe -> crafted item + reagents.
--  - orange/yellow/green/gray breakpoints are a FORMULA approximation
--    (orange=learnedAt, +25/+50/+75) - not sourced from the real client
--    skill-up curve (wago.tools was not reachable for this build).
--  - 123 of 164 recipes are shared with Vanilla/TBC; names carried over
--    from those files (high confidence). The other 40 are new-to-Wrath
--    (Northrend, level 350+) and still have unverified names, marked
--    "TODO verify name" - individual item-ID lookups weren't reliably
--    resolvable via available search tools. Reagent item IDs ARE known
--    (from ReagentsDB) so tooltips will still show correct materials,
--    just not the recipe's display name.
--  - rwp/u flags on some entries mean AllTheThings marks them as
--    possibly removed/limited-availability - NOT reputation-gated
--    (earlier note in this file was wrong; corrected here).

local add = ns.NewRecipeDB("ALCHEMY", {
    [3371]  = true, -- Empty Vial
    [3372]  = true, -- Leaded Vial
    [8925]  = true, -- Crystal Vial
    [18256] = true, -- Imbued Vial
})

-- DATA_START (generated; do not hand-edit between markers)
add(2329, 1, 26, 51, 76, { [765] = 1, [2449] = 1, [3371] = 1 }) -- Elixir of Lion's Strength
add(2330, 1, 26, 51, 76, { [765] = 1, [2447] = 1, [3371] = 1 }) -- Minor Healing Potion
add(7183, 1, 26, 51, 76, { [765] = 2, [3371] = 1 }) -- Elixir of Minor Defense
add(3170, 15, 40, 65, 90, { [2447] = 1, [2449] = 2, [3371] = 1 }) -- Weak Troll's Blood Potion
add(2331, 25, 50, 75, 100, { [765] = 1, [785] = 1, [3371] = 1 }) -- Minor Mana Potion
add(2332, 40, 65, 90, 115, { [785] = 2, [2447] = 1, [3371] = 1 }) -- Minor Rejuvenation Potion
add(2334, 50, 75, 100, 125, { [2447] = 1, [2449] = 2, [3371] = 1 }) -- Elixir of Minor Fortitude
add(4508, 50, 75, 100, 125, { [2447] = 1, [3164] = 1, [3371] = 1 }) -- Discolored Healing Potion
add(2337, 55, 80, 105, 130, { [118] = 1, [2450] = 1 }) -- Lesser Healing Potion
add(6617, 60, 85, 110, 135, { [3371] = 1, [5635] = 2 }) -- Rage Potion
add(7836, 80, 105, 130, 155, { [6358] = 2 }) -- Blackmouth Oil
add(3171, 90, 115, 140, 165, { [785] = 1, [2450] = 2, [3371] = 1 }) -- Elixir of Wisdom
add(7179, 90, 115, 140, 165, { [3371] = 1, [3820] = 1, [6370] = 2 }) -- Elixir of Water Breathing
add(8240, 90, 115, 140, 165, { [2449] = 1, [3371] = 1, [6522] = 1 }) -- Elixir of Giant Growth
add(7255, 100, 125, 150, 175, { [2452] = 1, [2453] = 1, [3371] = 1 }) -- Holy Protection Potion
add(7841, 100, 125, 150, 175, { [2452] = 1, [3371] = 1, [6370] = 1 }) -- Swim Speed Potion
add(3447, 110, 135, 160, 185, { [2450] = 1, [2453] = 1, [3371] = 1 }) -- Healing Potion
add(3173, 120, 145, 170, 195, { [785] = 1, [3371] = 1, [3820] = 1 }) -- Lesser Mana Potion
add(3176, 125, 150, 175, 200, { [2450] = 2, [2453] = 2, [3371] = 1 }) -- Strong Troll's Blood Potion
add(3177, 130, 155, 180, 205, { [3355] = 1, [3371] = 1, [3820] = 1 }) -- Elixir of Defense
add(7837, 130, 155, 180, 205, { [6359] = 2 }) -- Fire Oil
add(7256, 135, 160, 185, 210, { [3356] = 1, [3369] = 1, [3371] = 1 }) -- Shadow Protection Potion
add(63732, 135, 160, 185, 210, { [2453] = 1, [3371] = 1, [6371] = 1 }) -- TODO verify name (item #45621)
add(7845, 140, 165, 190, 215, { [3356] = 1, [3371] = 1, [6371] = 2 }) -- Elixir of Firepower
add(3188, 150, 175, 200, 225, { [2449] = 1, [3356] = 1, [3371] = 1 }) -- Elixir of Ogre's Strength
add(6624, 150, 175, 200, 225, { [3371] = 1, [3820] = 1, [6370] = 2 }) -- Free Action Potion
add(7181, 155, 180, 205, 230, { [3356] = 1, [3357] = 1, [3371] = 1 }) -- Greater Healing Potion
add(3452, 160, 185, 210, 235, { [3356] = 1, [3371] = 1, [3820] = 1 }) -- Mana Potion
add(3448, 165, 190, 215, 240, { [3355] = 1, [3371] = 1, [3818] = 1 }) -- Lesser Invisibility Potion
add(3449, 165, 190, 215, 240, { [3369] = 2, [3371] = 1 }) -- Shadow Oil
add(7257, 165, 190, 215, 240, { [3371] = 1, [4402] = 1, [6371] = 1 }) -- Fire Protection Potion
add(6618, 175, 200, 225, 250, { [3356] = 1, [3371] = 1, [5637] = 1 }) -- Great Rage Potion
add(11449, 185, 210, 235, 260, { [3371] = 1, [3820] = 1, [3821] = 1 }) -- Elixir of Agility
add(7258, 190, 215, 240, 265, { [3371] = 1, [3819] = 1, [3821] = 1 }) -- Frost Protection Potion
add(7259, 190, 215, 240, 265, { [3357] = 1, [3371] = 1, [3820] = 1 }) -- Nature Protection Potion
add(11450, 195, 220, 245, 270, { [3355] = 1, [3371] = 1, [3821] = 1 }) -- Elixir of Greater Defense
add(3454, 200, 225, 250, 275, { [3358] = 4, [3371] = 1, [3819] = 2 }) -- Frost Oil
add(12609, 200, 225, 250, 275, { [3371] = 1, [3818] = 1, [3821] = 1 }) -- Catseye Elixir
add(11448, 205, 230, 255, 280, { [3358] = 1, [3371] = 1, [3821] = 1 }) -- Greater Mana Potion
add(11451, 205, 230, 255, 280, { [3371] = 1, [3821] = 1, [4625] = 1 }) -- Oil of Immolation
add(4942, 215, 240, 265, 290, { [3371] = 1, [3821] = 1, [3858] = 1 }) -- Lesser Stoneshield Potion
add(11452, 215, 240, 265, 290, { [3371] = 1, [3821] = 1, [7067] = 1 }) -- Restorative Potion
add(11457, 215, 240, 265, 290, { [3358] = 1, [3371] = 1, [8838] = 1 }) -- Superior Healing Potion
add(22808, 215, 240, 265, 290, { [3371] = 1, [7972] = 1, [8831] = 2 }) -- Elixir of Greater Water Breathing
add(11458, 225, 250, 275, 300, { [3371] = 1, [8153] = 1, [8831] = 1 }) -- Wildvine Potion
add(11459, 225, 250, 275, 300, { [3575] = 4, [4625] = 4, [8831] = 4, [9262] = 1 }) -- Philosopher's Stone
add(11479, 225, 250, 275, 300, { [3575] = 1 }) -- Transmute: Iron to Gold
add(11480, 225, 250, 275, 300, { [3860] = 1 }) -- Transmute: Mithril to Truesilver
add(11460, 230, 255, 280, 305, { [3371] = 1, [8831] = 1 }) -- Elixir of Detect Undead
add(15833, 230, 255, 280, 305, { [3371] = 1, [8831] = 3 }) -- Dreamless Sleep Potion
add(11461, 235, 260, 285, 310, { [3371] = 1, [3821] = 1, [8839] = 1 }) -- Arcane Elixir
add(11465, 235, 260, 285, 310, { [3358] = 1, [3371] = 1, [8839] = 1 }) -- Elixir of Greater Intellect
add(11466, 240, 265, 290, 315, { [3371] = 1, [8839] = 3 }) -- Gift of Arthas
add(11467, 240, 265, 290, 315, { [3371] = 1, [3821] = 1, [8838] = 1 }) -- Elixir of Greater Agility
add(11473, 245, 270, 295, 320, { [3371] = 1, [4342] = 1, [8845] = 2 }) -- Ghost Dye
add(11476, 250, 275, 300, 325, { [3371] = 1, [8845] = 3 }) -- Elixir of Shadow Power
add(11477, 250, 275, 300, 325, { [3371] = 1, [8845] = 1, [8846] = 1 }) -- Elixir of Demonslaying
add(11478, 250, 275, 300, 325, { [3371] = 1, [8846] = 2 }) -- Elixir of Detect Demon
add(17551, 250, 275, 300, 325, { [13422] = 1 }) -- Stonescale Oil
add(26277, 250, 275, 300, 325, { [3371] = 1, [4625] = 3, [6371] = 3 }) -- Elixir of Greater Firepower
add(17552, 255, 280, 305, 330, { [3371] = 1, [8846] = 3 }) -- Mighty Rage Potion
add(17553, 260, 285, 310, 335, { [3371] = 1, [8838] = 2, [8839] = 2 }) -- Superior Mana Potion
add(17554, 265, 290, 315, 340, { [3371] = 1, [8838] = 1, [13423] = 2 }) -- Elixir of Superior Defense
add(17555, 270, 295, 320, 345, { [3371] = 1, [13463] = 1, [13466] = 2 }) -- Elixir of the Sages
add(17187, 275, 300, 325, 350, { [12359] = 1, [12363] = 1 }) -- Transmute: Arcanite
add(17556, 275, 300, 325, 350, { [3371] = 1, [13464] = 2, [13465] = 1 }) -- Major Healing Potion
add(17557, 275, 300, 325, 350, { [3371] = 1, [8846] = 2, [13466] = 2 }) -- Elixir of Brute Force
add(17559, 275, 300, 325, 350, { [7082] = 1 }) -- Transmute: Air to Fire
add(17561, 275, 300, 325, 350, { [7076] = 1 }) -- Transmute: Earth to Water
add(17562, 275, 300, 325, 350, { [7080] = 1 }) -- Transmute: Water to Air
add(17571, 280, 305, 330, 355, { [3371] = 1, [13465] = 2, [13466] = 2 }) -- Elixir of the Mongoose
add(17572, 285, 310, 335, 360, { [3371] = 1, [13466] = 2, [13467] = 2 }) -- Purification Potion
add(17573, 285, 310, 335, 360, { [3371] = 1, [13463] = 3, [13465] = 1 }) -- Greater Arcane Elixir
add(17575, 290, 315, 340, 365, { [3371] = 1, [7070] = 1, [13463] = 1 }) -- Greater Frost Protection Potion
add(17576, 290, 315, 340, 365, { [3371] = 1, [7067] = 1, [13463] = 1 }) -- Greater Nature Protection Potion
add(17577, 290, 315, 340, 365, { [3371] = 1, [13463] = 1, [156930] = 4 }) -- Greater Arcane Protection Potion
add(17578, 290, 315, 340, 365, { [3371] = 1, [3824] = 1, [13463] = 1 }) -- Greater Shadow Protection Potion
add(17580, 295, 320, 345, 370, { [3371] = 1, [13463] = 3, [13467] = 2 }) -- Major Mana Potion
add(17632, 300, 325, 350, 375, { [9149] = 1, [22794] = 2, [23571] = 5, [25867] = 1, [25868] = 1 }) -- Alchemist's Stone
add(17635, 300, 325, 350, 375, { [3371] = 1, [8846] = 7, [13423] = 3, [13468] = 1 }) -- Flask of the Titans
add(17636, 300, 325, 350, 375, { [3371] = 1, [13463] = 7, [13467] = 3, [13468] = 1 }) -- Flask of Distilled Wisdom
add(17637, 300, 325, 350, 375, { [3371] = 1, [13463] = 7, [13465] = 3, [13468] = 1 }) -- Flask of Supreme Power
add(33732, 300, 325, 350, 375, { [3371] = 1, [13464] = 1, [22785] = 1 }) -- Volatile Healing Potion
add(33738, 300, 325, 350, 375, { [3371] = 1, [13465] = 1, [22785] = 1 }) -- Onslaught Elixir
add(33740, 300, 325, 350, 375, { [3371] = 1, [13463] = 1, [22785] = 1 }) -- Adept's Elixir
add(28543, 305, 330, 355, 380, { [3371] = 1, [22785] = 1, [22787] = 1 }) -- Elixir of Camouflage
add(28544, 305, 330, 355, 380, { [3371] = 1, [13465] = 1, [22785] = 1 }) -- Elixir of Major Strength
add(28545, 310, 335, 360, 385, { [3371] = 1, [13464] = 1, [22786] = 1 }) -- Elixir of Healing Power
add(33733, 310, 335, 360, 385, { [3371] = 1, [22785] = 1, [22787] = 2 }) -- Unstable Mana Potion
add(39636, 310, 335, 360, 385, { [3371] = 1, [22785] = 1, [22787] = 2 }) -- Elixir of Major Fortitude
add(28546, 315, 340, 365, 390, { [3371] = 1, [22785] = 1, [22787] = 2 }) -- Sneaking Potion
add(33741, 315, 340, 365, 390, { [3371] = 1, [22785] = 1, [22789] = 1 }) -- Elixir of Mastery
add(28549, 320, 345, 370, 395, { [3371] = 1, [22578] = 2, [22790] = 1 }) -- Elixir of Major Frost Power
add(39637, 320, 345, 370, 395, { [3371] = 1, [22786] = 1, [22787] = 2 }) -- Earthen Elixir
add(39638, 320, 345, 370, 395, { [3371] = 1, [22785] = 1, [22789] = 1 }) -- Elixir of Draenic Wisdom
add(28551, 325, 350, 375, 400, { [3371] = 1, [22785] = 1, [22791] = 2 }) -- Super Healing Potion
add(38070, 325, 350, 375, 400, { [21886] = 1, [22452] = 1, [22457] = 1 }) -- Mercurial Stone
add(45061, 325, 350, 375, 400, { [3371] = 1, [22787] = 2 }) -- Mad Alchemist's Potion
add(28553, 330, 355, 380, 405, { [3371] = 1, [22785] = 2, [22789] = 1 }) -- Elixir of Major Agility
add(39639, 330, 355, 380, 405, { [3371] = 1, [22787] = 1, [22790] = 1 }) -- Elixir of Ironskin
add(28554, 335, 360, 385, 410, { [3371] = 1, [22787] = 3, [22791] = 1 }) -- Shrouding Potion
add(38960, 335, 360, 385, 410, { [3371] = 1, [22789] = 1, [22792] = 2 }) -- Fel Strength Elixir
add(28555, 340, 365, 390, 415, { [3371] = 1, [22785] = 1, [22786] = 2 }) -- Super Mana Potion
add(28556, 345, 370, 395, 420, { [3371] = 1, [22574] = 2, [22790] = 1 }) -- Elixir of Major Firepower
add(28557, 345, 370, 395, 420, { [3371] = 1, [22789] = 1, [22790] = 3 }) -- Elixir of Major Defense
add(38962, 345, 370, 395, 420, { [3371] = 1, [22785] = 2, [22792] = 3 }) -- Fel Regeneration Potion
add(28558, 350, 375, 400, 425, { [3371] = 1, [22790] = 1, [22792] = 1 }) -- Elixir of Major Shadow Power
add(28562, 350, 375, 400, 425, { [3371] = 1, [22786] = 1, [22792] = 1 }) -- Major Dreamless Sleep Potion
add(28566, 350, 375, 400, 425, { [22451] = 1 }) -- Transmute: Primal Air to Fire
add(28567, 350, 375, 400, 425, { [22452] = 1 }) -- Transmute: Primal Earth to Water
add(28568, 350, 375, 400, 425, { [21884] = 1 }) -- Transmute: Primal Fire to Earth
add(28569, 350, 375, 400, 425, { [21885] = 1 }) -- Transmute: Primal Water to Air
add(29688, 350, 375, 400, 425, { [21884] = 1, [21885] = 1, [22451] = 1, [22452] = 1, [22457] = 1 }) -- Transmute: Primal Might
add(32765, 350, 375, 400, 425, { [21885] = 2, [22452] = 2, [23079] = 3, [23107] = 3, [23112] = 3 }) -- Transmute: Earthstorm Diamond
add(32766, 350, 375, 400, 425, { [21884] = 2, [21929] = 3, [22451] = 2, [23077] = 3, [23117] = 3 }) -- Transmute: Skyfire Diamond
add(53838, 350, 375, 400, 425, { [3371] = 1, [36901] = 2 }) -- Resurgent Healing Potion
add(53841, 355, 380, 405, 430, { [3371] = 1, [36901] = 1, [37921] = 2 }) -- TODO verify name (item #40068)
add(28573, 360, 385, 410, 435, { [3371] = 5, [21886] = 1, [22793] = 3 }) -- Major Nature Protection Potion
add(28575, 360, 385, 410, 435, { [3371] = 5, [22457] = 1, [22793] = 3 }) -- Major Arcane Protection Potion
add(28576, 360, 385, 410, 435, { [3371] = 5, [22456] = 1, [22793] = 3 }) -- Major Shadow Protection Potion
add(28577, 360, 385, 410, 435, { [3371] = 5, [21886] = 1, [22793] = 3 }) -- Major Holy Protection Potion
add(38961, 360, 385, 410, 435, { [3371] = 1, [22792] = 2, [22793] = 1 }) -- Fel Mana Potion
add(53839, 360, 385, 410, 435, { [3371] = 1, [36907] = 2 }) -- TODO verify name (item #40067)
add(53842, 365, 390, 415, 440, { [3371] = 1, [36901] = 1, [36904] = 1 }) -- TODO verify name (item #40070)
add(47046, 375, 400, 425, 450, { [13503] = 1, [22451] = 6, [30183] = 2 }) -- Guardian's Alchemist Stone
add(47048, 375, 400, 425, 450, { [13503] = 1, [21884] = 6, [30183] = 2 }) -- Sorcerer's Alchemist Stone
add(47049, 375, 400, 425, 450, { [13503] = 1, [21886] = 6, [30183] = 2 }) -- Redeemer's Alchemist Stone
add(47050, 375, 400, 425, 450, { [13503] = 1, [22456] = 6, [30183] = 2 }) -- Assassin's Alchemist Stone
add(53812, 375, 400, 425, 450, { [40199] = 1 }) -- TODO verify name (item #40195)
add(53848, 375, 400, 425, 450, { [3371] = 1, [40195] = 3 }) -- TODO verify name (item #40076)
add(53899, 375, 400, 425, 450, { [3371] = 1, [36901] = 1, [37921] = 4 }) -- TODO verify name (item #40079)
add(62409, 375, 400, 425, 450, { [41814] = 2 }) -- TODO verify name (item #44958)
add(53900, 380, 405, 430, 455, { [3371] = 1, [36901] = 1, [36907] = 2 }) -- TODO verify name (item #40081)
add(53847, 385, 410, 435, 460, { [3371] = 1, [36907] = 3 }) -- TODO verify name (item #40072)
add(54218, 385, 410, 435, 460, { [3371] = 1, [36904] = 2 }) -- TODO verify name (item #40073)
add(53898, 390, 415, 440, 465, { [3371] = 1, [36901] = 4 }) -- TODO verify name (item #40078)
add(53840, 395, 420, 445, 470, { [3371] = 1, [36901] = 2, [36903] = 2 }) -- TODO verify name (item #39666)
add(53905, 395, 420, 445, 470, { [3371] = 1, [36906] = 2 }) -- TODO verify name (item #40093)
add(60350, 395, 420, 445, 470, { [36913] = 8 }) -- TODO verify name (item #41163)
add(60367, 395, 420, 445, 470, { [3371] = 1, [36907] = 1, [37921] = 2 }) -- TODO verify name (item #44332)
add(53936, 400, 425, 450, 475, { [3371] = 1, [37701] = 2 }) -- TODO verify name (item #40213)
add(53937, 400, 425, 450, 475, { [3371] = 1, [37702] = 2 }) -- TODO verify name (item #40215)
add(53938, 400, 425, 450, 475, { [3371] = 1, [37704] = 2 }) -- TODO verify name (item #40217)
add(53939, 400, 425, 450, 475, { [3371] = 1, [37705] = 2 }) -- TODO verify name (item #40214)
add(53942, 400, 425, 450, 475, { [3371] = 1, [37703] = 2 }) -- TODO verify name (item #40216)
add(60396, 400, 425, 450, 475, { [35625] = 2, [36901] = 20, [36908] = 1 }) -- TODO verify name (item #44322)
add(60403, 400, 425, 450, 475, { [36908] = 1, [37921] = 20, [40195] = 12 }) -- TODO verify name (item #44323)
add(60405, 400, 425, 450, 475, { [36903] = 15, [36904] = 15, [36908] = 1 }) -- TODO verify name (item #44324)
add(60893, 400, 425, 450, 475, { [3371] = 4, [36901] = 10, [36903] = 10, [36907] = 4 }) -- TODO verify name (item #115460)
add(53836, 405, 430, 455, 480, { [3371] = 1, [36901] = 1, [36906] = 2 }) -- TODO verify name (item #33447)
add(53837, 410, 435, 460, 485, { [3371] = 1, [36901] = 1, [36905] = 2 }) -- TODO verify name (item #33448)
add(58868, 410, 435, 460, 485, { [3371] = 1, [33448] = 10 }) -- TODO verify name (item #43570)
add(58871, 410, 435, 460, 485, { [3371] = 1, [33447] = 10 }) -- TODO verify name (item #43569)
add(57427, 425, 450, 475, 500, { [36860] = 1, [36929] = 1, [36932] = 1 }) -- TODO verify name (item #41334)
add(57425, 430, 455, 480, 505, { [35623] = 1, [36917] = 1, [36923] = 1 }) -- TODO verify name (item #41266)
add(53901, 435, 460, 485, 510, { [3371] = 1, [36905] = 5, [36906] = 5, [36908] = 1 }) -- TODO verify name (item #46376)
add(53902, 435, 460, 485, 510, { [3371] = 1, [36905] = 7, [36908] = 1, [37704] = 3 }) -- TODO verify name (item #46379)
add(53903, 435, 460, 485, 510, { [3371] = 1, [36901] = 3, [36905] = 7, [36908] = 1 }) -- TODO verify name (item #46377)
add(54213, 435, 460, 485, 510, { [3371] = 1, [36906] = 7, [36908] = 1, [40195] = 3 }) -- TODO verify name (item #46378)
add(66658, 450, 475, 500, 525, { [35627] = 1, [36930] = 1 }) -- TODO verify name (item #36931)
add(66660, 450, 475, 500, 525, { [35625] = 1, [36921] = 1 }) -- TODO verify name (item #36922)
add(66662, 450, 475, 500, 525, { [35627] = 1, [36927] = 1 }) -- TODO verify name (item #36928)
add(66663, 450, 475, 500, 525, { [35623] = 1, [36924] = 1 }) -- TODO verify name (item #36925)
add(66664, 450, 475, 500, 525, { [36933] = 3 }) -- TODO verify name (item #36934)
-- DATA_END
