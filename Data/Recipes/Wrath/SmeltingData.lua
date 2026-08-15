local ADDON_NAME, ns = (...), AllInOneTip.Recipes

-- Smelting recipes (Mining skill line) for Wrath Classic (3.3.5a): ore
-- -> bar smelts incl. Cobalt through Titansteel. Same shape as Data/TBC;
-- loaded only by AllInOneTip_Wrath.toc.
--
-- Source: AllTheThings 5.2.14, cross-referenced with its ReagentsDB and
-- the Vanilla/TBC files (18/23 recovered that way).
-- 4 new-to-Wrath smelts named with high confidence by tracing their
-- reagent chains (e.g. 55208 uses 3x the item produced by 55211, plus
-- Eternal Fire/Earth/Shadow - the well-known Titansteel Bar recipe):
--   49252 Smelt Cobalt, 49258 Smelt Saronite, 55211 Smelt Titanium,
--   55208 Titansteel Smelting.
-- 3 entries stay unresolved (35750, 35751, 70524) - ambiguous
-- faction-split or edge-case recipes, not confident enough to guess.
-- orange/yellow/green/gray are a FORMULA approximation (+25/+50/+75).

local add = ns.NewRecipeDB("SMELTING")

-- DATA_START (generated; do not hand-edit between markers)
add(2659, 65, 90, 115, 140, { [2840] = 1, [3576] = 1 }) -- Smelt Bronze
add(2657, 25, 50, 75, 100, { [2770] = 1 }) -- Smelt Copper
add(3308, 155, 180, 205, 230, { [2776] = 1 }) -- Smelt Gold
add(3307, 125, 150, 175, 200, { [2772] = 1 }) -- Smelt Iron
add(10097, 175, 200, 225, 250, { [3858] = 1 }) -- Smelt Mithril
add(2658, 75, 100, 125, 150, { [2775] = 1 }) -- Smelt Silver
add(3569, 165, 190, 215, 240, { [3575] = 1, [3857] = 1 }) -- Smelt Steel
add(16153, 230, 255, 280, 305, { [10620] = 1 }) -- Smelt Thorium
add(3304, 65, 90, 115, 140, { [2771] = 1 }) -- Smelt Tin
add(10098, 230, 255, 280, 305, { [7911] = 1 }) -- Smelt Truesilver
add(35750, 300, 325, 350, 375, { [22452] = 1 }) -- TODO verify name (item #22573)
add(35751, 300, 325, 350, 375, { [21884] = 1 }) -- TODO verify name (item #22574)
add(29358, 325, 350, 375, 400, { [23425] = 2 }) -- Smelt Adamantite
add(29359, 350, 375, 400, 425, { [23427] = 2 }) -- Smelt Eternium
add(29356, 275, 300, 325, 350, { [23424] = 2 }) -- Smelt Fel Iron
add(29360, 350, 375, 400, 425, { [23445] = 3, [23447] = 2 }) -- Smelt Felsteel
add(29686, 375, 400, 425, 450, { [23446] = 10 }) -- Smelt Hardened Adamantite
add(29361, 375, 400, 425, 450, { [23426] = 2 }) -- Smelt Khorium
add(49252, 350, 375, 400, 425, { [36909] = 1 }) -- Smelt Cobalt
add(70524, 250, 275, 300, 325, { [12359] = 1, [156930] = 3 }) -- TODO verify name (item #12655)
add(49258, 400, 425, 450, 475, { [36912] = 2 }) -- Smelt Saronite
add(55211, 450, 475, 500, 525, { [36910] = 2 }) -- Smelt Titanium
add(55208, 450, 475, 500, 525, { [35624] = 1, [35627] = 1, [36860] = 1, [41163] = 3 }) -- Titansteel Smelting
-- DATA_END
