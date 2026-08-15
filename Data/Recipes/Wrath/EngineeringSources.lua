local ADDON_NAME, ns = (...), AllInOneTip.Recipes

-- Acquisition sources for Wrath Engineering recipes. Keyed by crafting
-- spell ID (same as EngineeringData.lua). Generated from AllTheThings
-- 5.2.14 data, 2026-08-10. PILOT - see EngineeringData.lua header.

local S = ns.NewSourceDB("ENGINEERING")

-- DATA_START (generated; do not hand-edit between markers)
S(12594, {{k="t"}}) -- Fire Goggles
S(12622, {{k="t"}}) -- Green Lens
S(19825, {{k="t"}}) -- Master Engineer's Goggles
S(12618, {{k="t"}}) -- Rose Colored Goggles
S(12615, {{k="t"}}) -- Spellpower Goggles Xtreme
S(3934, {{k="t"}}) -- Flying Tiger Goggles
S(3956, {{k="t"}}) -- Green Tinted Goggles
S(3965, {{k="t"}}) -- Advanced Target Dummy
S(3967, {{k="t"}}) -- Big Iron Bomb
S(3963, {{k="t"}}) -- Compact Harvest Reaper Kit
S(23070, {{k="t"}}) -- Dense Dynamite
S(12619, {{k="t"}}) -- Hi-Explosive Bomb
S(12596, {{k="t"}}) -- Hi-Impact Mithril Slugs  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=None) - verify in-game
S(3962, {{k="t"}}) -- Iron Grenade
S(15255, {{k="t"}}) -- Mechanical Repair Kit
S(12603, {{k="t"}}) -- Mithril Frag Bomb
S(12621, {{k="t"}}) -- Mithril Gyro-Shot  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=None) - verify in-game
S(12586, {{k="t"}}) -- Solid Dynamite
S(19790, {{k="t"}}) -- Thorium Grenade
S(19800, {{k="t"}}) -- Thorium Shells  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=None) - verify in-game
S(9271, {{k="t"}}) -- Aquadynamic Fish Attractor
S(3950, {{k="t"}}) -- Big Bronze Bomb
S(8334, {{k="t"}}) -- Practice Lock
S(3931, {{k="t"}}) -- Coarse Dynamite
S(3930, {{k="t"}}) -- Crafted Heavy Shot  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=None) - verify in-game
S(3920, {{k="t"}}) -- Crafted Light Shot  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=None) - verify in-game
S(3947, {{k="t"}}) -- Crafted Solid Shot  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=None) - verify in-game
S(3955, {{k="t"}}) -- Explosive Sheep
S(3946, {{k="t"}}) -- Heavy Dynamite
S(3937, {{k="t"}}) -- Large Copper Bomb
S(6458, {{k="t"}}) -- Ornate Spyglass
S(3923, {{k="t"}}) -- Rough Copper Bomb
S(3919, {{k="t"}}) -- Rough Dynamite
S(3941, {{k="t"}}) -- Small Bronze Bomb
S(3932, {{k="t"}}) -- Target Dummy
S(12590, {{k="t"}}) -- Gyromatic Micro-Adjustor
S(7430, {{k="t"}}) -- Arclight Spanner
S(19788, {{k="t"}}) -- Dense Blasting Powder
S(3961, {{k="t"}}) -- Gyrochronatom
S(3958, {{k="t"}}) -- Iron Strut
S(12599, {{k="t"}}) -- Mithril Casing
S(12589, {{k="t"}}) -- Mithril Tube
S(19567, {{k="t"}}) -- Salt Shaker  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=60002, u=None) - verify in-game
S(12585, {{k="t"}}) -- Solid Blasting Powder
S(19795, {{k="t"}}) -- Thorium Tube
S(19791, {{k="t"}}) -- Thorium Widget
S(23071, {{k="t"}}) -- Truesilver Transformer
S(12591, {{k="t"}}) -- Unstable Trigger
S(3953, {{k="t"}}) -- Bronze Framework
S(3938, {{k="t"}}) -- Bronze Tube
S(3929, {{k="t"}}) -- Coarse Blasting Powder
S(3926, {{k="t"}}) -- Copper Modulator  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40300, u=None) - verify in-game
S(3924, {{k="t"}}) -- Copper Tube  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40300, u=None) - verify in-game
S(12584, {{k="t"}}) -- Gold Power Core
S(3922, {{k="t"}}) -- Handful of Copper Bolts
S(3945, {{k="t"}}) -- Heavy Blasting Powder
S(3918, {{k="t"}}) -- Rough Blasting Powder
S(3973, {{k="t"}}) -- Silver Contact
S(3942, {{k="t"}}) -- Whirring Bronze Gizmo
S(63750, {{k="t"}}) -- TODO verify name (item #45631)
S(12595, {{k="t"}}) -- Mithril Blunderbuss
S(19792, {{k="t"}}) -- Thorium Rifle
S(3936, {{k="t"}}) -- Deadly Blunderbuss
S(3925, {{k="t"}}) -- Rough Boomstick
S(3949, {{k="t"}}) -- Silver-plated Shotgun
S(3977, {{k="t"}}) -- Crude Scope
S(3978, {{k="t"}}) -- Standard Scope
S(23066, {{k="v", item=18647, npc=3413}}) -- Red Firework
S(28327, {{k="v", item=22729, npc=3413}, {k="v", item=22729, npc=5175}}) -- Steam Tonk Controller
S(30313, {{k="v", item=23799, npc=16657}, {k="v", item=23799, npc=16782}, {k="v", item=23799, npc=19661}}) -- Adamantite Rifle  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30347, {{k="v", item=23815, npc=16657}, {k="v", item=23815, npc=16782}, {k="v", item=23815, npc=18484}}) -- Adamantite Shell Machine  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=18) - verify in-game
S(30348, {{k="v", item=23816, npc=16657}, {k="v", item=23816, npc=16782}, {k="v", item=23816, npc=18484}}) -- Fel Iron Toolbox  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30341, {{k="v", item=23811, npc=16657}, {k="v", item=23811, npc=16782}, {k="v", item=23811, npc=18484}, {k="v", item=23811, npc=19383}}) -- White Smoke Flare  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(12617, {{k="v", item=10607, npc=8678}}) -- Deepdive Helmet
S(19794, {{k="u"}}) -- Spellpower Goggles Xtreme Plus  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(3979, {{k="v", item=13310, npc=2685}, {k="v", item=13310, npc=12246}}) -- Accurate Scope
S(9273, {{k="v", item=7561, npc=3134}, {k="v", item=7561, npc=3537}, {k="v", item=7561, npc=4086}, {k="v", item=7561, npc=12246}}) -- Goblin Jumper Cables
S(23507, {{k="v", item=19027, npc=14637}}) -- Snake Burst Firework
S(23069, {{k="v", item=18650, npc=8131}}) -- EZ-Thro Dynamite II
S(23068, {{k="v", item=18648, npc=2838}, {k="v", item=18648, npc=3495}}) -- Green Firework
S(3952, {{k="v", item=14639, npc=2682}, {k="v", item=14639, npc=3495}}) -- Minor Recombobulator
S(9269, {{k="v", item=7560, npc=5175}, {k="v", item=7560, npc=6730}}) -- Gnomish Universal Remote
S(3939, {{k="v", item=13309, npc=2682}, {k="v", item=13309, npc=6730}}) -- Lovingly Crafted Boomstick
S(26011, {{k="u"}}) -- Tranquil Mechanical Yeti
S(19815, {{k="v", item=16050, npc=11185}}) -- Delicate Arcanite Converter
S(39895, {{k="v", item=32381, npc=11185}, {k="v", item=32381, npc=19661}}) -- Fused Wiring  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=50004, u=None) - verify in-game
S(23077, {{k="v", item=18652, npc=11185}}) -- Gyrofreeze Ice Reflector
S(19814, {{k="v", item=16046, npc=11185}}) -- Masterwork Target Dummy
S(23080, {{k="v", item=18656, npc=11185}}) -- Powerful Seaforium Charge
S(19830, {{k="v", item=16054, npc=35826}}) -- Arcanite Dragonling  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(23067, {{k="v", item=18649, npc=1304}, {k="v", item=18649, npc=5175}}) -- Blue Firework
S(3957, {{k="v", item=13308, npc=2684}}) -- Ice Deflector
S(3971, {{k="v", item=7742, npc=6777}}) -- Gnomish Cloaking Device
S(8243, {{k="u"}}) -- Flash Bomb
S(12597, {{k="v", item=10602, npc=8679}, {k="v", item=10602, npc=9544}}) -- Deadly Scope
S(19833, {{k="u"}}) -- Flawless Arcanite Rifle  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40003, u=None) - verify in-game
S(3969, {{k="v", item=13311, npc=2687}, {k="v", item=13311, npc=35826}}) -- Mechanical Dragonling
S(12624, {{k="v", item=10609, npc=2688}, {k="v", item=10609, npc=35826}}) -- Mithril Mechanical Dragonling
S(30314, {{k="u"}}) -- Felsteel Boomstick  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(44391, {{k="u"}}) -- Field Repair Bot 110G  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(41317, {{k="t"}}) -- Deathblow X11 Goggles  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=18) - verify in-game
S(41320, {{k="t"}}) -- Destruction Holo-gogs  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=18) - verify in-game
S(40274, {{k="t"}}) -- Furious Gizmatic Goggles  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=18) - verify in-game
S(41315, {{k="t"}}) -- Gadgetstorm Goggles  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=18) - verify in-game
S(41311, {{k="t"}}) -- Justicebringer 2000 Specs  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=18) - verify in-game
S(41316, {{k="t"}}) -- Living Replicator Specs  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=18) - verify in-game
S(41319, {{k="t"}}) -- Magnified Moon Specs  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=18) - verify in-game
S(41321, {{k="t"}}) -- Powerheal 4000 Lens  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=18) - verify in-game
S(41314, {{k="t"}}) -- Surestrike Goggles v2.0  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=18) - verify in-game
S(41312, {{k="t"}}) -- Tankatronic Goggles  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=18) - verify in-game
S(41318, {{k="t"}}) -- Wonderheal XT40 Shades  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=18) - verify in-game
S(30311, {{k="t"}}) -- Adamantite Grenade  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30310, {{k="t"}}) -- Fel Iron Bomb  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30346, {{k="t"}}) -- Fel Iron Shells  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=17) - verify in-game
S(39973, {{k="t"}}) -- Frost Grenades  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30306, {{k="t"}}) -- Adamantite Frame  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30303, {{k="t"}}) -- Elemental Blasting Powder  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30304, {{k="t"}}) -- Fel Iron Casing  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30309, {{k="t"}}) -- Felsteel Stabilizer  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30305, {{k="t"}}) -- Handful of Fel Iron Bolts  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30307, {{k="t"}}) -- Hardened Adamantite Tube  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(39971, {{k="t"}}) -- Icy Blasting Primers  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30308, {{k="t"}}) -- Khorium Power Core  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30312, {{k="t"}}) -- Fel Iron Musket  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(41307, {{k="t"}}) -- Gyro-balanced Khorium Destroyer  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=18) - verify in-game
S(30316, {{k="v", item=23803, npc=18775}, {k="v", item=23803, npc=19836}}) -- Cogspinner Goggles  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30318, {{k="v", item=23805, npc=18775}, {k="v", item=23805, npc=19383}}) -- Ultra-Spectropic Detection Goggles  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30329, {{k="v", item=23807, npc=19351}, {k="v", item=23807, npc=19836}}) -- Adamantite Scope  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30547, {{k="v", item=23874, npc=20242}}) -- Elemental Seaforium Charge  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(43676, {{k="u"}}) -- Adamantite Arrow Maker  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=18) - verify in-game
S(30332, {{k="u"}}) -- Khorium Scope  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(44155, {{k="u"}}) -- Flying Machine  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(44157, {{k="u"}}) -- Turbo-Charged Flying Machine  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30325, {{k="u"}}) -- Hyper-Vision Goggles  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30548, {{k="u"}}) -- Zapthrottle Mote Extractor  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(30344, {{k="v", item=23814, npc=17904}}) -- Green Smoke Flare  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=17) - verify in-game
S(56480, {{k="t"}}) -- TODO verify name (item #42549)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56483, {{k="t"}}) -- TODO verify name (item #42552)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56487, {{k="t"}}) -- TODO verify name (item #42555)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56486, {{k="t"}}) -- TODO verify name (item #42554)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56465, {{k="t"}}) -- TODO verify name (item #41112)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(61481, {{k="t"}}) -- TODO verify name (item #44740)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(61482, {{k="t"}}) -- TODO verify name (item #44741)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(61483, {{k="t"}}) -- TODO verify name (item #44742)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56574, {{k="t"}}) -- TODO verify name (item #42551)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(62271, {{k="t"}}) -- TODO verify name (item #44949)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56484, {{k="t"}}) -- TODO verify name (item #42553)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56481, {{k="t"}}) -- TODO verify name (item #42550)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54736, {{k="t"}}) -- TODO verify name (spell #54736)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55002, {{k="t"}}) -- TODO verify name (spell #55002)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54793, {{k="t"}}) -- TODO verify name (spell #54793)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54998, {{k="t"}}) -- TODO verify name (spell #54998)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=60002, u=30) - verify in-game
S(54999, {{k="t"}}) -- TODO verify name (spell #54999)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=60002, u=30) - verify in-game
S(67839, {{k="t"}}) -- TODO verify name (spell #67839)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55016, {{k="t"}}) -- TODO verify name (spell #55016)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(63770, {{k="t"}}) -- TODO verify name (spell #63770)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=60002, u=30) - verify in-game
S(63765, {{k="t"}}) -- TODO verify name (spell #63765)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=30) - verify in-game
S(56461, {{k="t"}}) -- TODO verify name (item #40893)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56468, {{k="t"}}) -- TODO verify name (item #44951)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56460, {{k="t"}}) -- TODO verify name (item #40771)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56463, {{k="t"}}) -- TODO verify name (item #40536)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56462, {{k="t"}}) -- TODO verify name (item #40772)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(67326, {{k="t"}}) -- TODO verify name (item #47828)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56459, {{k="t"}}) -- TODO verify name (item #40892)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56476, {{k="t"}}) -- TODO verify name (item #37567)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56474, {{k="t"}}) -- TODO verify name (spell #56474)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=30) - verify in-game
S(56477, {{k="t"}}) -- TODO verify name (item #42546)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56475, {{k="t"}}) -- TODO verify name (spell #56475)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=40001, u=30) - verify in-game
S(56471, {{k="t"}}) -- TODO verify name (item #39683)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56349, {{k="t"}}) -- TODO verify name (item #39681)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56464, {{k="t"}}) -- TODO verify name (item #39682)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(53281, {{k="t"}}) -- TODO verify name (item #39690)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56472, {{k="t"}}) -- TODO verify name (item #40768)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(67920, {{k="t"}}) -- TODO verify name (item #48933)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56469, {{k="t"}}) -- TODO verify name (item #41121)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56467, {{k="t"}}) -- TODO verify name (item #40865)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56466, {{k="t"}}) -- TODO verify name (item #40767)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56479, {{k="t"}}) -- TODO verify name (item #41168)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(54353, {{k="t"}}) -- TODO verify name (item #39688)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60874, {{k="t"}}) -- TODO verify name (item #44504)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(61471, {{k="t"}}) -- TODO verify name (item #44739)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56478, {{k="t"}}) -- TODO verify name (item #41167)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(56470, {{k="t"}}) -- TODO verify name (item #41146)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(30349, {{k="v", item=23817, npc=28722}}) -- Khorium Toolbox  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60866, {{k="v", item=44502, npc=32565}}) -- TODO verify name (item #41508)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(60867, {{k="v", item=44503, npc=32564}}) -- TODO verify name (item #44413)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(55252, {{k="u"}}) -- TODO verify name (item #40769)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
S(68067, {{k="u"}}) -- TODO verify name (item #49040)  -- NOTE: ATT flags this as possibly removed/limited in current Wrath Classic (rwp=None, u=30) - verify in-game
-- DATA_END
