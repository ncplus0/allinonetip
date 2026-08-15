local ADDON_NAME, ns = (...), AllInOneTip.Recipes

-- First Aid recipes for Wrath Classic (3.3.5a). Same shape as Data/TBC;
-- loaded only by AllInOneTip_Wrath.toc.
--
-- Source: AllTheThings 5.2.14, cross-referenced with its ReagentsDB and
-- the Vanilla/TBC files (14/15 names/reagents recovered that way).
-- 45545 (Frostweave Bandage, 350 skill) named from general knowledge -
-- it's the only new Wrath bandage at that tier, high confidence.
-- orange/yellow/green/gray are a FORMULA approximation (+25/+50/+75).
-- Small profession, straightforward - no unresolved entries.

local add = ns.NewRecipeDB("FIRSTAID", {})

-- DATA_START (generated; do not hand-edit between markers)
add(10841, 240, 265, 290, 315, { [4338] = 2 }) -- Heavy Mageweave Bandage
add(18630, 290, 315, 340, 365, { [14047] = 2 }) -- Heavy Runecloth Bandage
add(7929, 180, 205, 230, 255, { [4306] = 2 }) -- Heavy Silk Bandage
add(10840, 210, 235, 260, 285, { [4338] = 1 }) -- Mageweave Bandage
add(18629, 260, 285, 310, 335, { [14047] = 1 }) -- Runecloth Bandage
add(7934, 80, 105, 130, 155, { [1475] = 1 }) -- Anti-Venom
add(3276, 40, 65, 90, 115, { [2589] = 2 }) -- Heavy Linen Bandage
add(3278, 115, 140, 165, 190, { [2592] = 2 }) -- Heavy Wool Bandage
add(3275, 1, 26, 51, 76, { [2589] = 1 }) -- Linen Bandage
add(7928, 150, 175, 200, 225, { [4306] = 1 }) -- Silk Bandage
add(3277, 80, 105, 130, 155, { [2592] = 1 }) -- Wool Bandage
add(23787, 300, 325, 350, 375, { [19441] = 1 }) -- Powerful Anti-Venom
add(27033, 330, 355, 380, 405, { [21877] = 2 }) -- Heavy Netherweave Bandage
add(27032, 300, 325, 350, 375, { [21877] = 1 }) -- Netherweave Bandage
add(45545, 350, 375, 400, 425, { [33470] = 1 }) -- Frostweave Bandage
-- DATA_END
