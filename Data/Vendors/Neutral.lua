------------------------------------------------------
-- Neutral.lua
------------------------------------------------------
-- REFERENCE: [Label] UiMapID, X, Y , A -- Text 
------------------------------------------------------

VI_VendorLocations["Neutral"] = {
	-- TBC ONLY! Zone/coords intentionally omitted: this addon's classic-client
	-- UiMapIDs don't reliably map onto Outland zones and a wrong ID risks a
	-- Lua error via C_Map.GetMapInfo(). {0} shows the vendor name without a
	-- location line; fill in a verified UiMapID here once confirmed in-game.
	["Almaador"] = {0}, 								-- Shattrath City (Sha'tar Quartermaster)
	["Ythyar"] = {0}, 									-- Karazhan (Consortium)
	["Paulsta'ats"] = {0}, 								-- Nagrand (Consortium)
	["Alurmi"] = {0}, 									-- Tanaris, Caverns of Time (Keepers of Time Quartermaster)
	["Nakodu"] = {0}, 									-- Shattrath City, Lower City (Lower City Quartermaster)
	["Eldara Dawnrunner"] = {0}, 						-- Isle of Quel'Danas (Shattered Sun Offensive Quartermaster)
	["Fedryen Swiftspear"] = {0}, 						-- Cenarion Refuge, Zangarmarsh (Cenarion Expedition Quartermaster)
	["Quartermaster Endarin"] = {0}, 					-- Shattrath City, Aldor Rise (The Aldor Quartermaster)
	["Quartermaster Enuril"] = {0}, 					-- Shattrath City, Scryers Tier (The Scryers Quartermaster)
	["Koren"] = {0}, 									-- Karazhan (The Violet Eye vendor, "The Blacksmith")
	["Mycah"] = {0}, 									-- Sporeggar, Zangarmarsh (Sporeggar Quartermaster)
	["Apprentice Darius"] = {0}, 						-- Deadwind Pass, outside Karazhan (The Violet Eye Quartermaster)
	["Okuno"] = {0}, 									-- Black Temple, Shadowmoon Valley (Ashtongue Deathsworn Quartermaster)

	-- Classic ONLY!
	["\"Chef\" Overheat"] = {1418, 65.0, 38.8}, 		-- Badlands
	["\"Plucky\" Johnson"] = {1441, 85.6, 91.6}, 		-- Thousand Needles
	["Alchemist Pestlezugg"] = {1446, 50.8, 27.0}, 		-- Tanaris
	["Blixrez Goodstitch"] = {1434, 28.2, 77.6}, 		-- Stranglethorn Vale
	["Blizrik Buckshot"] = {1446, 50.8, 27.6}, 			-- Tanaris
	["Bro'kin"] = {1424, 44.0, 21.8}, 					-- Hillsbrad Foothills
	["Calandrath"] = {1451, 55.4, 36.6}, 				-- Silithus
	["Cowardly Crosby"] = {1434, 27.0, 82.6}, 			-- Stranglethorn Vale
	["Crazk Sparks"] = {1434, 28.2, 76.6}, 				-- Stranglethorn Vale
	["Daleohm"] = {1452, 58.0, 63.8}, 					-- Winterspring
	["Darnall"] = {1450, 51.6, 33.2}, 					-- Moonglade
	["Defias Profiteer"] = {1436, 43.4, 66.8}, 			-- Westfall
	["Dirge Quikcleave"] = {1446, 52.6, 28.1}, 			-- Tanaris
	["Dramm Riverhorn"] = {1449, 43.4, 41.6}, 			-- Un'Goro Crater
	["Evie Whirlbrew"] = {1452, 60.8, 37.8}, 			-- Winterspring
	["Fargon Mortalak"] = {1434, 29.0, 75.0}, 			-- Stranglethorn Vale
	["Fariel Starsong"] = {1450, 54.0, 35.0}, 			-- Moonglade
	["Gagsprocket"] = {1413, 62.6, 36.2}, 				-- The Barrens
	["Gelvas Grimegate"] = {407, 48.0, 64.8}, 			-- Darkmoon Faire
	["Gigget Zipcoil"] = {1425, 34.5, 38.6}, 			-- The Hinterlands
	["Gikkix"] = {1446, 66.6, 22.0}, 					-- Tanaris
	["Glyx Brewright"] = {1434, 28.0, 78.0}, 			-- Stranglethorn Vale
	["Gnaz Blunderflame"] = {1434, 51.0, 35.2}, 		-- Stranglethorn Vale
	["Grazlix"] = {1413, 62.2, 38.4}, 					-- The Barrens
	["Halija Whitestrider"] = {1413, 50.0, 61.4},		-- The Barrens
	["Haren Kanmae"] = {1434, 28.2, 74.6}, 				-- Stranglethorn Vale
	["Harry No-Hooks"] = {1434, 46.6, 93.6}, 			-- Stranglethorn Vale
	["Haughty Modiste"] = {1446, 50.6, 28.6}, 			-- Tanaris
	["Himmik"] = {1452, 61.2, 39.0}, 					-- Winterspring
	["Innkeeper Fizzgrimble"] = {1446, 52.6, 27.0}, 	-- Tanaris
	["Jabbey"] = {1446, 67.0, 22.0}, 					-- Tanaris
	["Jase Farlane"] = {1423, 80.6, 57.6}, 				-- Eastern Plaguelands
	["Jaquilina Dramet"] = {1434, 35.6, 10.6}, 			-- Stranglethorn Vale
	["Jazzrik"] = {1418, 42.6, 52.6}, 					-- Badlands
	["Jinky Twizzlefixxit"] = {1441, 77.6, 77.8}, 		-- Thousand Needles
	["Jubie Gadgetspring"] = {1447, 45.2, 90.8}, 		-- Azshara
	["Jutak"] = {1434, 27.4, 77.4}, 					-- Stranglethorn Vale
	["Kalldan Felmoon"] = {43, "Above skull entrance", nil},	-- Wailing Caverns
	["Kania"] = {1451, 55.6, 37.0}, 					-- Silithus
	["Kelsey Yance"] = {1434, 28.2, 74.4}, 				-- Stranglethorn Vale
	["Kharedon"] = {1450, 56.6, 29.8}, 					-- Moonglade
	["Kilxx"] = {1413, 62.8, 38.2}, 					-- The Barrens
	["Kizz Bluntstrike"] = {1434, 28.2, 75.2}, 			-- Stranglethorn Vale
	["Knaz Blunderflame"] = {1434, 51.0, 35.2}, 		-- Stranglethorn Vale
	["Krinkle Goodsteel"] = {1446, 51.4, 28.8}, 		-- Tanaris
	["Kulwia"] = {1442, 48.6, 61.6}, 					-- Stonetalon Mountains
	["Kzixx"] = {1431, 81.8, 19.8}, 					-- Duskwood
	["Lizzarik"] = {1413, "Patrols, Crossroads to Ratchet road.", nil}, -- The Barrens
	["Lokhtos Darkbargainer"] = {230, nil, nil}, 		-- Blackrock Depths
	["Lorelae Wintersong"] = {1450, 48.4, 40.1}, 		-- Moonglade
	["Mage Darius"] = {1430, 47.2, 75.0}, 				-- Deadwind Pass
	["Magnus Frostwake"] = {1422, 68.0, 77.6}, 			-- Western Plaguelands
	["Magus Tirth"] = {1441, 78.2, 75.8}, 				-- Thousand Needles
	["Masat T'andr"] = {1435, 26.4, 31.6}, 				-- Swamp of Sorrows
	["Mazk Snipeshot"] = {1434, 28.4, 75.0}, 			-- Stranglethorn Vale
	["Meilosh"] = {1448, 65.6, 02.8}, 					-- Felwood
	["Michelle De Rum"] = {1452, 59.8, 51.6}, 			-- Winterspring
	["Mishta"] = {1451, 53.8, 34.4}, 					-- Silithus
	["Mrs. Gant"] = {1434, 42.6, 72.8}, 				-- Stranglethorn Vale
	["Narkk"] = {1434, 28.2, 74.4}, 					-- Stranglethorn Vale
	["Nergal"] = {1449, 43.2, 07.6}, 					-- Un'Goro Crater
	["Nilith Lokrav"] = {1427, 41.0, 74.8}, 			-- Searing Gorge
	["Nizzik"] = {1442, 62.6, 40.2}, 					-- Stonetalon Mountains
	["Old Man Heming"] = {1434, 27.4, 77.0}, 			-- Stranglethorn Vale
	["Oglethorpe Obnoticus"] = {1434, 28.2, 76.2}, 		-- Stranglethorn Vale
	["Plugger Spazzring"] = {230, VI.MOB_ELITE, nil},	-- Blackrock Depths
	["Qia"] = {1452, 61.2, 37.2}, 						-- Winterspring
	["Ranik"] = {1413, 67.0, 73.4}, 					-- The Barrens
	["Rigglefuzz"] = {1418, 42.4, 52.8}, 				-- Badlands
	["Rikqiz"] = {1434, 28.4, 76.0}, 					-- Stranglethorn Vale
	["Rizz Loosebolt"] = {1416, 47.2, 35.2}, 			-- Alterac Mountains
	["Ruppo Zipcoil"] = {1425, 34.2, 37.8}, 			-- The Hinterlands
	["Starn"] = {1441, 46.2, 57.6}, 					-- Thousand Needles
	["Super-Seller 680"] = {1443, "Patrols, (60,38) - (40, 79) along road.", nil}, -- Desolace
	["Valadar Starsong"] = {1450, 54.0, 35.0}, 			-- Moonglade
	["Veenix"] = {1442, 58.2, 51.6}, 					-- Stonetalon Mountains
	["Vendor-Tron 1000"] = {1443, "Patrols, (60,38) - (40, 79) along road.", nil}, -- Desolace
	["Vexspindle"] = {1413, 62.2, 38.4}, 				-- The Barrens
	["Vizzklick"] = {1446, 51.0, 27.4}, 				-- Tanaris
	["Xizk Goodstitch"] = {1434, 28.6, 76.8},			-- Stranglethorn Vale
	["Xizzer Fizzbolt"] = {1452, 60.8, 38.6}, 			-- Winterspring
	["Yuka Screwspigot"] = {1428, 60.0, 22.0}, 			-- Burning Steppes
	["Zarena Cromwind"] = {1434, 28.4, 75.4}, 			-- Stranglethorn Vale
	["Zan Shivsproket"] = {1416, 86.0, 80.0}, 			-- Alterac Mountains
	["Zannok Hidepiercer"] = {1451, 81.8, 17.8}, 		-- Silithus
	["Zixil"] = {1424, VI.PATROLLING_ROUTE, nil}, 		-- Hillsbrad Foothills
	
	-- Miscellaneous (Neutral) **NOT A NPC! THEN IT GOES HERE!!**
	["(Bag Equivalent) General Vendors"] = {0, VI.EVERYWHERE, nil}, 	-- General Vendors
	["(Quiver Equivalent) General Vendors"] = {0, VI.EVERYWHERE, nil},	-- Quiver Vendors
	["Cooking Supplies Vendor"] = {0, VI.EVERYWHERE, nil},				-- Cooking Vendors
	["Fishing Supply Vendors"] = {0, VI.EVERYWHERE, nil},				-- Fishing Supply Vendors
	["Mobs"] = {0, nil, nil}, 											-- Mobs
	["Profession"] = {0, nil, nil}, 									-- Profession
	["Quest"] = {0, nil, nil}, 											-- Reward
	["Useless"] = {0, nil, nil}, 										-- Useless
	
	["Blizzard Store"] = {0, VI.PURCHASE_ONLINE, nil},					-- Blizzard Store
	["Lovely Merchant Vendors"] = {0, VI.SEASONAL_VENDOR, nil},			-- Love is in the Air[Event]
	["Smokywood Pastures Vendors"] = {0, VI.SEASONAL_VENDOR, nil},		-- Feast of Winter Veil[Event]
	
};

VI_VendorInfo["Neutral"] = {
	
	-- Armor (Neutral)
	
	[23092] = { "Bone Witch" },
	[23091] = { "Bone Witch" },
	[23090] = { "Bone Witch" },
	[20673] = { "The Duke of Zephyrs" },
	[20671] = { "The Duke of Shards" },
	[20670] = { "The Duke of Shards" },
	[20668] = { "The Duke of Fathoms" },
	[20667] = { "The Duke of Fathoms" },
	[20665] = { "The Duke of Cynders" },
	[20662] = { "Earthen Templar" },
	[20661] = { "Earthen Templar" },
	[20659] = { "Hoary Templar" },
	[20658] = { "Hoary Templar" },
	[20653] = { "Azure Templar" },
	[18677] = { "The Windreaver" },
	[18676] = { "The Windreaver" },
	[17922] = { "The Rake" },
	[17723] = { "Profession" },
	[15686] = { "Ysondre" },
	[15680] = { "Lethon" },
	[15438] = { "Azuregos" },
	[15436] = { "Lethon" },
	[14979] = { "Taerar" },
	[14976] = { "Taerar" },
	[14862] = { "Mushgog" },
	[14335] = { "Ysondre" },
	[12257] = { "Fargon Mortalak" },
	[12254] = { vendors={"Kharedon","Masat T'andr"}, cost={22416,22416}, },
	[12253] = { vendors={"Masat T'andr"}, cost={17728}, },
	[10056] = { "Profession" },
	[10055] = { "Profession" },
	[10054] = { "Profession" },
	[10052] = { "Profession" },
	[10034] = { "Profession" },
	[6796] = { "Profession" },
	[6795] = { "Profession" },
	[6385] = { "Profession" },
	[6384] = { "Profession" },
	[6204] = { "Fenros" },
	[6200] = { "Garneg Charskull" },
	[6197] = { "Large Loch Crocolisk" },
	[6195] = { "Grizlak" },
	[6180] = { "Slark" },
	[6179] = { "Brack" },
	[5971] = { "Vultros" },
	[5969] = { "Ravenclaw Regent" },
	[5753] = { "Terrowulf Packlord" },
	[5751] = { "Pridewing Patriarch" },
	[5750] = { "Ma'ruk Wyrmscale" },
	[5425] = { "Trigore the Lasher" },
	[5422] = { "Boahn" },
	[5257] = { "Nimar the Slayer" },
	[5181] = { "Singer" },
	[5111] = { "Rathorian" },
	[5107] = { "Southsea Brigand/Cannoneer/Cutthroat" },
	[4861] = { "Mazzranache" },
	[4835] = { vendors={"Nizzik"}, cost={10550}, },
	[4833] = { vendors={"Nizzik"}, cost={8658}, },
	[4832] = { vendors={"Nizzik"}, cost={10497}, },
	[4831] = { vendors={"Nizzik"}, cost={7858}, },
	[4830] = { vendors={"Nizzik"}, cost={9474}, },
	[4829] = { vendors={"Kzixx","Nizzik","Zixil"}, cost={4153,4153,4153}, },
	[4828] = { vendors={"Kzixx","Nizzik","Zixil"}, cost={3420,3420,3420}, },
	[4827] = { vendors={"Kzixx","Nizzik","Zixil"}, cost={3748,3748,3748}, },
	[4822] = { vendors={"Grazlix"}, cost={6746}, },
	[4821] = { vendors={"Grazlix"}, cost={6541}, },
	[4820] = { vendors={"Grazlix"}, cost={8320}, },
	[4816] = { vendors={"Grazlix"}, cost={7518}, },
	[4810] = { "Lo'Grosh" },
	[4800] = { vendors={"Grazlix"}, cost={6109}, },
	[4799] = { vendors={"Grazlix"}, cost={3042}, },
	[4798] = { vendors={"Grazlix"}, cost={6138}, },
	[4797] = { vendors={"Grazlix"}, cost={4262}, },
	[4796] = { vendors={"Vexspindle"}, cost={3726}, },
	[4795] = { vendors={"Vexspindle"}, cost={3713}, },
	[4794] = { vendors={"Vexspindle"}, cost={3700}, },
	[4771] = { "Elder Mystic Razorsnout" },
	[4768] = { "Elder Mystic Razorsnout" },
	[4478] = { "Scale Belly" },
	[4462] = { "Lord Malathrom" },
	[4448] = { "Naraxis" },
	[4447] = { "Rohh the Silent" },
	[4344] = { "Profession" },
	[4336] = { "Profession" },
	[4335] = { "Profession" },
	[4334] = { "Profession" },
	[4333] = { "Profession" },
	[4332] = { "Profession" },
	[4330] = { "Profession" },
	[3563] = { "Large Loch Crocolisk" },
	[3392] = { "Garneg Charskull" },
	[3231] = { "Kazon" },
	[3018] = { "Lupos" },
	[2899] = { "Old Icebeard" },
	[2622] = { "Nimar the Slayer" },
	[2587] = { "Profession" },
	[2579] = { "Profession" },
	[2577] = { "Profession" },
	[2576] = { "Profession" },
	[2575] = { "Profession" },
	[2284] = { "Grizlak" },
	[2241] = { "Magosh" },
	[2167] = { "Foreman Thistlenettle" },
	[2166] = { "Foreman Thistlenettle" },
	[1678] = { "Lo'Grosh" },
	[1677] = { "Mosh'Ogg Lord" },
	[1355] = { "Stonearm" },
	[1314] = { "Leprithus" },
	[1215] = { "Boss Galgosh" },
	
	-- Bags (Neutral)
	
	[22252] = { "Profession" },
	[22251] = { "Profession" },
	[22249] = { "Profession" },
	[22248] = { "Profession" },
	[22246] = { "Profession" },
	[21342] = { "Profession" },
	[21341] = { "Profession" },
	[21340] = { "Profession" },
	[19291] = { "Gelvas Grimegate" },
	[14156] = { "Profession" },
	[14155] = { "Profession" },
	[14046] = { "Profession" },
	[10051] = { "Profession" },
	[10050] = { "Profession" },
	[7372] = { "Profession" },
	[6446] = { "Lady Anacondra" },
	[5765] = { "Profession" },
	[5764] = { "Profession" },
	[5763] = { "Profession" },
	[5762] = { "Profession" },
	[5576] = { "Mobs" },
	[5575] = { "Mobs" },
	[5574] = { "Mobs" },
	[5573] = { "Mobs" },
	[5572] = { "Mobs" },
	[5571] = { "Mobs" },
	[5081] = { "Profession" },
	[4498] = { "(Bag Equivalent) General Vendors" },
	[4497] = { "(Bag Equivalent) General Vendors" },
	[4496] = { "(Bag Equivalent) General Vendors" },
	[4245] = { "Profession" },
	[4241] = { "Profession" },
	[4240] = { "Profession" },
	[4238] = { "Profession" },
	[3914] = { "Searing Whelp" },
	[3233] = { "Fedfennel" },
	[2657] = { "Mobs" },
	[1725] = { "Mobs" },
	[1685] = { "Mobs" },
	[1652] = { "Venture Co. Foreman" },
	[1470] = { "Gelihast" },
	[933] = { "Foe Reaper 4000" },
	[932] = { "Fel Steed" },
	[857] = { "Mobs" },
	[856] = { "Mobs" },
	[828] = { "Mobs" },
	[805] = { "Mobs" },
	[804] = { "Mobs" },
	
	-- Vanity Pets  (Neutral)
	
--		[22235] = { "Lovely Merchant Vendors" }, -- Truesilver Shafted Arrow
	[15996] = { "Profession" },
--		[11027] = { "Flik" }, -- Wood Frog Box
--		[11026] = { "Flik" }, -- Tree Frog Box
	[11023] = { vendors={"Magus Tirth"}, cost={10000}, },
	[10822] = { "Scalding Whelp" },
	[10398] = { "Quest" }, -- Oglethorpe Obnoticus
	[8499] = { "Crimson Whelp" },
	[8498] = { "Dreaming Whelp" },
	[8496] = { vendors={"Narkk"}, cost={4210}, },
	[8495] = { vendors={"Narkk"}, cost={4210}, },
	[8494] = { "Bloodsail" },
	[8492] = { "Defias Pirate" },
	[8490] = { "Cookie" },

	-- Alchemy (Neutral)
	[20761] = { vendors={"Lokhtos Darkbargainer"}, cost={120000}, }, -- Recipe: Transmute Elemental Fire (Thorium Brotherhood - Friendly)
	[13484] = { vendors={"Meilosh"}, cost={15000}, }, -- Recipe: Transmute Earth to Water (Timbermaw Hold - Friendly)
	[18257] = { "Golemagg the Incinerator","Shazzrah" },
	[14634] = { vendors={"Bro'kin"}, cost={2631}, },
	[13522] = { "Gyth" },
	[13521] = { "Ras Frostwhisper" },
	[13520] = { "Balnazzar" },
	[13519] = { "General Drakkisath" },
	[13497] = { "Cobalt Mageweaver" },
	[13495] = { "Frostmaul Giant" },
	[13493] = { "Lethon" },
	[13483] = { vendors={"Plugger Spazzring"}, cost={15000}, },
	[13480] = { vendors={"Evie Whirlbrew"}, cost={15789}, },
	[13479] = { "Scarlet Archmage/Cleric/Curate/Enchanter" },
	[12958] = { vendors={"Alchemist Pestlezugg"}, cost={52631}, },
	[9305] = { vendors={"Alchemist Pestlezugg"}, cost={8421}, },
	[9304] = { vendors={"Alchemist Pestlezugg"}, cost={8421}, },
	[9303] = { vendors={"Alchemist Pestlezugg"}, cost={8421}, },
	[6057] = { vendors={"Alchemist Pestlezugg","Glyx Brewright"}, cost={2105,2000}, },
	[6056] = { vendors={"Glyx Brewright"}, cost={2000}, },
	[6053] = { vendors={"Kzixx"}, cost={800}, },
	[5640] = { vendors={"Defias Profiteer","Ranik"}, cost={100,105}, },

	-- Blacksmithing (Neutral)
	
	[22222] = { "The Prophet Skeram" },
	[22220] = { "Moam" },
	[20555] = { "Cenarion Hold Infantry" },
	[18592] = { "Quest" }, -- Lokhtos Darkbargainer
	[17051] = { vendors={"Lokhtos Darkbargainer"}, cost={70000}, }, -- Plans: Dark Iron Bracers (Thorium Brotherhood - Friendly)
	[17049] = { vendors={"Lokhtos Darkbargainer"}, cost={90000}, }, -- Plans: Fiery Chain Girdle (Thorium Brotherhood - Honored)
	[19206] = { vendors={"Lokhtos Darkbargainer"}, cost={60000}, }, -- Plans: Dark Iron Helm (Thorium Brotherhood - Honored)
	[17060] = { vendors={"Lokhtos Darkbargainer"}, cost={220000}, }, -- Plans: Dark Iron Destroyer (Thorium Brotherhood - Honored)
	[17059] = { vendors={"Lokhtos Darkbargainer"}, cost={220000}, }, -- Plans: Dark Iron Reaver (Thorium Brotherhood - Honored)
	[17053] = { vendors={"Lokhtos Darkbargainer"}, cost={200000}, }, -- Plans: Fiery Chain Shoulders (Thorium Brotherhood - Revered)
	[17052] = { vendors={"Lokhtos Darkbargainer"}, cost={180000}, }, -- Plans: Dark Iron Leggings (Thorium Brotherhood - Revered)
	[19207] = { vendors={"Lokhtos Darkbargainer"}, cost={80000}, }, -- Plans: Dark Iron Gauntlets (Thorium Brotherhood - Revered)
	[19208] = { vendors={"Lokhtos Darkbargainer"}, cost={70000}, }, -- Plans: Black Amnesty (Thorium Brotherhood - Revered)
	[19209] = { vendors={"Lokhtos Darkbargainer"}, cost={70000}, }, -- Plans: Blackfury (Thorium Brotherhood - Revered)
	[20040] = { vendors={"Lokhtos Darkbargainer"}, cost={80000}, }, -- Plans: Dark Iron Boots (Thorium Brotherhood - Exalted)
	[19212] = { vendors={"Lokhtos Darkbargainer"}, cost={120000}, }, -- Plans: Nightfall (Thorium Brotherhood - Exalted)
	[19210] = { vendors={"Lokhtos Darkbargainer"}, cost={120000}, }, -- Plans: Ebon Hand (Thorium Brotherhood - Exalted)
	[19211] = { vendors={"Lokhtos Darkbargainer"}, cost={120000}, }, -- Plans: Blackguard (Thorium Brotherhood - Exalted)
	[19202] = { vendors={"Meilosh"}, cost={22000}, }, -- Plans: Heavy Timbermaw Belt (Timbermaw Hold - Honored)
	[19204] = { vendors={"Meilosh"}, cost={40000}, }, -- Plans: Heavy Timbermaw Boots (Timbermaw Hold - Revered)
	[18264] = { "Baron Geddon", "Magmadar" },
	[12839] = { "Cannon Master Willey" },
	[12838] = { "Bannok Grimaxe" },
	[12837] = { "Goraluk Anvilcrack" },
	[12836] = { "Foreman Marcrid" },
	[12835] = { "Quartermaster Zigris" },
	[12834] = { "Goraluk Anvilcrack" },
	[12833] = { "Maleki the Pallid" },
	[12828] = { "Volchan" },
	[12728] = { "Goraluk Anvilcrack" },
	[12717] = { "Taerar" },
	[12716] = { "Ysondre" },
	[12703] = { vendors={"Magnus Frostwake"}, cost={40000}, },
	[12697] = { "Black Dragonspawn" },
	[12694] = { "Azuregos" },
	[12693] = { "Emperor Dagran Thaurissan" },
	[12692] = { "Emeriss", "Lethon", "Taerar", "Ysondre" },
	[12164] = { vendors={"Jaquilina Dramet"}, cost={4400}, },
	[12163] = { vendors={"Zarena Cromwind"}, cost={4631}, },
	[12162] = { vendors={"Jutak"}, cost={3157}, },
	[11612] = { "Ribbly Screwspigot" },
	[11611] = { "Hammered Patron", "Ribbly's Crony" },
	[11610] = { "Grizzle" },
	[10858] = { vendors={"Jazzrik"}, cost={3157}, },
	[7991] = { "Ysondre" },
	[7989] = { "Tethis" },
	[6047] = { vendors={"Krinkle Goodsteel"}, cost = {4631}, },
	[3875] = { "Stonevault Bonesnapper" },
	[3610] = { "Mobs" },
	
	-- Cooking (Neutral)
		
	[21219] = { vendors={"Kelsey Yance"}, cost={5263}, },
	[21099] = { vendors={"Kelsey Yance"}, cost={526}, },
	[18046] = { vendors={"Dirge Quikcleave"}, cost={10800}, },
	[17062] = { vendors={"Kelsey Yance"}, cost={2315}, },
--		[17201] = { "Eebee Jinglepocket", "Smokywood Pastures Vendors" },
--		[17200] = { "Eebee Jinglepocket", "Smokywood Pastures Vendors" },
	[16767] = { vendors={"Jabbey"}, cost={3157}, },
	[16110] = { vendors={"Himmik"}, cost={12631}, },
	[13946] = { vendors={"Gikkix"}, cost={21052}, },
	[13945] = { vendors={"Gikkix"}, cost={21052}, },
	[13943] = { vendors={"Kelsey Yance"}, cost={16842}, },
	[13942] = { vendors={"Gikkix"}, cost={16842}, },
	[13941] = { vendors={"Kelsey Yance"}, cost={16842}, },
	[13940] = { vendors={"Kelsey Yance"}, cost={16842}, },
	[13939] = { vendors={"Gikkix"}, cost={16842}, },
	[12240] = { vendors={"Vendor-Tron 1000"}, cost={7000}, },
	[12239] = { vendors={"Super-Seller 680"}, cost={7000}, },
	[12233] = { vendors={"Super-Seller 680"}, cost={3000}, },
	[12232] = { vendors={"Vendor-Tron 1000"}, cost={5000}, },
	[12231] = { vendors={"Vendor-Tron 1000"}, cost={3000}, },
	[12228] = { vendors={"Vendor-Tron 1000"}, cost={5000}, },
	[12227] = { vendors={"Super-Seller 680"}, cost={1600}, },
	[6369] = { vendors={"Kelsey Yance"}, cost={2315}, },
	[6368] = { vendors={"Kilxx"}, cost={421}, },
	[6330] = { vendors={"Kilxx"}, cost={1263}, },
	[6039] = { vendors={"Kelsey Yance"}, cost={5263}, },
	[5489] = { vendors={"Vendor-Tron 1000"}, cost={1200}, },
	[4609] = { vendors={"Super-Seller 680"}, cost={1000}, },
	[3735] = { vendors={"Vendor-Tron 1000"}, cost={1800}, },
	[3734] = { vendors={"Super-Seller 680"}, cost={1600}, },
	
	-- Enchanting (Neutral)
	
	[19444] = { vendors={"Lokhtos Darkbargainer"}, cost={30000}, }, -- Formula: Enchant Weapon - Strength (Thorium Brotherhood - Friendly)
	[19448] = { vendors={"Lokhtos Darkbargainer"}, cost={80000}, }, -- Formula: Enchant Weapon - Mighty Spirit (Thorium Brotherhood - Honored)
	[19449] = { vendors={"Lokhtos Darkbargainer"}, cost={100000}, }, -- Formula: Enchant Weapon - Mighty Intellect (Thorium Brotherhood - Revered)
	[22392] = { vendors={"Meilosh"}, cost={25000}, }, -- Formula: Enchant 2H Weapon - Agility (Timbermaw Hold - Friendly)
	[19445] = { vendors={"Meilosh"}, cost={30000}, }, -- Formula: Enchant Weapon - Agility (Timbermaw Hold - Honored)
	[18260] = { "Baron Geddon", "Magmadar" },
	[16243] = { vendors={"Lorelae Wintersong"}, cost={22000}, },
	[16224] = { vendors={"Lorelae Wintersong"}, cost={20000}, },
	[16221] = { vendors={"Qia"}, cost={16000}, },
	[11207] = { "Pyromancer Loregrain" },
	[6377] = { vendors={"Zixil"}, cost={1052}, },

	-- Engineering (Neutral)
	
	[18657] = { "Solakar Flamewreath" },
	[18656] = { vendors={"Xizzer Fizzbolt"}, cost={16842}, },
	[18653] = { "Plugger Spazzring" },
	[18652] = { vendors={"Xizzer Fizzbolt"}, cost={12631}, },
	[18651] = { vendors={"Mazk Snipeshot"}, cost={12631}, },
	[18650] = { vendors={"Blizrik Buckshot"}, cost={5263}, },
	[18648] = { vendors={"Crazk Sparks","Gagsprocket"}, cost={1894,1894}, },
	[16054] = { "Cobalt Mageweaver" },
	[16050] = { vendors={"Xizzer Fizzbolt"}, cost={21052}, },
	[16047] = { vendors={"Xizzer Fizzbolt"}, cost={16842}, },
	[16046] = { vendors={"Xizzer Fizzbolt"}, cost={16842}, },
	[13311] = { vendors={"Gnaz Blunderflame"}, cost={10000}, },
	[13310] = { vendors={"Mazk Snipeshot"}, cost={2105}, },
	[13309] = { vendors={"Jinky Twizzlefixxit"}, cost={1000}, },
	[13308] = { vendors={"Rizz Loosebolt"}, cost={1800}, },
	[10609] = { vendors={"Ruppo Zipcoil"}, cost={4000}, },
	[10607] = { vendors={"Jubie Gadgetspring"}, cost={3600}, },
	[10602] = { vendors={"Knaz Blunderflame","Yuka Screwspigot"}, cost={3000,3000}, },
	[7742] = { vendors={"Zan Shivsproket"}, cost={2400}, },
	[7561] = { vendors={"Kzixx","Veenix","Zixil"}, cost={2000,2000,2105}, },
	[7560] = { vendors={"Jinky Twizzlefixxit"}, cost={1200}, },
	[7192] = { "Mekgineer Thermaplugg" },
	[6672] = { "Quest" }, -- Rigglefuzz
	[4413] = { "Mekgineer Thermaplugg" },
	[4411] = { "Mekgineer Thermaplugg" },
		
	-- Fishing (Neutral)
		
	[16083] = { vendors={"Old Man Heming"}, cost={10526}, },
	[6365] = { "Fishing Supply Vendors" },
	
	-- Jewelry (Neutral)
	
	[18679] = { "Princess Tempestria" },
	[18678] = { "Princess Tempestria" },
	[5754] = { "Terrowulf Packlord" },
	[5180] = { "Singer" },
	[5029] = { "Lord Sakrasis" },
	
	-- Leatherworking (Neutral)
	
	[17023] = { vendors={"Lokhtos Darkbargainer"}, cost={160000}, }, -- Pattern: Molten Helm (Thorium Brotherhood - Friendly)
	[17022] = { vendors={"Lokhtos Darkbargainer"}, cost={150000}, }, -- Pattern: Corehound Boots (Thorium Brotherhood - Friendly)
	[19330] = { vendors={"Lokhtos Darkbargainer"}, cost={60000}, }, -- Pattern: Lava Belt (Thorium Brotherhood - Honored)
	[17025] = { vendors={"Lokhtos Darkbargainer"}, cost={160000}, }, -- Pattern: Black Dragonscale Boots (Thorium Brotherhood - Honored)
	[19331] = { vendors={"Lokhtos Darkbargainer"}, cost={90000}, }, -- Pattern: Chromatic Gauntlets (Thorium Brotherhood - Revered)
	[19333] = { vendors={"Lokhtos Darkbargainer"}, cost={90000}, }, -- Pattern: Molten Belt (Thorium Brotherhood - Revered)
	[19332] = { vendors={"Lokhtos Darkbargainer"}, cost={90000}, }, -- Pattern: Corehound Belt (Thorium Brotherhood - Revered)
	[20253] = { vendors={"Meilosh"}, cost={16000}, }, -- Pattern: Warbear Harness (Timbermaw Hold - Friendly)
	[19326] = { vendors={"Meilosh"}, cost={22000}, }, -- Pattern: Might of the Timbermaw (Timbermaw Hold - Honored)
	[19327] = { vendors={"Meilosh"}, cost={40000}, }, -- Pattern: Timbermaw Brawlers (Timbermaw Hold - Revered)
	[21548] = { "Princess Tempestria","The Windreaver" },
	[20254] = { vendors={"Meilosh"}, cost={20000}, },
	[18239] = { vendors={"Rikqiz"}, cost={3684}, },
	[15762] = { vendors={"Zannok Hidepiercer"}, cost={25000}, },
	[15759] = { vendors={"Plugger Spazzring"}, cost={22000}, },
	[15758] = { vendors={"Nergal"}, cost={22000}, },
	[15756] = { vendors={"Jase Farlane"}, cost={22000}, },
	[15740] = { vendors={"Qia"}, cost={16000}, },
	[15735] = { vendors={"Gigget Zipcoil"}, cost={14000}, },
	[15726] = { vendors={"Masat T'andr"}, cost={12000}, },
	[15724] = { vendors={"Zannok Hidepiercer"}, cost={12000}, },
	[14635] = { vendors={"Rikqiz"}, cost={3157}, },
	[7362] = { vendors={"Zixil"}, cost={2105}, },
	[6475] = { vendors={"Kalldan Felmoon"}, cost={1500}, },
	[6474] = { vendors={"Kalldan Felmoon"}, cost={550}, },
	[5789] = { vendors={"Blixrez Goodstitch"}, cost={2947}, },
	[5788] = { vendors={"Blixrez Goodstitch"}, cost={684}, },
	
	-- Quivers (Neutral)
	
	[11362] = { "(Quiver Equivalent) General Vendors" }, -- Medium Quiver
	[8218] = { "Profession" }, -- Thick Leather Ammo Pouch
	[7279] = { "Profession" }, -- Small Leather Ammo Pouch
	[5441] = { "(Quiver Equivalent) General Vendors" }, -- Small Shot Pouch
	[5439] = { "(Quiver Equivalent) General Vendors" }, -- Small Quiver
	
	-- Spellbooks (Neutral)
		
	[22739] = { "Gahz'ranka" }, -- Tome of Polymorph: Turtle
--		[18334] = { "Useless" }, -- Libram of Protection
--		[18333] = { "Useless" }, -- Libram of Focus
--		[18332] = { "Useless" }, -- Libram of Rapidity
--		[11737] = { "Useless" }, -- Libram of Voracity
--		[11736] = { "Useless" }, -- Libram of Resilience
--		[11734] = { "Useless" }, -- Libram of Tenacity
--		[11733] = { "Useless" }, -- Libram of Constitution
--		[11732] = { "Useless" }, -- Libram of Rumination
		
	-- Tailoring (Neutral)
		
	[17018] = { vendors={"Lokhtos Darkbargainer"}, cost={68000}, }, -- Pattern: Flarecore Gloves (Thorium Brotherhood - Friendly)
	[17017] = { vendors={"Lokhtos Darkbargainer"}, cost={153000}, }, -- Pattern: Flarecore Mantle (Thorium Brotherhood - Honored)
	[19219] = { vendors={"Lokhtos Darkbargainer"}, cost={51000}, }, -- Pattern: Flarecore Robe (Thorium Brotherhood - Honored)
	[19220] = { vendors={"Lokhtos Darkbargainer"}, cost={76500}, }, -- Pattern: Flarecore Leggings (Thorium Brotherhood - Revered)
	[19215] = { vendors={"Meilosh"}, cost={19800}, }, -- Pattern: Wisdom of the Timbermaw (Timbermaw Hold - Honored)
	[19218] = { vendors={"Meilosh"}, cost={36000}, }, -- Pattern: Mantle of the Timbermaw (Timbermaw Hold - Revered)
	[21358] = { vendors={"Vizzklick"}, cost={12631}, },
	[18487] = { "Profession" },
	[14630] = { vendors={"Xizk Goodstitch"}, cost={1052}, },
	[14526] = { vendors={"Qia"}, cost={21052}, },
	[14497] = { "Azuregos" },
	[14488] = { vendors={"Darnall"}, cost={20000}, },
	[14483] = { vendors={"Lorelae Wintersong"}, cost={16000}, },
	[14481] = { vendors={"Qia"}, cost={16000}, },
	[14469] = { vendors={"Darnall"}, cost={12000}, },
	[14468] = { vendors={"Qia"}, cost={12631}, },
	[10728] = { vendors={"Narkk"}, cost={1578}, },
	[10463] = { "Quest" }, -- Nilith Lokrav
	[10318] = { vendors={"Cowardly Crosby"}, cost={7000}, },
	[10302] = { "Mosh'Ogg Lord" },
	[7088] = { vendors={"Vizzklick"}, cost={5263}, },
	[7087] = { vendors={"Xizk Goodstitch"}, cost={1200}, },
	[6275] = { vendors={"Ranik"}, cost={842}, },
	[6272] = { vendors={"Ranik"}, cost={315}, },
	[5772] = { vendors={"Zixil"}, cost={526}, },
		
	-- Toys (Neutral)
	
	-- Weapons (Neutral)
	
	[20672] = { "The Duke of Shards" },
	[20660] = { "Hoary Templar" },
	[18671] = { "Baron Charr" },
	[12252] = { vendors={"Zarena Cromwind"}, cost={66415}, },
	[12251] = { vendors={"Zarena Cromwind"}, cost={56732}, },
	[12250] = { vendors={"Jaquilina Dramet"}, cost={40341}, },
	[12248] = { vendors={"Jutak"}, cost={32029}, },
	[11305] = { vendors={"Haren Kanmae"}, cost={25814}, },
	[6628] = { "Ravenclaw Regent" },
	[6327] = { "Lo'Grosh" },
	[5752] = { "Pridewing Patriarch" },
	[5749] = { "Ma'ruk Wyrmscale" },
	[5423] = { "Boahn" },
	[5112] = { "Rathorian" },
	[4838] = { vendors={"Kzixx","Veenix","Zixil"}, cost={8002,8002,8002}, },
	[4837] = { vendors={"Kzixx","Veenix","Zixil"}, cost={8002,8002,8002}, },
	[4836] = { vendors={"Kzixx","Veenix","Zixil"}, cost={8002,8002,8002}, },
	[4818] = { vendors={"Veenix"}, cost={14273}, },
	[4817] = { vendors={"Veenix"}, cost={12311}, },
	[4778] = { vendors={"Kizz Bluntstrike","Lizzarik"}, cost={7350,7350}, },
	[4777] = { vendors={"Kizz Bluntstrike","Lizzarik"}, cost={7410,7040}, },
	[4766] = { vendors={"Lizzarik"}, cost={2533}, },
	[4765] = { vendors={"Lizzarik"}, cost={2877}, },
	[4454] = { "Vultros" },
	[4449] = { "Naraxis" },
	[4446] = { "Rohh the Silent" },
	[3571] = { "Magosh" },
	[3227] = { "Lupos" },
	[3188] = { "Slark" },
	[2235] = { "Brack" },
	[2058] = { "Kazon" },
	[1938] = { "Boss Galgosh" },
	[1604] = { "Scale Belly" },
	
	-- Jewelcrafting (Neutral) [TBC]
	
	[25904] = { vendors={"Almaador"}, cost={120000}, }, -- Design: Insightful Earthstorm Diamond (Sha'tar - Friendly)
	[25902] = { vendors={"Ythyar"}, cost={120000}, }, -- Design: Powerful Earthstorm Diamond (Consortium - Honored)
	[25903] = { vendors={"Ythyar"}, cost={120000}, }, -- Design: Bracing Earthstorm Diamond (Consortium - Revered)
	[25908] = { vendors={"Paulsta'ats"}, cost={120000}, }, -- Design: Swift Skyfire Diamond (Consortium - Honored)
	[25910] = { vendors={"Alurmi"}, cost={120000}, }, -- Design: Enigmatic Skyfire Diamond (Keepers of Time - Honored)
	[23138] = { vendors={"Nakodu"}, cost={60000}, }, -- Design: Potent Flame Spessarite (Lower City - Friendly)
	[24175] = { vendors={"Nakodu"}, cost={120000}, }, -- Design: Pendant of Thawing (Lower City - Revered)
	[33157] = { vendors={"Nakodu"}, cost={120000}, }, -- Design: Falling Star (Lower City - Revered)
	[24179] = { vendors={"Nakodu"}, cost={102000}, }, -- Design: Felsteel Boar (Lower City - Revered)
	[35502] = { vendors={"Eldara Dawnrunner"}, cost={150000}, }, -- Design: Eternal Earthstorm Diamond (Shattered Sun Offensive - Revered)
	[35505] = { vendors={"Eldara Dawnrunner"}, cost={150000}, }, -- Design: Ember Skyfire Diamond (Shattered Sun Offensive - Revered)

	-- Enchanting (Neutral) [TBC]

	[28271] = { vendors={"Fedryen Swiftspear"}, cost={80000}, }, -- Formula: Enchant Gloves - Spell Strike (Cenarion Expedition - Revered)
	[33149] = { vendors={"Fedryen Swiftspear"}, cost={100000}, }, -- Formula: Enchant Cloak - Stealth (Cenarion Expedition - Exalted)
	[22536] = { vendors={"Alurmi"}, cost={100000}, }, -- Formula: Enchant Ring - Spellpower (Keepers of Time - Honored)
	[28272] = { vendors={"Alurmi"}, cost={80000}, }, -- Formula: Enchant Gloves - Major Spellpower (Keepers of Time - Honored)
	[33152] = { vendors={"Alurmi"}, cost={100000}, }, -- Formula: Enchant Gloves - Superior Agility (Keepers of Time - Exalted)
	[22538] = { vendors={"Nakodu"}, cost={200000}, }, -- Formula: Enchant Ring - Stats (Lower City - Honored)
	[33148] = { vendors={"Nakodu"}, cost={100000}, }, -- Formula: Enchant Cloak - Dodge (Lower City - Exalted)
	[35500] = { vendors={"Eldara Dawnrunner"}, cost={150000}, }, -- Formula: Enchant Chest - Defense (Shattered Sun Offensive - Honored)
	[34872] = { vendors={"Eldara Dawnrunner"}, cost={150000}, }, -- Formula: Void Shatter (Shattered Sun Offensive - Honored)
	[28274] = { vendors={"Paulsta'ats"}, cost={40000}, }, -- Formula: Enchant Cloak - Spell Penetration (The Consortium - Friendly)
	[22552] = { vendors={"Paulsta'ats"}, cost={60000}, }, -- Formula: Enchant Weapon - Major Striking (The Consortium - Honored)
	[22535] = { vendors={"Ythyar"}, cost={100000}, }, -- Formula: Enchant Ring - Striking (The Consortium - Revered)
	[28273] = { vendors={"Almaador"}, cost={60000}, }, -- Formula: Enchant Gloves - Major Healing (The Sha'tar - Honored)
	[28281] = { vendors={"Almaador"}, cost={60000}, }, -- Formula: Enchant Weapon - Major Healing (The Sha'tar - Revered)
	[22537] = { vendors={"Almaador"}, cost={100000}, }, -- Formula: Enchant Ring - Healing Power (The Sha'tar - Revered)
	[33153] = { vendors={"Almaador"}, cost={100000}, }, -- Formula: Enchant Gloves - Threat (The Sha'tar - Exalted)

	-- Blacksmithing (Neutral) [TBC]

	[23601] = { vendors={"Quartermaster Endarin"}, cost={60000}, }, -- Plans: Flamebane Bracers (The Aldor - Friendly)
	[23603] = { vendors={"Quartermaster Endarin"}, cost={60000}, }, -- Plans: Flamebane Gloves (The Aldor - Honored)
	[23604] = { vendors={"Quartermaster Endarin"}, cost={80000}, }, -- Plans: Flamebane Breastplate (The Aldor - Revered)
	[23602] = { vendors={"Quartermaster Endarin"}, cost={60000}, }, -- Plans: Flamebane Helm (The Aldor - Exalted)
	[23597] = { vendors={"Quartermaster Enuril"}, cost={60000}, }, -- Plans: Enchanted Adamantite Belt (The Scryers - Friendly)
	[23598] = { vendors={"Quartermaster Enuril"}, cost={60000}, }, -- Plans: Enchanted Adamantite Boots (The Scryers - Honored)
	[23599] = { vendors={"Quartermaster Enuril"}, cost={60000}, }, -- Plans: Enchanted Adamantite Breastplate (The Scryers - Revered)
	[23600] = { vendors={"Quartermaster Enuril"}, cost={80000}, }, -- Plans: Enchanted Adamantite Leggings (The Scryers - Exalted)
	[23618] = { vendors={"Fedryen Swiftspear"}, cost={60000}, }, -- Plans: Adamantite Sharpening Stone (Cenarion Expedition - Honored)
	[28632] = { vendors={"Fedryen Swiftspear"}, cost={60000}, }, -- Plans: Adamantite Weightstone (Cenarion Expedition - Honored)
	[25526] = { vendors={"Fedryen Swiftspear"}, cost={60000}, }, -- Plans: Greater Rune of Warding (Cenarion Expedition - Honored)
	[31391] = { vendors={"Fedryen Swiftspear"}, cost={240000}, }, -- Plans: Wildguard Leggings (Cenarion Expedition - Exalted)
	[31392] = { vendors={"Fedryen Swiftspear"}, cost={240000}, }, -- Plans: Wildguard Helm (Cenarion Expedition - Exalted)
	[31390] = { vendors={"Fedryen Swiftspear"}, cost={240000}, }, -- Plans: Wildguard Breastplate (Cenarion Expedition - Exalted)
	[31393] = { vendors={"Koren"}, cost={240000}, }, -- Plans: Iceguard Breastplate (The Violet Eye - Honored)
	[31395] = { vendors={"Koren"}, cost={240000}, }, -- Plans: Iceguard Helm (The Violet Eye - Honored)
	[31394] = { vendors={"Koren"}, cost={240000}, }, -- Plans: Iceguard Leggings (The Violet Eye - Revered)

	-- Tailoring (Neutral) [TBC]

	[30842] = { vendors={"Quartermaster Endarin"}, cost={48000}, }, -- Pattern: Flameheart Bracers (The Aldor - Friendly)
	[30843] = { vendors={"Quartermaster Endarin"}, cost={64000}, }, -- Pattern: Flameheart Gloves (The Aldor - Honored)
	[24293] = { vendors={"Quartermaster Endarin"}, cost={48000}, }, -- Pattern: Silver Spellthread (The Aldor - Honored)
	[30844] = { vendors={"Quartermaster Endarin"}, cost={80000}, }, -- Pattern: Flameheart Vest (The Aldor - Exalted)
	[24295] = { vendors={"Quartermaster Endarin"}, cost={288000}, }, -- Pattern: Golden Spellthread (The Aldor - Exalted)
	[24292] = { vendors={"Quartermaster Enuril"}, cost={51000}, }, -- Pattern: Mystic Spellthread (The Scryers - Honored)
	[24294] = { vendors={"Quartermaster Enuril"}, cost={306000}, }, -- Pattern: Runic Spellthread (The Scryers - Exalted)
	[30833] = { vendors={"Nakodu"}, cost={51000}, }, -- Pattern: Cloak of Arcane Evasion (Lower City - Honored)
	[24314] = { vendors={"Paulsta'ats"}, cost={40000}, }, -- Pattern: Bag of Jewels (The Consortium - Honored)
	[38229] = { vendors={"Mycah"}, }, -- Pattern: Mycah's Botanical Bag (Sporeggar - Revered, 25 Glowcap)

	-- Engineering (Neutral) [TBC]

	[23874] = { vendors={"Paulsta'ats"}, cost={80000}, }, -- Schematic: Elemental Seaforium Charge (The Consortium - Revered)
	[23814] = { vendors={"Fedryen Swiftspear"}, cost={60000}, }, -- Schematic: Green Smoke Flare (Cenarion Expedition - Friendly)

	-- Alchemy (Neutral) [TBC]

	[22908] = { vendors={"Quartermaster Enuril"}, cost={60000}, }, -- Recipe: Elixir of Major Firepower (The Scryers - Revered)
	[32070] = { vendors={"Fedryen Swiftspear"}, cost={40000}, }, -- Recipe: Earthen Elixir (Cenarion Expedition - Honored)
	[25869] = { vendors={"Fedryen Swiftspear"}, cost={80000}, }, -- Recipe: Transmute Earthstorm Diamond (Cenarion Expedition - Honored)
	[22918] = { vendors={"Fedryen Swiftspear"}, cost={80000}, }, -- Recipe: Transmute Primal Water to Air (Cenarion Expedition - Revered)
	[22922] = { vendors={"Fedryen Swiftspear"}, cost={100000}, }, -- Recipe: Major Nature Protection Potion (Cenarion Expedition - Exalted)
	[22910] = { vendors={"Nakodu"}, cost={80000}, }, -- Recipe: Elixir of Major Shadow Power (Lower City - Revered)
	[35755] = { vendors={"Eldara Dawnrunner"}, cost={80000}, }, -- Recipe: Assassin's Alchemist Stone (Shattered Sun Offensive - Exalted)
	[35752] = { vendors={"Eldara Dawnrunner"}, cost={80000}, }, -- Recipe: Guardian's Alchemist Stone (Shattered Sun Offensive - Exalted)
	[35754] = { vendors={"Eldara Dawnrunner"}, cost={80000}, }, -- Recipe: Redeemer's Alchemist Stone (Shattered Sun Offensive - Exalted)
	[35753] = { vendors={"Eldara Dawnrunner"}, cost={80000}, }, -- Recipe: Sorcerer's Alchemist Stone (Shattered Sun Offensive - Exalted)
	[13517] = { vendors={"Almaador"}, cost={80000}, }, -- Recipe: Alchemist's Stone (The Sha'tar - Revered)
	[22915] = { vendors={"Almaador"}, cost={80000}, }, -- Recipe: Transmute Primal Air to Fire (The Sha'tar - Revered)
	[22916] = { vendors={"Mycah"}, }, -- Recipe: Transmute Primal Earth to Water (Sporeggar - Revered, 25 Glowcap)
	[22906] = { vendors={"Mycah"}, }, -- Recipe: Shrouding Potion (Sporeggar - Exalted, 30 Glowcap)

	-- Leatherworking (Neutral) [TBC]

	[29704] = { vendors={"Quartermaster Endarin"}, cost={80000}, }, -- Pattern: Blastguard Belt (The Aldor - Honored)
	[29693] = { vendors={"Quartermaster Endarin"}, cost={80000}, }, -- Pattern: Flamescale Belt (The Aldor - Honored)
	[25721] = { vendors={"Quartermaster Endarin"}, cost={50000}, }, -- Pattern: Vindicator's Armor Kit (The Aldor - Revered)
	[29703] = { vendors={"Quartermaster Endarin"}, cost={80000}, }, -- Pattern: Blastguard Boots (The Aldor - Revered)
	[29691] = { vendors={"Quartermaster Endarin"}, cost={80000}, }, -- Pattern: Flamescale Boots (The Aldor - Revered)
	[29702] = { vendors={"Quartermaster Endarin"}, cost={80000}, }, -- Pattern: Blastguard Pants (The Aldor - Exalted)
	[29689] = { vendors={"Quartermaster Endarin"}, cost={80000}, }, -- Pattern: Flamescale Leggings (The Aldor - Exalted)
	[29701] = { vendors={"Quartermaster Enuril"}, cost={80000}, }, -- Pattern: Enchanted Clefthoof Boots (The Scryers - Honored)
	[29682] = { vendors={"Quartermaster Enuril"}, cost={80000}, }, -- Pattern: Enchanted Felscale Gloves (The Scryers - Honored)
	[25722] = { vendors={"Quartermaster Enuril"}, cost={50000}, }, -- Pattern: Magister's Armor Kit (The Scryers - Revered)
	[29700] = { vendors={"Quartermaster Enuril"}, cost={80000}, }, -- Pattern: Enchanted Clefthoof Gloves (The Scryers - Revered)
	[29684] = { vendors={"Quartermaster Enuril"}, cost={80000}, }, -- Pattern: Enchanted Felscale Boots (The Scryers - Revered)
	[29698] = { vendors={"Quartermaster Enuril"}, cost={80000}, }, -- Pattern: Enchanted Clefthoof Leggings (The Scryers - Exalted)
	[29677] = { vendors={"Quartermaster Enuril"}, cost={80000}, }, -- Pattern: Enchanted Felscale Leggings (The Scryers - Exalted)
	[29717] = { vendors={"Almaador"}, cost={120000}, }, -- Pattern: Drums of Battle (The Sha'tar - Honored)
	[185926] = { vendors={"Almaador"}, cost={60000}, }, -- Pattern: Greater Drums of Battle (The Sha'tar - Honored)
	[29713] = { vendors={"Alurmi"}, cost={120000}, }, -- Pattern: Drums of Panic (Keepers of Time - Honored)
	[185925] = { vendors={"Alurmi"}, cost={96000}, }, -- Pattern: Greater Drums of Panic (Keepers of Time - Honored)
	[25732] = { vendors={"Paulsta'ats"}, cost={120000}, }, -- Pattern: Fel Leather Gloves (The Consortium - Friendly)
	[25733] = { vendors={"Paulsta'ats"}, cost={140000}, }, -- Pattern: Fel Leather Boots (The Consortium - Honored)
	[25734] = { vendors={"Paulsta'ats"}, cost={140000}, }, -- Pattern: Fel Leather Leggings (The Consortium - Revered)
	[25737] = { vendors={"Fedryen Swiftspear"}, cost={140000}, }, -- Pattern: Heavy Clefthoof Boots (Cenarion Expedition - Friendly)
	[29720] = { vendors={"Fedryen Swiftspear"}, cost={60000}, }, -- Pattern: Clefthide Leg Armor (Cenarion Expedition - Honored)
	[25736] = { vendors={"Fedryen Swiftspear"}, cost={140000}, }, -- Pattern: Heavy Clefthoof Leggings (Cenarion Expedition - Honored)
	[25735] = { vendors={"Fedryen Swiftspear"}, cost={160000}, }, -- Pattern: Heavy Clefthoof Vest (Cenarion Expedition - Honored)
	[29721] = { vendors={"Fedryen Swiftspear"}, cost={120000}, }, -- Pattern: Nethercleft Leg Armor (Cenarion Expedition - Exalted)
	[33205] = { vendors={"Apprentice Darius"}, cost={240000}, }, -- Pattern: Shadowprowler's Chestguard (The Violet Eye - Revered)
	[32430] = { vendors={"Okuno"}, cost={80000}, }, -- Pattern: Bracers of Shackled Souls (Ashtongue Deathsworn - Friendly)
	[32429] = { vendors={"Okuno"}, cost={80000}, }, -- Pattern: Boots of Shackled Souls (Ashtongue Deathsworn - Friendly)
	[32432] = { vendors={"Okuno"}, cost={80000}, }, -- Pattern: Waistguard of Shackled Souls (Ashtongue Deathsworn - Honored)
	[32431] = { vendors={"Okuno"}, cost={80000}, }, -- Pattern: Greaves of Shackled Souls (Ashtongue Deathsworn - Honored)
	[32434] = { vendors={"Okuno"}, cost={80000}, }, -- Pattern: Redeemed Soul Wristguards (Ashtongue Deathsworn - Friendly)
	[32436] = { vendors={"Okuno"}, cost={80000}, }, -- Pattern: Redeemed Soul Cinch (Ashtongue Deathsworn - Friendly)
	[32433] = { vendors={"Okuno"}, cost={80000}, }, -- Pattern: Redeemed Soul Moccasins (Ashtongue Deathsworn - Honored)
	[32435] = { vendors={"Okuno"}, cost={80000}, }, -- Pattern: Redeemed Soul Legguards (Ashtongue Deathsworn - Honored)
	[32442] = { vendors={"Okuno"}, cost={80000}, }, -- Plans: Shadesteel Bracers (Ashtongue Deathsworn - Friendly)
	[32444] = { vendors={"Okuno"}, cost={80000}, }, -- Plans: Shadesteel Girdle (Ashtongue Deathsworn - Friendly)
	[32443] = { vendors={"Okuno"}, cost={80000}, }, -- Plans: Shadesteel Greaves (Ashtongue Deathsworn - Honored)
	[32441] = { vendors={"Okuno"}, cost={80000}, }, -- Plans: Shadesteel Sabots (Ashtongue Deathsworn - Honored)
	[32438] = { vendors={"Okuno"}, cost={64000}, }, -- Pattern: Soulguard Bracers (Ashtongue Deathsworn - Friendly)
	[32440] = { vendors={"Okuno"}, cost={64000}, }, -- Pattern: Soulguard Girdle (Ashtongue Deathsworn - Friendly)
	[32437] = { vendors={"Okuno"}, cost={64000}, }, -- Pattern: Soulguard Slippers (Ashtongue Deathsworn - Honored)
	[32439] = { vendors={"Okuno"}, cost={64000}, }, -- Pattern: Soulguard Leggings (Ashtongue Deathsworn - Honored)
	[32447] = { vendors={"Okuno"}, cost={64000}, }, -- Pattern: Night's End (Ashtongue Deathsworn - Honored)
	[23134] = { vendors={"Karaaz","Paulsta'ats"}, cost={60000,60000}, }, -- Design: Delicate Blood Garnet (The Consortium - Honored)
	[23155] = { vendors={"Karaaz","Paulsta'ats"}, cost={60000,60000}, }, -- Design: Lustrous Azure Moonstone (The Consortium - Honored)
	[23150] = { vendors={"Karaaz","Paulsta'ats"}, cost={60000,60000}, }, -- Design: Thick Golden Draenite (The Consortium - Honored)
	[33156] = { vendors={"Karaaz","Paulsta'ats"}, cost={120000,120000}, }, -- Design: Crimson Sun (The Consortium - Revered)
	[33305] = { vendors={"Karaaz","Paulsta'ats"}, cost={120000,120000}, }, -- Design: Don Julio's Heart (The Consortium - Revered)
	[24178] = { vendors={"Paulsta'ats"}, cost={102000}, }, -- Design: Pendant of the Null Rune (The Consortium - Revered)
	[32412] = { vendors={"Karaaz","Paulsta'ats"}, cost={120000,120000}, }, -- Design: Relentless Earthstorm Diamond (The Consortium - Exalted)
	[23149] = { vendors={"Quartermaster Endarin"}, cost={50000}, }, -- Design: Gleaming Golden Draenite (The Aldor - Friendly)
	[23145] = { vendors={"Quartermaster Endarin"}, cost={50000}, }, -- Design: Royal Shadow Draenite (The Aldor - Honored)
	[24177] = { vendors={"Quartermaster Endarin"}, cost={120000}, }, -- Design: Pendant of Shadow's End (The Aldor - Revered)
	[24183] = { vendors={"Fedryen Swiftspear"}, cost={96000}, }, -- Figurine - Nightseye Panther (Cenarion Expedition - Revered)
	[31402] = { vendors={"Fedryen Swiftspear"}, cost={120000}, }, -- Design: The Natural Ward (Cenarion Expedition - Exalted)
	[23133] = { vendors={"Quartermaster Enuril"}, cost={60000}, }, -- Design: Runed Blood Garnet (The Scryers - Friendly)
	[23143] = { vendors={"Quartermaster Enuril"}, cost={60000}, }, -- Design: Dazzling Deep Peridot (The Scryers - Honored)
	[24176] = { vendors={"Quartermaster Enuril"}, cost={120000}, }, -- Design: Pendant of Withering (The Scryers - Revered)
	[33160] = { vendors={"Alurmi"}, cost={120000}, }, -- Design: Facet of Eternity (Keepers of Time - Honored)
	[24174] = { vendors={"Alurmi"}, cost={120000}, }, -- Design: Pendant of Frozen Flame (Keepers of Time - Revered)
	[33158] = { vendors={"Alurmi"}, cost={120000}, }, -- Design: Stone of Blades (Keepers of Time - Revered)
	[24181] = { vendors={"Alurmi"}, cost={102000}, }, -- Figurine - Living Ruby Serpent (Keepers of Time - Revered)
	[30826] = { vendors={"Almaador"}, cost={120000}, }, -- Design: Ring of Arcane Shielding (The Sha'tar - Honored)
	[33155] = { vendors={"Almaador"}, cost={120000}, }, -- Design: Kailee's Rose (The Sha'tar - Honored)
	[33159] = { vendors={"Almaador"}, cost={120000}, }, -- Design: Blood of Amber (The Sha'tar - Revered)
	[24182] = { vendors={"Almaador"}, cost={102000}, }, -- Figurine - Talasite Owl (The Sha'tar - Revered)
	[31401] = { vendors={"Apprentice Darius"}, cost={120000}, }, -- Design: The Frozen Eye (The Violet Eye - Honored)

};
