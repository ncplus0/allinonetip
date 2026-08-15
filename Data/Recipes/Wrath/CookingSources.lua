local ADDON_NAME, ns = (...), AllInOneTip.Recipes

-- Acquisition sources for Wrath Cooking recipes. Keyed by crafting spell
-- ID (same as CookingData.lua). Generated from AllTheThings 5.2.14 data,
-- 2026-08-10. PILOT - see CookingData.lua header.

local S = ns.NewSourceDB("COOKING")

-- DATA_START (generated; do not hand-edit between markers)
S(25954, {{k="v", item=21219, npc=2381}, {k="v", item=21219, npc=2397}, {k="v", item=21219, npc=2664}, {k="v", item=21219, npc=3027}, {k="v", item=21219, npc=3085}, {k="v", item=21219, npc=3400}, {k="v", item=21219, npc=4223}, {k="v", item=21219, npc=4265}, {k="v", item=21219, npc=4553}, {k="v", item=21219, npc=5160}, {k="v", item=21219, npc=5483}, {k="v", item=21219, npc=8307}, {k="v", item=21219, npc=12033}, {k="v", item=21219, npc=14738}, {k="v", item=21219, npc=16253}, {k="v", item=21219, npc=17246}, {k="v", item=21219, npc=19195}, {k="v", item=21219, npc=26868}}) -- Sagefish Delight
S(25704, {{k="v", item=21099, npc=2381}, {k="v", item=21099, npc=2397}, {k="v", item=21099, npc=2664}, {k="v", item=21099, npc=3027}, {k="v", item=21099, npc=3085}, {k="v", item=21099, npc=3400}, {k="v", item=21099, npc=4223}, {k="v", item=21099, npc=4265}, {k="v", item=21099, npc=4553}, {k="v", item=21099, npc=5160}, {k="v", item=21099, npc=5483}, {k="v", item=21099, npc=8307}, {k="v", item=21099, npc=12033}, {k="v", item=21099, npc=14738}, {k="v", item=21099, npc=16253}, {k="v", item=21099, npc=17246}, {k="v", item=21099, npc=19195}, {k="v", item=21099, npc=26868}}) -- Smoked Sagefish
S(818, {{k="t"}}) -- TODO verify name (spell #818)
S(6499, {{k="t"}}) -- Boiled Clams
S(2538, {{k="t"}}) -- Charred Wolf Meat
S(2541, {{k="t"}}) -- Coyote Steak
S(2544, {{k="t"}}) -- Crab Cake
S(2546, {{k="t"}}) -- Dry Pork Ribs
S(6500, {{k="t"}}) -- Goblin Deviled Clams
S(8604, {{k="t"}}) -- Herb Baked Egg
S(2540, {{k="t"}}) -- Roasted Boar Meat
S(37836, {{k="t"}}) -- Spice Bread
S(2539, {{k="t"}}) -- Spiced Wolf Meat
S(21175, {{k="t"}}) -- Spider Sausage
S(20916, {{k="v", item=17062, npc=2383}, {k="v", item=17062, npc=2664}, {k="v", item=17062, npc=3178}, {k="v", item=17062, npc=3333}, {k="v", item=17062, npc=4307}, {k="v", item=17062, npc=4574}, {k="v", item=17062, npc=5162}, {k="v", item=17062, npc=12033}, {k="v", item=17062, npc=12962}}) -- Mithril Headed Trout
S(7827, {{k="v", item=6368, npc=3178}, {k="v", item=6368, npc=3333}, {k="v", item=6368, npc=3497}, {k="v", item=6368, npc=4305}, {k="v", item=6368, npc=4307}, {k="v", item=6368, npc=4553}, {k="v", item=6368, npc=5494}, {k="v", item=6368, npc=5748}, {k="v", item=6368, npc=5942}, {k="v", item=6368, npc=10118}}) -- Rainbow Fin Albacore
S(7828, {{k="v", item=6369, npc=2383}, {k="v", item=6369, npc=2664}, {k="v", item=6369, npc=3178}, {k="v", item=6369, npc=3333}, {k="v", item=6369, npc=4307}, {k="v", item=6369, npc=4574}, {k="v", item=6369, npc=5162}, {k="v", item=6369, npc=12033}, {k="v", item=6369, npc=12962}}) -- Rockscale Cod
S(7755, {{k="v", item=6330, npc=2383}, {k="v", item=6330, npc=2397}, {k="v", item=6330, npc=3027}, {k="v", item=6330, npc=3029}, {k="v", item=6330, npc=3497}, {k="v", item=6330, npc=4553}, {k="v", item=6330, npc=5494}}) -- Bristle Whisker Catfish
S(7753, {{k="v", item=6328, npc=66}, {k="v", item=6328, npc=1684}, {k="v", item=6328, npc=3027}, {k="v", item=6328, npc=4265}, {k="v", item=6328, npc=4574}, {k="v", item=6328, npc=5162}, {k="v", item=6328, npc=5748}, {k="v", item=6328, npc=5940}}) -- Longjaw Mud Snapper
S(7751, {{k="v", item=6325, npc=66}, {k="v", item=6325, npc=1684}, {k="v", item=6325, npc=3029}, {k="v", item=6325, npc=3550}, {k="v", item=6325, npc=4265}, {k="v", item=6325, npc=4574}, {k="v", item=6325, npc=5494}, {k="v", item=6325, npc=5940}, {k="v", item=6325, npc=8508}}) -- Brilliant Smallfish
S(3397, {{k="v", item=3734, npc=3960}, {k="v", item=3734, npc=12246}}) -- Big Bear Steak  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(6419, {{k="v", item=5489, npc=3960}, {k="v", item=5489, npc=12245}}) -- Lean Venison  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(33277, {{k="u"}}) -- Roasted Moongraze Tenderloin  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(28267, {{k="v", item=22647, npc=16253}, {k="v", item=22647, npc=18427}}) -- Crunchy Spider Surprise  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(6416, {{k="v", item=5486, npc=3482}}) -- Strider Stew
S(6501, {{k="v", item=5528, npc=4305}, {k="v", item=5528, npc=4307}}) -- Clam Chowder
S(6415, {{k="v", item=5485, npc=4200}}) -- Fillet of Frenzy
S(15910, {{k="v", item=12240, npc=8150}, {k="v", item=12240, npc=9636}, {k="v", item=12240, npc=12245}}) -- Heavy Kodo Stew
S(15865, {{k="v", item=12233, npc=4897}, {k="v", item=12233, npc=8150}, {k="v", item=12233, npc=12246}}) -- Mystery Stew
S(15863, {{k="v", item=12232, npc=989}, {k="v", item=12232, npc=4879}, {k="v", item=12232, npc=9636}, {k="v", item=12232, npc=12245}}) -- Carrion Surprise
S(4094, {{k="v", item=4609, npc=2814}, {k="v", item=4609, npc=12246}}) -- Barbecued Buzzard Wing
S(15906, {{k="v", item=12239, npc=4879}, {k="v", item=12239, npc=4897}, {k="v", item=12239, npc=12246}}) -- Dragonbreath Chili
S(15856, {{k="v", item=12229, npc=7947}, {k="v", item=12229, npc=8145}, {k="v", item=12229, npc=12246}}) -- Hot Wolf Ribs
S(15853, {{k="v", item=12227, npc=12246}}) -- Lean Wolf Steak
S(3398, {{k="v", item=3735, npc=3489}, {k="v", item=3735, npc=12245}}) -- Hot Lion Chops
S(15861, {{k="v", item=12231, npc=734}, {k="v", item=12231, npc=1148}, {k="v", item=12231, npc=12245}}) -- Jungle Stew
S(15855, {{k="v", item=12228, npc=734}, {k="v", item=12228, npc=1148}, {k="v", item=12228, npc=2810}, {k="v", item=12228, npc=2821}, {k="v", item=12228, npc=4879}, {k="v", item=12228, npc=4897}, {k="v", item=12228, npc=12245}}) -- Roast Raptor
S(6413, {{k="v", item=5483, npc=3881}}) -- Scorpid Surprise
S(7752, {{k="v", item=6326, npc=3550}, {k="v", item=6326, npc=4305}, {k="v", item=6326, npc=5162}, {k="v", item=6326, npc=5942}, {k="v", item=6326, npc=10118}}) -- Slitherskin Mackerel
S(24418, {{k="v", item=20075, npc=4879}}) -- Heavy Crocolisk Stew
S(46684, {{k="v", item=35564, npc=2803}, {k="v", item=35564, npc=2806}}) -- Charred Bear Kabobs
S(46688, {{k="v", item=35566, npc=2803}, {k="v", item=35566, npc=2806}}) -- Juicy Bear Burger
S(15933, {{k="v", item=16110, npc=2803}, {k="v", item=16110, npc=2806}, {k="v", item=16110, npc=11187}}) -- Monster Omelet
S(18247, {{k="v", item=13949, npc=7947}, {k="v", item=13949, npc=8145}}) -- Baked Salmon
S(18245, {{k="v", item=13947, npc=7947}, {k="v", item=13947, npc=8145}}) -- Lobster Stew
S(18246, {{k="v", item=13948, npc=7947}, {k="v", item=13948, npc=8145}}) -- Mightfish Steak
S(6414, {{k="v", item=5484, npc=3081}}) -- Roasted Kodo Meat
S(24801, {{k="u"}}) -- Smoked Desert Dumplings  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=13) - verify in-game
S(64054, {{k="u"}}) -- TODO verify name (item #33004)
S(22480, {{k="v", item=18046, npc=4782}, {k="v", item=18046, npc=7733}, {k="v", item=18046, npc=8125}}) -- Tender Wolf Steak
S(18240, {{k="v", item=13942, npc=8137}}) -- Grilled Squid
S(18243, {{k="v", item=13945, npc=8137}}) -- Nightfin Soup
S(18244, {{k="v", item=13946, npc=8137}}) -- Poached Sunscale Salmon
S(18238, {{k="v", item=13939, npc=8137}}) -- Spotted Yellowtail
S(20626, {{k="v", item=16767, npc=8139}}) -- Undermine Clam Chowder
S(6412, {{k="u"}}) -- Kaldorei Spider Kabob
S(6417, {{k="v", item=5487, npc=3392}, {k="v", item=5487, npc=3443}}) -- Dig Rat Stew
S(9513, {{k="v", item=7678, npc=6779}}) -- Thistle Tea  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=10300, u=2) - verify in-game
S(6418, {{k="v", item=5488, npc=3482}}) -- Crispy Lizard Tail
S(8238, {{k="u"}}) -- Savory Deviate Delight
S(2795, {{k="v", item=2889, npc=340}}) -- Beer Basted Boar Ribs
S(3371, {{k="v", item=3679, npc=340}}) -- Blood Sausage
S(2545, {{k="v", item=2698, npc=340}}) -- Cooked Crab Claw
S(3373, {{k="v", item=3681, npc=340}}) -- Crocolisk Gumbo
S(3370, {{k="v", item=3678, npc=340}}) -- Crocolisk Steak
S(3376, {{k="v", item=3682, npc=340}, {k="v", item=3682, npc=1148}, {k="v", item=3682, npc=2821}}) -- Curiously Tasty Omelet
S(3377, {{k="v", item=3683, npc=340}}) -- Gooey Spider Cake
S(2542, {{k="v", item=2697, npc=340}}) -- Goretusk Liver Pie
S(3372, {{k="v", item=3680, npc=340}}) -- Murloc Fin Soup
S(2547, {{k="v", item=2699, npc=340}}) -- Redridge Goulash
S(2549, {{k="v", item=2701, npc=340}}) -- Seasoned Wolf Kabob
S(2548, {{k="v", item=2700, npc=340}}) -- Succulent Pork Ribs
S(2543, {{k="v", item=728, npc=340}}) -- Westfall Stew
S(33276, {{k="v", item=27685, npc=16262}}) -- Lynx Steak  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33278, {{k="v", item=27687, npc=16253}}) -- Bat Bites  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(3399, {{k="u"}}) -- Tasty Lion Steak
S(3400, {{k="u"}}) -- Soothing Turtle Bisque
S(8607, {{k="v", item=6892, npc=1465}, {k="v", item=6892, npc=3556}}) -- Smoked Bear Meat
S(7754, {{k="v", item=6329, npc=1684}}) -- Loch Frenzy Delight
S(18239, {{k="v", item=13940, npc=2664}}) -- Cooked Glossy Mightfish
S(18241, {{k="v", item=13941, npc=2664}}) -- Filet of Redgill
S(7213, {{k="v", item=6039, npc=2664}}) -- Giant Clam Scorcho
S(18242, {{k="v", item=13943, npc=2664}}) -- Hot Smoked Bass
S(15915, {{k="v", item=16111, npc=989}, {k="v", item=16111, npc=1149}, {k="v", item=16111, npc=4305}}) -- Spiced Chili Crab
S(15935, {{k="v", item=12226, npc=2118}}) -- Crispy Bat Wing
S(43761, {{k="u"}}) -- Broiled Bloodfin  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(45695, {{k="u"}}) -- Captain Rumsey's Lager  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(43779, {{k="u"}}) -- Delicious Chocolate Cake  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(43772, {{k="u"}}) -- Kibler's Bits  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(43707, {{k="u"}}) -- Skullfish Soup  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(43758, {{k="u"}}) -- Stormchops  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(43765, {{k="u"}}) -- Spicy Hot Talbuk  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(42302, {{k="t"}}) -- Fisherman's Feast  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=18) - verify in-game
S(42305, {{k="t"}}) -- Hot Buttered Trout  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=18) - verify in-game
S(42296, {{k="t"}}) -- Stewed Trout  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=18) - verify in-game
S(38868, {{k="v", item=31674, npc=20916}, {k="v", item=31674, npc=21113}}) -- Crunchy Serpent  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(38867, {{k="v", item=31675, npc=20916}, {k="v", item=31675, npc=21113}}) -- Mok'Nathal Shortribs  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33279, {{k="u"}}) -- Buzzard Bites  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33284, {{k="v", item=27688, npc=16585}, {k="v", item=27688, npc=16826}}) -- Ravager Dog  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33293, {{k="v", item=27697, npc=20096}, {k="v", item=27697, npc=20097}}) -- Grilled Mudfish  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33294, {{k="v", item=27698, npc=20096}, {k="v", item=27698, npc=20097}}) -- Poached Bluefish  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33287, {{k="v", item=27691, npc=20096}, {k="v", item=27691, npc=20097}}) -- Roasted Clefthoof  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33289, {{k="v", item=27693, npc=20096}, {k="v", item=27693, npc=20097}}) -- Talbuk Steak  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33295, {{k="v", item=27699, npc=18960}, {k="v", item=27699, npc=19296}}) -- Golden Fish Sticks  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33296, {{k="v", item=27700, npc=18960}, {k="v", item=27700, npc=19296}}) -- Spicy Crawdad  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33286, {{k="v", item=27690, npc=18957}, {k="v", item=27690, npc=19038}}) -- Blackened Basilisk  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33288, {{k="v", item=27692, npc=18957}, {k="v", item=27692, npc=19038}}) -- Warp Burger  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33290, {{k="v", item=27694, npc=18015}, {k="v", item=27694, npc=20028}}) -- Blackened Trout  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33291, {{k="v", item=27695, npc=18011}, {k="v", item=27695, npc=20028}}) -- Feltail Delight  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33292, {{k="v", item=27696, npc=18911}}) -- Blackened Sporefish  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(36210, {{k="v", item=30156, npc=18382}}) -- Clam Bar  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(33285, {{k="v", item=27689, npc=18382}}) -- Sporeling Snack  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40200, u=17) - verify in-game
S(53056, {{k="u"}}) -- TODO verify name (item #39520)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45569, {{k="u"}}) -- TODO verify name (item #42942)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(64358, {{k="u"}}) -- TODO verify name (item #45932)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(58065, {{k="u"}}) -- TODO verify name (item #43268)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45554, {{k="u"}}) -- TODO verify name (item #34753)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45561, {{k="u"}}) -- TODO verify name (item #34760)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45563, {{k="u"}}) -- TODO verify name (item #34762)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45549, {{k="u"}}) -- TODO verify name (item #34748)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45566, {{k="u"}}) -- TODO verify name (item #34765)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45565, {{k="u"}}) -- TODO verify name (item #34764)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45553, {{k="u"}}) -- TODO verify name (item #34752)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45552, {{k="u"}}) -- TODO verify name (item #34751)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45562, {{k="u"}}) -- TODO verify name (item #34761)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45550, {{k="u"}}) -- TODO verify name (item #34749)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45560, {{k="u"}}) -- TODO verify name (item #34759)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45564, {{k="u"}}) -- TODO verify name (item #34763)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45551, {{k="u"}}) -- TODO verify name (item #34750)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(57441, {{k="u"}}) -- TODO verify name (item #42999)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(57438, {{k="u"}}) -- TODO verify name (item #42997)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(57435, {{k="u"}}) -- TODO verify name (item #43004)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(57439, {{k="u"}}) -- TODO verify name (item #42998)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(57442, {{k="u"}}) -- TODO verify name (item #43000)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45568, {{k="u"}}) -- TODO verify name (item #34767)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(57423, {{k="u"}}) -- TODO verify name (item #43015)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(58527, {{k="u"}}) -- TODO verify name (item #43478)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(57436, {{k="u"}}) -- TODO verify name (item #42995)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45570, {{k="u"}}) -- TODO verify name (item #34769)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45555, {{k="u"}}) -- TODO verify name (item #34754)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45559, {{k="u"}}) -- TODO verify name (item #34758)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45567, {{k="u"}}) -- TODO verify name (item #34766)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(57434, {{k="u"}}) -- TODO verify name (item #42994)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(58528, {{k="u"}}) -- TODO verify name (item #43480)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(57437, {{k="u"}}) -- TODO verify name (item #42996)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(57440, {{k="u"}}) -- TODO verify name (item #43005)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45557, {{k="u"}}) -- TODO verify name (item #34756)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45571, {{k="u"}}) -- TODO verify name (item #34768)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(57433, {{k="u"}}) -- TODO verify name (item #42993)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45556, {{k="u"}}) -- TODO verify name (item #34755)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(57443, {{k="u"}}) -- TODO verify name (item #43001)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(45558, {{k="u"}}) -- TODO verify name (item #34757)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(62350, {{k="u"}}) -- TODO verify name (item #44953)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(57421, {{k="u"}}) -- TODO verify name (item #34747)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
-- DATA_END
