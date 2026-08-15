local ADDON_NAME, ns = (...), AllInOneTip.Recipes

-- Cooking recipes for Wrath Classic (3.3.5a). Same shape as Data/TBC;
-- loaded only by AllInOneTip_Wrath.toc.
--
-- PILOT / NEEDS REVIEW (same method as other Wrath files):
--  - Source: AllTheThings 5.2.14, cross-referenced with its ReagentsDB,
--    plus reagent tables recovered from Vanilla/TBC files for recipes
--    carried over unchanged.
--  - orange/yellow/green/gray are a FORMULA approximation (+25/+50/+75).
--  - 110 of 154 recipe names resolved (shared with Vanilla/TBC); 44
--    new-to-Wrath names still need verification - "TODO verify name".
--  - 153 of 154 have reagent data; only 1 has none available.
--  - rwp/u flags = AllTheThings "possibly removed/limited", not reputation.
--  - Excluded rank-tagged specialization spells.

local add = ns.NewRecipeDB("COOKING", {})

-- DATA_START (generated; do not hand-edit between markers)
add(25954, 175, 200, 225, 250, { [21153] = 1, [2692] = 1 }) -- Sagefish Delight
add(25704, 80, 105, 130, 155, { [21071] = 1, [2678] = 1 }) -- Smoked Sagefish
add(818, 1, 26, 51, 76, {}) -- TODO verify name (spell #818)  -- REAGENTS UNKNOWN (not in AllTheThings or Vanilla/TBC data)
add(6499, 50, 75, 100, 125, { [5503] = 1, [159] = 1 }) -- Boiled Clams
add(2538, 1, 26, 51, 76, { [2672] = 1 }) -- Charred Wolf Meat
add(2541, 50, 75, 100, 125, { [2673] = 1 }) -- Coyote Steak
add(2544, 75, 100, 125, 150, { [2674] = 1, [2678] = 1 }) -- Crab Cake
add(2546, 80, 105, 130, 155, { [2677] = 1, [2678] = 1 }) -- Dry Pork Ribs
add(6500, 125, 150, 175, 200, { [5504] = 1, [2692] = 1 }) -- Goblin Deviled Clams
add(8604, 1, 26, 51, 76, { [6889] = 1, [2678] = 1 }) -- Herb Baked Egg
add(2540, 1, 26, 51, 76, { [769] = 1 }) -- Roasted Boar Meat
add(37836, 1, 26, 51, 76, { [30817] = 1, [2678] = 1 }) -- Spice Bread
add(2539, 10, 35, 60, 85, { [2672] = 1, [2678] = 1 }) -- Spiced Wolf Meat
add(21175, 200, 225, 250, 275, { [12205] = 2 }) -- Spider Sausage
add(20916, 175, 200, 225, 250, { [8365] = 1 }) -- Mithril Headed Trout
add(7827, 50, 75, 100, 125, { [6361] = 1 }) -- Rainbow Fin Albacore
add(7828, 175, 200, 225, 250, { [6362] = 1 }) -- Rockscale Cod
add(7755, 100, 125, 150, 175, { [6308] = 1 }) -- Bristle Whisker Catfish
add(7753, 50, 75, 100, 125, { [6289] = 1 }) -- Longjaw Mud Snapper
add(7751, 1, 26, 51, 76, { [6291] = 1 }) -- Brilliant Smallfish
add(3397, 110, 135, 160, 185, { [3730] = 1, [2692] = 1 }) -- Big Bear Steak
add(6419, 110, 135, 160, 185, { [5471] = 1, [2678] = 4 }) -- Lean Venison
add(33277, 1, 26, 51, 76, { [23676] = 1 }) -- Roasted Moongraze Tenderloin
add(28267, 60, 85, 110, 135, { [22644] = 1 }) -- Crunchy Spider Surprise
add(6416, 50, 75, 100, 125, { [5469] = 1, [4536] = 1 }) -- Strider Stew
add(6501, 90, 115, 140, 165, { [5503] = 1, [1179] = 1, [2678] = 1 }) -- Clam Chowder
add(6415, 50, 75, 100, 125, { [5468] = 1, [2678] = 1 }) -- Fillet of Frenzy
add(15910, 200, 225, 250, 275, { [12204] = 2, [3713] = 1, [159] = 1 }) -- Heavy Kodo Stew
add(15865, 175, 200, 225, 250, { [12037] = 1, [2596] = 1 }) -- Mystery Stew
add(15863, 175, 200, 225, 250, { [12037] = 1, [2692] = 1 }) -- Carrion Surprise
add(4094, 175, 200, 225, 250, { [3404] = 1, [2692] = 1 }) -- Barbecued Buzzard Wing
add(15906, 200, 225, 250, 275, { [12037] = 1, [4402] = 1, [2692] = 1 }) -- Dragonbreath Chili
add(15856, 175, 200, 225, 250, { [12203] = 1, [2692] = 1 }) -- Hot Wolf Ribs
add(15853, 125, 150, 175, 200, { [1015] = 1, [2678] = 1 }) -- Lean Wolf Steak
add(3398, 125, 150, 175, 200, { [3731] = 1, [2692] = 1 }) -- Hot Lion Chops
add(15861, 175, 200, 225, 250, { [12202] = 1, [159] = 1, [4536] = 2 }) -- Jungle Stew
add(15855, 175, 200, 225, 250, { [12184] = 1, [2692] = 1 }) -- Roast Raptor
add(6413, 20, 45, 70, 95, { [5466] = 1 }) -- Scorpid Surprise
add(7752, 1, 26, 51, 76, { [6303] = 1 }) -- Slitherskin Mackerel
add(24418, 150, 175, 200, 225, { [3667] = 2, [3713] = 1 }) -- Heavy Crocolisk Stew
add(46684, 250, 275, 300, 325, { [35562] = 1 }) -- Charred Bear Kabobs
add(46688, 250, 275, 300, 325, { [35562] = 1 }) -- Juicy Bear Burger
add(15933, 225, 250, 275, 300, { [12207] = 1, [3713] = 2 }) -- Monster Omelet
add(18247, 275, 300, 325, 350, { [13889] = 1, [3713] = 1 }) -- Baked Salmon
add(18245, 275, 300, 325, 350, { [13888] = 1, [159] = 1 }) -- Lobster Stew
add(18246, 275, 300, 325, 350, { [13893] = 1, [2692] = 1, [3713] = 1 }) -- Mightfish Steak
add(6414, 35, 60, 85, 110, { [5467] = 1, [2678] = 1 }) -- Roasted Kodo Meat
add(24801, 285, 310, 335, 360, { [20424] = 1, [3713] = 1 }) -- Smoked Desert Dumplings
add(64054, 250, 275, 300, 325, { [7974] = 1 }) -- TODO verify name (item #33004)
add(22480, 225, 250, 275, 300, { [12208] = 1, [3713] = 1 }) -- Tender Wolf Steak
add(18240, 240, 265, 290, 315, { [13755] = 1, [3713] = 1 }) -- Grilled Squid
add(18243, 250, 275, 300, 325, { [13759] = 1, [159] = 1 }) -- Nightfin Soup
add(18244, 250, 275, 300, 325, { [13760] = 1 }) -- Poached Sunscale Salmon
add(18238, 225, 250, 275, 300, { [4603] = 1 }) -- Spotted Yellowtail
add(20626, 225, 250, 275, 300, { [7974] = 2, [2692] = 1, [1179] = 1 }) -- Undermine Clam Chowder
add(6412, 10, 35, 60, 85, { [5465] = 1 }) -- Kaldorei Spider Kabob
add(6417, 90, 115, 140, 165, { [5051] = 1 }) -- Dig Rat Stew
add(9513, 60, 85, 110, 135, { [2452] = 1, [159] = 1 }) -- Thistle Tea
add(6418, 100, 125, 150, 175, { [5470] = 1, [2692] = 1 }) -- Crispy Lizard Tail
add(8238, 85, 110, 135, 160, { [6522] = 1, [2678] = 1 }) -- Savory Deviate Delight
add(2795, 25, 50, 75, 100, { [2886] = 1, [2894] = 1 }) -- Beer Basted Boar Ribs
add(3371, 60, 85, 110, 135, { [3173] = 1, [3172] = 1, [3174] = 1 }) -- Blood Sausage
add(2545, 85, 110, 135, 160, { [2675] = 1, [2678] = 1 }) -- Cooked Crab Claw
add(3373, 120, 145, 170, 195, { [3667] = 1, [2692] = 1 }) -- Crocolisk Gumbo
add(3370, 80, 105, 130, 155, { [2924] = 1, [2678] = 1 }) -- Crocolisk Steak
add(3376, 130, 155, 180, 205, { [3685] = 1, [2692] = 1 }) -- Curiously Tasty Omelet
add(3377, 110, 135, 160, 185, { [2251] = 2, [2692] = 1 }) -- Gooey Spider Cake
add(2542, 50, 75, 100, 125, { [723] = 1, [2678] = 1 }) -- Goretusk Liver Pie
add(3372, 90, 115, 140, 165, { [1468] = 2, [2692] = 1 }) -- Murloc Fin Soup
add(2547, 100, 125, 150, 175, { [1081] = 1, [1080] = 1 }) -- Redridge Goulash
add(2549, 100, 125, 150, 175, { [1015] = 2, [2665] = 1 }) -- Seasoned Wolf Kabob
add(2548, 110, 135, 160, 185, { [2677] = 2, [2692] = 1 }) -- Succulent Pork Ribs
add(2543, 75, 100, 125, 150, { [729] = 1, [730] = 1, [731] = 1 }) -- Westfall Stew
add(33276, 1, 26, 51, 76, { [27668] = 1 }) -- Lynx Steak
add(33278, 50, 75, 100, 125, { [27669] = 1 }) -- Bat Bites
add(3399, 150, 175, 200, 225, { [3731] = 2, [3713] = 1 }) -- Tasty Lion Steak
add(3400, 175, 200, 225, 250, { [3712] = 1, [3713] = 1 }) -- Soothing Turtle Bisque
add(8607, 40, 65, 90, 115, { [3173] = 1 }) -- Smoked Bear Meat
add(7754, 50, 75, 100, 125, { [6317] = 1, [2678] = 1 }) -- Loch Frenzy Delight
add(18239, 225, 250, 275, 300, { [13754] = 1, [3713] = 1 }) -- Cooked Glossy Mightfish
add(18241, 225, 250, 275, 300, { [13758] = 1 }) -- Filet of Redgill
add(7213, 175, 200, 225, 250, { [4655] = 1, [2692] = 1 }) -- Giant Clam Scorcho
add(18242, 240, 265, 290, 315, { [13756] = 1, [2692] = 2 }) -- Hot Smoked Bass
add(15915, 225, 250, 275, 300, { [12206] = 1, [2692] = 2 }) -- Spiced Chili Crab
add(15935, 1, 26, 51, 76, { [12223] = 1, [2678] = 1 }) -- Crispy Bat Wing
add(43761, 300, 325, 350, 375, { [33823] = 1 }) -- Broiled Bloodfin
add(45695, 100, 125, 150, 175, { [2596] = 1, [2594] = 1 }) -- Captain Rumsey's Lager
add(43779, 1, 26, 51, 76, { [30817] = 8, [1179] = 4, [2678] = 4, [6889] = 8, [2593] = 1, [785] = 3 }) -- Delicious Chocolate Cake
add(43772, 300, 325, 350, 375, { [27671] = 1 }) -- Kibler's Bits
add(43707, 325, 350, 375, 400, { [33824] = 1 }) -- Skullfish Soup
add(43758, 300, 325, 350, 375, { [27678] = 1, [13757] = 1 }) -- Stormchops
add(43765, 325, 350, 375, 400, { [27682] = 1, [2692] = 1 }) -- Spicy Hot Talbuk
add(42302, 375, 400, 425, 450, { [27515] = 1, [4539] = 5, [3713] = 5 }) -- Fisherman's Feast
add(42305, 375, 400, 425, 450, { [27516] = 1, [3713] = 2 }) -- Hot Buttered Trout
add(42296, 335, 360, 385, 410, { [27422] = 1, [2593] = 1, [3713] = 1 }) -- Stewed Trout
add(38868, 335, 360, 385, 410, { [31671] = 1 }) -- Crunchy Serpent
add(38867, 335, 360, 385, 410, { [31670] = 1 }) -- Mok'Nathal Shortribs
add(33279, 300, 325, 350, 375, { [27671] = 1 }) -- Buzzard Bites
add(33284, 300, 325, 350, 375, { [27674] = 1 }) -- Ravager Dog
add(33293, 320, 345, 370, 395, { [27435] = 1 }) -- Grilled Mudfish
add(33294, 320, 345, 370, 395, { [27437] = 1 }) -- Poached Bluefish
add(33287, 325, 350, 375, 400, { [27678] = 1 }) -- Roasted Clefthoof
add(33289, 325, 350, 375, 400, { [27682] = 1 }) -- Talbuk Steak
add(33295, 325, 350, 375, 400, { [27438] = 1 }) -- Golden Fish Sticks
add(33296, 350, 375, 400, 425, { [27439] = 1 }) -- Spicy Crawdad
add(33286, 315, 340, 365, 390, { [27677] = 1 }) -- Blackened Basilisk
add(33288, 325, 350, 375, 400, { [27681] = 1 }) -- Warp Burger
add(33290, 300, 325, 350, 375, { [27422] = 1 }) -- Blackened Trout
add(33291, 300, 325, 350, 375, { [27425] = 1 }) -- Feltail Delight
add(33292, 310, 335, 360, 385, { [27429] = 1 }) -- Blackened Sporefish
add(36210, 300, 325, 350, 375, { [24477] = 2, [3713] = 1 }) -- Clam Bar
add(33285, 310, 335, 360, 385, { [27676] = 1 }) -- Sporeling Snack
add(53056, 350, 375, 400, 425, { [35948] = 1, [35949] = 2 }) -- TODO verify name (item #39520)
add(45569, 350, 375, 400, 425, { [41802] = 1 }) -- TODO verify name (item #42942)
add(64358, 400, 425, 450, 475, { [41805] = 3 }) -- TODO verify name (item #45932)
add(58065, 350, 375, 400, 425, { [36782] = 2 }) -- TODO verify name (item #43268)
add(45554, 375, 400, 425, 450, { [34736] = 1, [43009] = 1, [43010] = 1, [43013] = 2 }) -- TODO verify name (item #34753)
add(45561, 350, 375, 400, 425, { [41808] = 1 }) -- TODO verify name (item #34760)
add(45563, 350, 375, 400, 425, { [41806] = 1 }) -- TODO verify name (item #34762)
add(45549, 350, 375, 400, 425, { [34736] = 1 }) -- TODO verify name (item #34748)
add(45566, 350, 375, 400, 425, { [41810] = 1 }) -- TODO verify name (item #34765)
add(45565, 350, 375, 400, 425, { [41813] = 1 }) -- TODO verify name (item #34764)
add(45553, 350, 375, 400, 425, { [43012] = 1 }) -- TODO verify name (item #34752)
add(45552, 350, 375, 400, 425, { [43011] = 1 }) -- TODO verify name (item #34751)
add(45562, 350, 375, 400, 425, { [41812] = 1 }) -- TODO verify name (item #34761)
add(45550, 350, 375, 400, 425, { [43009] = 1 }) -- TODO verify name (item #34749)
add(45560, 350, 375, 400, 425, { [41803] = 1 }) -- TODO verify name (item #34759)
add(45564, 350, 375, 400, 425, { [41809] = 1 }) -- TODO verify name (item #34763)
add(45551, 350, 375, 400, 425, { [43010] = 1 }) -- TODO verify name (item #34750)
add(57441, 400, 425, 450, 475, { [41807] = 1, [43007] = 1 }) -- TODO verify name (item #42999)
add(57438, 400, 425, 450, 475, { [43007] = 1, [43011] = 1 }) -- TODO verify name (item #42997)
add(57435, 400, 425, 450, 475, { [43007] = 1, [43013] = 2 }) -- TODO verify name (item #43004)
add(57439, 400, 425, 450, 475, { [41801] = 1, [43007] = 1 }) -- TODO verify name (item #42998)
add(57442, 400, 425, 450, 475, { [41807] = 1, [43007] = 1 }) -- TODO verify name (item #43000)
add(45568, 400, 425, 450, 475, { [41809] = 1, [43007] = 1 }) -- TODO verify name (item #34767)
add(57423, 450, 475, 500, 525, { [41806] = 2, [41809] = 2, [41813] = 2, [43007] = 1 }) -- TODO verify name (item #43015)
add(58527, 425, 450, 475, 500, { [34736] = 2, [41800] = 2, [41803] = 2, [43007] = 1 }) -- TODO verify name (item #43478)
add(57436, 400, 425, 450, 475, { [43007] = 1, [43012] = 1 }) -- TODO verify name (item #42995)
add(45570, 400, 425, 450, 475, { [41802] = 1, [43007] = 1 }) -- TODO verify name (item #34769)
add(45555, 400, 425, 450, 475, { [34736] = 2, [43007] = 1 }) -- TODO verify name (item #34754)
add(45559, 400, 425, 450, 475, { [43007] = 1, [43012] = 2 }) -- TODO verify name (item #34758)
add(45567, 400, 425, 450, 475, { [41806] = 1, [43007] = 1 }) -- TODO verify name (item #34766)
add(57434, 400, 425, 450, 475, { [43007] = 1, [43010] = 1, [43012] = 1 }) -- TODO verify name (item #42994)
add(58528, 425, 450, 475, 500, { [41809] = 2, [41813] = 2, [43007] = 1, [43012] = 2 }) -- TODO verify name (item #43480)
add(57437, 400, 425, 450, 475, { [41808] = 3, [43007] = 1 }) -- TODO verify name (item #42996)
add(57440, 400, 425, 450, 475, { [34736] = 1, [43007] = 1 }) -- TODO verify name (item #43005)
add(45557, 400, 425, 450, 475, { [43007] = 1, [43010] = 2 }) -- TODO verify name (item #34756)
add(45571, 400, 425, 450, 475, { [41813] = 1, [43007] = 1 }) -- TODO verify name (item #34768)
add(57433, 400, 425, 450, 475, { [41810] = 1, [43007] = 1 }) -- TODO verify name (item #42993)
add(45556, 400, 425, 450, 475, { [43007] = 1, [43009] = 2 }) -- TODO verify name (item #34755)
add(57443, 400, 425, 450, 475, { [43007] = 1, [43009] = 1 }) -- TODO verify name (item #43001)
add(45558, 400, 425, 450, 475, { [43007] = 1, [43011] = 1 }) -- TODO verify name (item #34757)
add(62350, 400, 425, 450, 475, { [43007] = 1, [43011] = 2 }) -- TODO verify name (item #44953)
add(57421, 350, 375, 400, 425, { [43013] = 1 }) -- TODO verify name (item #34747)
-- DATA_END
