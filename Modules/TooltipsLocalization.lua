------------------------------------------------------
-- localization.lua
------------------------------------------------------

VI = {
	
	SPECIAL_VENDOR_COLOR = {r=1.0, g=0.5, b=0.25},
	PATTERN_COLOR = {r=0.25, g=1.0, b=0.5},
	DROP_COLOR = {r=1.0, g=0.50, b=0.75},
	QUEST_COLOR = {r=0.2, g=0.80, b=0.2},
	USELESS_COLOR = {r=1.0, g=0.25, b=0.25},
	INDENT = "  ",
	COST_SPACE = ": ",
	DASH = "'",
	
	NEW_ITEM = "[New] Sold by %s, %s: %s",
	SOLD_BY = "Sold by",
	PRICE = "Price: %s",
	AVERAGE_PRICE = "Average purchase price: %s",
	VENDOR_LOCATION_FORMAT = "%s, %s%s%s",
	FACTION_REWARDS = "%s Rewards:",
	FACTION_REWARDS_COUNT = "%d %s Rewards",
	TURNIN = "Faction turnin for",
	WITH = "also requires",
	BUY = "Buy ",
	MADE_BY = "Crafted by",
	DROPPED_BY = "Dropped by",
	OPTAINABLE_BY = "Optainable by",
	PATTERN_FROM = "|cffffff00'%s'|r for |cffffffff%s|r from, ",
	EVERYWHERE = "Everywhere",
	PATROLLING_ROUTE = "Patrolling route",
	PATROLLING_ON_ROAD = "Patrolling on the road",
	UNKNOWN_LOCATION = "|cffff44aa".._G.UNKNOWN.."|r",
	HOLIDAY_EVENT = "Holiday event",
	HOLIDAY_EVENT_Brew = "Brewfest",
	HOLIDAY_EVENT_DotD = "Day of the Dead",
	HOLIDAY_EVENT_FoWV = "Feast of Winter Veil",
	HOLIDAY_EVENT_HE = "Hallow's End",
	HOLIDAY_EVENT_HF = "Harvest Festival",
	HOLIDAY_EVENT_LiitA = "Love is in the Air",
	HOLIDAY_EVENT_LF = "Lunar Festival",
	HOLIDAY_EVENT_Noble = "Noblegarden",
	HOLIDAY_EVENT_MFF = "Midsummer Fire Festival",
	HOLIDAY_EVENT_PB = "Pilgrim's Bounty",
	PURCHASE_ONLINE = "Purchase Online",
	CLASS_PROFESSION = "Profession: ",
	PROFESSION_BLACKSMITHING = "Blacksmithing.",
	PROFESSION_ENGINEERING = "Engineering.",
	PROFESSION_LEATHERWORKING = "Leatherworking.",
	PROFESSION_TAILORING = "Tailoring.",
	PROFESSION_JEWELCRAFTING = "Jewelcrafting.",
	SKILL_LEVEL_REQUIRED = "Skill level %s required.",
	LEVEL_DROP = "level %s.",
	MOB_BOSS = "Boss",
	MOB_RARE = "Rare",
	MOB_ELITE = "Elite",
	MOB_RARE_ELITE = "Rare Elite",
	QUEST_REWARD = "Reward",
	HORDE_CITIES = "Horde Capital Cities",
	ALLIANCE_CITIES = "Alliance Capital Cities",
	PET_VENDOR = "(Exotic Pets and Accessories)",
	REWARD_FROM = "Reward from",
	VARIOUS = "Various",
	NEED_FOR = "Need %s for",
	LEARN_AT = "Learn |cffffff00'%s'|r at your profession trainer",
	WORLD_EVENT = "World Event",
	ITEM_WARNING = "WARNING! No longer used in game. Could be a trash item.",
	
	ACTIVE = _G.ACTIVE_PETS,
	NO_ACTIVE = _G.UNAVAILABLE,
	
	SEASONAL_VENDOR = "Seasonal vendor",
	DARKMOON_FAIRE = _G.CALENDAR_FILTER_DARKMOON,
	
	REQ_STANDING = "Required Reputation: ",
	REQ_FACTION_FRIENDLY = "|cff00ff00Friendly|r", 		-- Friendly
	REQ_FACTION_HONORED = "|cff00ffffHonored|r", 		-- Honored
	REQ_FACTION_REVERED = "|cff0000ffRevered|r", 		-- Revered
	REQ_FACTION_EXALTED = "|cffff00ffExalted|r", 		-- Exalted
	REQ_FACTION_FRIEND = "|cff00ff00Good Friend|r",		-- Good Friend
	
	RECIPE = "Recipe",
	BAG = _G.BAGSLOT,
	BOOK = "Book",
	MISCELLANEOUS = _G.MISCELLANEOUS,
	MOUNT = _G.MOUNT,
	PET = _G.PET,
	QUIVER = _G.INVTYPE_QUIVER,
	CONTAINER = _G.ITEM_CONTAINER,
	
	--options
	ICON = "Icon",
	SHORT = "Short",
	LONG = "Long",
	
};

-- localization for map regions
VI["Azuremyst Isle"] = "Azuremyst Isle";
VI["Broken Shore"] = "Broken Shore";
VI["Dalaran"] = "Dalaran";
VI["Dun Morogh"] = "Dun Morogh";
VI["Durotar"] = "Durotar";
VI["Elwynn Forest"] = "Elwynn Forest";
VI["Eversong Woods"] = "Eversong Woods";
VI["Frostwall"] = "Frostwall";
VI["Lunarfall"] = "Lunarfall";
VI["Mulgore"] = "Mulgore";
VI["Teldrassil"] = "Teldrassil";
VI["Tirisfal Glades"] = "Tirisfal Glades";
VI["Trueshot Lodge"] = "Trueshot Lodge";


VI["Blackfathom Deeps"] = "Blackfathom Deeps";
VI["Blackrock Depths"] = "Blackrock Depths";
VI["Blackrock Spire"] = "Blackrock Spire";
VI["Dire Maul"] = "Dire Maul";
VI["Gnomeregan"] = "Gnomeregan";
VI["Maraudon"] = "Maraudon";
VI["Ragefire Chasm"] = "Ragefire Chasm";
VI["Razorfen Downs"] = "Razorfen Downs";
VI["Razorfen Kraul"] = "Razorfen Kraul";
VI["Scarlet Halls"] = "Scarlet Halls";
VI["Scarlet Monastery"] = "Scarlet Monastery";
VI["Scholomance"] = "Scholomance";
VI["Shadowfang Keep"] = "Shadowfang Keep";
VI["Stratholme"] = "Stratholme";
VI["The Barrens"] = "The Barrens";
VI["The Deadmines"] = "The Deadmines";
VI["The Stockade"] = "The Stockade";
VI["The Temple of Atal'Hakkar"] = "The Temple of Atal'Hakkar";
VI["Uldaman"] = "Uldaman";
VI["Wailing Caverns"] = "Wailing Caverns";
VI["Zul'Farrak"] = "Zul'Farrak";


--[[ German localization
if ( GetLocale() == "deDE" ) then

	-- new de-localizations override 
	-- new de-localizations adds
	-- by zara @ united-netplayers.de

	SOLD_FOR_PRICE_BY = "Wird für %s verkauft von";					-- prefix to vendor info when price is shown
	SOLD_BY = "Wird verkauft von";									-- prefix to vendor info when no price is shown
	RETURN_TO = "Zurückkehren zu";								-- prefix to info for librams
	ARCANUM_FORMAT = "Belohnung: %s Verzauberung";				-- bonus info for librams
	VENDOR_LOCATION_FORMAT = "%s, %s";						-- format for showing vendor name and location
	VI_FACTION_REWARDS = "%s Belohnung:";
	VI_FACTION_REWARDS_COUNT = "%d %s Belohnung";
	VI_TURNIN = "Rufabgabe für";
	VI_WITH = "wird auch benötigt";
	
-- notes for other items
	DARKMOON = "Zum Dunkelmond-Jahrmarkt bringen und Belohnungen abholen!";
	
-- notes for vendors with special availability
	SEASONAL_VENDOR = "(Saisonaler Verkäufer)";
	SCHOLO_QUEST = "Benötigt Spektrale Essenz";
	
	BRD_BARKEEP = "Schwarzfelstiefen - Gastwirt";
	DM_LIBRARY = "Düsterbruch - Bibliothek";
	
	REQ_FACTION = "Ruf ";
	
-- notes for items only available once you have a certain reputation standing
	THORIUM_FRIENDLY = "Benötigt Thorium-Bruderschaft - "..FACTION_STANDING_LABEL5;
	THORIUM_HONORED = "Benötigt Thorium-Bruderschaft - "..FACTION_STANDING_LABEL6;
	THORIUM_REVERED = "Benötigt Thorium-Bruderschaft - "..FACTION_STANDING_LABEL7;
	THORIUM_EXALTED = "Benötigt Thorium-Bruderschaft - "..FACTION_STANDING_LABEL8;

	TIMBERMAW_FRIENDLY = "Benötigt Die Holzschlundfeste - "..FACTION_STANDING_LABEL5;

	-- Faction names
	AD_FACTION = "Argentumdämmerung";
	ZG_FACTION = "Stamm der Zandalar";
	AQ20_FACTION = "Zirkel des Cenarius";
	AQ40_FACTION = "Brut Nozdormus";
	
	-- localized class names
	PALADIN = "Paladin";
	SHAMAN = "Schamane";
	MAGE = "Magier";
	PRIEST = "Priester";
	WARLOCK = "Hexenmeister";
	WARRIOR = "Krieger";
	HUNTER = "Jäger";
	ROGUE = "Schurke";
	DRUID = "Druide";
	
	-- localized weapon types
	STAFF = "Stab";
	MACE = "Streitkolben";
	AXE = "Axt";
	GUN = "Schusswaffe";
	DAGGER = "Dolch";
	SHIELD = "Schild";
	SWORD = "Schwert";
	
	-- added
    BOW = "Bogen";
    CROSSBOW = "Armbrust";
    POLEARM = "Stangenwaffe";
    THROWN = "Wurfwaffe";
    WAND = "Zauberstab";
	
	VI_RECIPE = "Rezept";	-- the 6th return of GetItemInfo() for tradeskill recipes
	VI_BOOK = "Buch";	-- the 7th return of GetItemInfo() for "recipes" that aren't for tradeskills 
		
	-- VI_OPTIONS = "SwindlerPreventer Options";
	-- VI_OPTIONS_GENERAL = "Add info to tooltips for items:";
	-- VI_OPTION_RECIPES = "Recipes available from NPC vendors";
	-- VI_OPTION_RECIPE_COST = "Show vendor price for recipes";
	-- VI_OPTION_LIBRAM = "Librams (turnin NPC and reward info)";
	-- VI_OPTION_DARKMOON = "Grey items with Darkmoon Faire rewards";
	-- VI_OPTION_AD = "Items turned in for Seals of the Dawn/Crusade";

	-- VI_OPTIONS_RAID = "And for special raid loot:";
	-- VI_OPTION_ZG = "Zul'Gurub";
	-- VI_OPTION_ZG_FACTION = "(Zandalar Tribe rewards)";
	-- VI_OPTION_AQ20 = "Ruins of Ahn'Qiraj";
	-- VI_OPTION_AQ20_FACTION = "(AQ20 Cenarion Circle rewards)";
	-- VI_OPTION_AQ40 = "Ahn'Qiraj";
	-- VI_OPTION_AQ40_FACTION = "(AQ40 Brood of Nozdormu rewards)";
	-- VI_OPTION_POST_RAID = "Post to raid chat when getting info via '/swp [link]'";
	
	
-- localized zone names (only those that differ from the enUS version should be present)
	VI["Alterac Mountains"] = "Das Alteracgebirge";
	VI["Arathi Highlands"] = "Das Arathihochland";
	VI["Badlands"] = "Das Ödland";
	VI["Blackrock Depths"] = "Schwarzfelstiefen"; -- zara
	VI["Blasted Lands"] = "Die verwüsteten Lande";
	VI["Burning Steppes"] = "Die brennende Steppe";
	VI["Dustwallow Marsh"] = "Die Marschen von Dustwallow";
	VI["Eastern Plaguelands"] = "Die östlichen Pestländer";
	VI["Elwynn Forest"] = "Der Wald von Elwynn";
	VI["Hillsbrad Foothills"] = "Die Vorgebirge von Hillsbrad";
	VI["Redridge Mountains"] = "Das Redridgegebirge";
	VI["Silverpine Forest"] = "Der Silberwald";
	VI["Stonetalon Mountains"] = "Das Steinkrallengebirge";
	VI["Stormwind City"] = "Stormwind";
	VI["Stranglethorn Vale"] = "Stranglethorn";
	VI["Swamp of Sorrows"] = "Die Sümpfe des Elends";
	VI["The Barrens"] = "Das Brachland";
	VI["The Hinterlands"] = "Das Hinterland";
	VI["Tirisfal Glades"] = "Tirisfal";
	VI["Un'Goro Crater"] = "Der Un'Goro Krater";
	VI["Wailing Caverns"] = "Die Höhlen des Wehklagens";
	VI["Western Plaguelands"] = "Die westlichen Pestländer";
	VI["Wetlands"] = "Das Sumpfland";

	VI["Darkshore"] = "Dunkelküste";
	VI["Dire Maul"] = "Düsterbruch";
	VI["Alterac Valley"] = "Alteractal";
	VI["Arathi Basin"] = "Arathibecken";
	VI["Ashenvale"] = "Eschental";
	VI["Blackfathom Deeps"] = "Tiefschwarze Grotte";		
	VI["Blackrock Mountain"] = "Der Schwarzfels";		
	VI["Blackrock Spire"] = "Schwarzfelsspitze";
	VI["Blackwing Lair"] = "Pechschwingenhort";		
	VI["Booty Bay"] = "Beutebucht";		
	VI["The Deadmines"] = "Die Todesminen";
	VI["Deadwind Pass"] = "Gebirgspass der Totenwinde";
	VI["Deeprun Tram"] = "Die Tiefenbahn";
	VI["Dire Maul (North)"] = "Düsterbruch (Nord)";
	VI["Dire Maul (East)"] = "Düsterbruch (Ost)";
	VI["Dire Maul (West)"] = "Düsterbruch (West)";		
	VI["Duskwood"] = "Dämmerwald";		
	VI["Everlook"] = "Ewige Warte";
	VI["Felwood"] = "Teufelswald";
	VI["Ironforge"] = "Eisenschmiede";
	VI["Lower Blackrock Spire"] = "Untere Schwarzfelsspitze";
	VI["Menethil Harbor"] = "Hafen von Menethil";
	VI["Molten Core"] = "Geschmolzener Kern";
	VI["Moonglade"] = "Mondlichtung";		
	VI["Onyxia's Lair"] = "Onyxias Hort";
	VI["Ratchet"] = "Ratschet";
	VI["Ragefire Chasm"] = "Der Flammenschlund";
	VI["Razorfen Downs"] = "Hügel der Klingenhauer";
	VI["Razorfen Kraul"] = "Kral der Klingenhauer";
	VI["Ruins of Ahn'Qiraj"] = "Ruinen von Ahn'Qiraj";
	VI["Scarlet Monastery"] = "Das Scharlachrote Kloster";
	VI["Searing Gorge"] = "Sengende Schlucht";
	VI["Shadowfang Keep"] = "Burg Schattenfang";
	VI["The Stockade"] = "Das Verlies";
	VI["Stonetalon Mountains"] = "Steinkrallengebirge";
	VI["Stormwind City"] = "Sturmwind";
	VI["Stranglethorn Vale"] = "Schlingendorntal";
	VI["Swamp of Sorrows"] = "Sümpfe des Elends";		
	VI["Temple of Ahn'Qiraj"] = "Tempel von Ahn'Qiraj";
	VI["The Temple of Atal'Hakkar"] = "Der Tempel von Atal'Hakkar";
	VI["Theramore Isle"] = "Insel Theramore";
	VI["Thousand Needles"] = "Tausend Nadeln";
	VI["Thunder Bluff"] = "Donnerfels";
	VI["Undercity"] = "Unterstadt";
	VI["Upper Blackrock Spire"] = "Obere Schwarzfelsspitze";
	VI["Warsong Gulch"] = "Kriegshymnenschlucht";
	VI["Winterspring"] = "Winterquell";

	-- zara Burning Crusade
	VI["Plaguewood"] = "Seuchenwald";
	VI["Hellfire Citadel"] = "Höllenfeuerzitadelle";
	VI["The Bone Wastes"] = "Die Knochenwüste";
	VI["Ring of Observance"] = "Ring der Beobachtung";
	VI["Coilfang Reservoir"] = "Der Echsenkessel";
	VI["Azuremyst Isle"] = "Azurmythosinsel";
	VI["Bloodmyst Isle"] = "Blutmythosinsel";
	VI["Eversong Woods"] = "Immersangwald";
	VI["Ghostlands"] = "Geisterlande";
	VI["The Exodar"] = "Die Exodar";
	VI["Silvermoon City"] = "Silbermond";
	VI["Shadowmoon Valley"] = "Schattenmondtal";
	VI["Black Temple"] = "Der Schwarze Tempel";
	VI["Terokkar Forest"] = "Wälder von Terokkar";
	VI["Auchenai Crypts"] = "Auchenaikrypta";
	VI["Mana-Tombs"] = "Managruft";
	VI["Shadow Labyrinth"] = "Schattenlabyrinth";
	VI["Sethekk Halls"] = "Sethekkhallen";
	VI["Hellfire Peninsula"] = "Höllenfeuerhalbinsel";
	VI["The Dark Portal"] = "Das Dunkle Portal";
	VI["Hellfire Ramparts"] = "Höllenfeuerbollwerk";
	VI["The Blood Furnace"] = "Der Blutkessel";
	VI["The Shattered Halls"] = "Die zerschmetterten Hallen";
	VI["Magtheridon's Lair"] = "Magtheridons Kammer";
	VI["Zangarmarsh"] = "Zangarmarschen";
	VI["The Slave Pens"] = "Die Sklavenunterkünfte";
	VI["The Underbog"] = "Der Tiefensumpf";
	VI["The Steamvault"] = "Die Dampfkammer";
	VI["Serpentshrine Cavern"] = "Höhle des Schlangenschreins";
	VI["Blade's Edge Mountains"] = "Schergrat";
	VI["Gruul's Lair"] = "Gruuls Unterschlupf";
	VI["Netherstorm"] = "Nethersturm";
	VI["Tempest Keep"] = "Festung der Stürme";
	VI["The Mechanar"] = "Die Mechanar";
	VI["The Botanica"] = "Die Botanika";
	VI["The Arcatraz"] = "Die Arkatraz";
	VI["The Eye"] = "Das Auge";
	VI["Eye of the Storm"] = "Auge des Sturms";
	VI["Shattrath City"] = "Shattrath";
	VI["Caverns of Time"] = "Die Höhlen der Zeit";
	VI["Old Hillsbrad Foothills"] = "Vorgebirge des Alten Hügellands";
	VI["The Black Morass"] = "Der schwarze Morast";
	VI["Night Elf Village"] = "Nachtelfen Dorf";
	VI["Horde Encampment"] = "Horde Lager";
	VI["Alliance Base"] = "Allianz Basis";
	
-- localized NPC names (only those that differ from the enUS version should be present)
	VI["Alchemist Pestlezugg"] = "Alchimist Pestlezugg";
	VI["Argent Quartermaster Hasana"] = "Argentum-Rüstmeister Hasana";
	VI["Argent Quartermaster Lightspark"] = "Argentum-Rüstmeister Lightspark";
	VI["Defias Profiteer"] = "Defias-Schieber";
	VI["Lorekeeper Lydros"] = "Wissenswächter Lydros";
	VI["Outfitter Eric"] = "Ausstatter Eric";
	VI["Quartermaster Miranda Breechlock"] = "Rüstmeisterin Miranda Breechlock";
	VI["Rin'wosho the Trader"] = "Rin'wosho der Händler";


end


if ( GetLocale() == "koKR" ) then

	SOLD_FOR_PRICE_BY = "상점가격 %s 판매:";					-- prefix to vendor info when price is shown
	SOLD_BY = "[판매]";									-- prefix to vendor info when no price is shown
	RETURN_TO = "보상 NPC: ";								-- prefix to info for librams
	ARCANUM_FORMAT = "최종보상: %s - 마법부여 가능";				-- bonus info for librams
	VENDOR_LOCATION_FORMAT = "%s (%s)";						-- format for showing vendor name and location
	
-- notes for other items
	DARKMOON = "다크문상품권 교환용";
	
-- notes for vendors with special availability
	SEASONAL_VENDOR = "(계절 임시상인)";
	SCHOLO_QUEST = "카엘다로우 영원정수 착용 필요";
	
-- notes for items only available once you have a certain reputation standing
	THORIUM_FRIENDLY = "토륨대장조합 평판필요 - "..FACTION_STANDING_LABEL5;
	THORIUM_HONORED = "토륨대장조합 평판필요 - "..FACTION_STANDING_LABEL6;
	THORIUM_REVERED = "토륨대장조합 평판필요 - "..FACTION_STANDING_LABEL7;
	THORIUM_EXALTED = "토륨대장조합 평판필요 - "..FACTION_STANDING_LABEL8;

	TIMBERMAW_FRIENDLY = "나무구렁펄볼그 평판필요 - "..FACTION_STANDING_LABEL5;

-- localized zone names (only those that differ from the enUS version should be present)
	VI["Alterac Mountains"] = "알터랙 산맥";
	VI["Arathi Highlands"] = "아라시 고원";
	VI["Ashenvale"] = "잿빛 골짜기";
	VI["Azshara"] = "아즈샤라";
	VI["Badlands"] = "황야의 땅";
	VI["Blackrock Depths"] = "검은바위 나락";
	VI["Blasted Lands"] = "저주받은 땅";
	VI["Burning Steppes"] = "이글거리는 협곡";
	VI["Darkshore"] = "어둠의 해안";
	VI["Darnassus"] = "다르나서스";
	VI["Desolace"] = "잊혀진 땅";
	VI["Dire Maul"] = "혈투의 전장";
	VI["Dun Morogh"] = "던 모로";
	VI["Durotar"] = "듀로타";
	VI["Duskwood"] = "그늘숲";
	VI["Eastern Plaguelands"] = "동부 역병지대";
	VI["Elwynn Forest"] = "엘윈숲";
	VI["Felwood"] = "악령의 숲";
	VI["Feralas"] = "페랄라스";
	VI["Gnomeregan"] = "놈리건";
	VI["Hillsbrad Foothills"] = "힐스브래드 구릉지";
	VI["Ironforge"] = "아이언포지";
	VI["Loch Modan"] = "모단 호수";
	VI["Moonglade"] = "달의 숲";
	VI["Mulgore"] = "멀고어";
	VI["Orgrimmar"] = "오그리마";
	VI["Redridge Mountains"] = "붉은마루 산맥";
	VI["Silithus"] = "실리더스";
	VI["Silverpine Forest"] = "은빛 소나무숲";
	VI["Stonetalon Mountains"] = "돌발톱 산맥";
	VI["Stormwind City"] = "스톰윈드";
	VI["Stranglethorn Vale"] = "가시덤불 골짜기";
	VI["Swamp of Sorrows"] = "슬픔의 늪";
	VI["Tanaris"] = "타나리스";
	VI["Teldrassil"] = "텔드랏실";
	VI["The Barrens"] = "불모의 땅";
	VI["The Hinterlands"] = "동부 내륙지";
	VI["Thousand Needles"] = "버섯구름 봉우리";
	VI["Thunder Bluff"] = "썬더 블러프";
	VI["Tirisfal Glades"] = "티리스팔 숲";
	VI["Un'Goro Crater"] = "운고로 분화구";
	VI["Undercity"] = "언더시티";
	VI["Wailing Caverns"] = "통곡의 동굴";
	VI["Western Plaguelands"] = "서부 역병지대";
	VI["Westfall"] = "서부 몰락지대";
	VI["Wetlands"] = "저습지";

-- localized NPC names (only those that differ from the enUS version should be present)
	VI["Abigail Shiel"] = "애비게일 시엘";
	VI["Alchemist Pestlezugg"] = "연금술사 페슬저그";
	VI["Alexandra Bolero"] = "알렉산드라 볼레로";
	VI["Algernon"] = "알게르논";
	VI["Amy Davenport"] = "트에이미 데이븐포";
	VI["Andrew Hilbert"] = "앤드류 힐버트";
	VI["Androd Fadran"] = "안드로드 패드랜";
	VI["Argent Quartermaster Hasana"] = "은빛병참장교 하사나";
	VI["Argent Quartermaster Lightspark"] = "은빛병참장교 라이트스파크";
	VI["Balai Lok'Wein"] = "발라이 로크웨인";
	VI["Bale"] = "베일";
	VI["Banalash"] = "바나래쉬";
	VI["Blimo Gadgetspring"] = "블리모 가젯스프링";
	VI["Blixrez Goodstitch"] = "블릭스레즈 굿스티치";
	VI["Bliztik"] = "블리즈틱";
	VI["Bombus Finespindle"] = "봄부스 파인스핀들";
	VI["Borya"] = "보르야";
	VI["Brienna Starglow"] = "브리에나 스타글로";
	VI["Bro'kin"] = "브로킨";
	VI["Bronk"] = "브론크";
	VI["Catherine Leland"] = "캐서린 릴랜드";
	VI["Christoph Jeffcoat"] = "크리스토프 제프코트";
	VI["Clyde Ranthal"] = "클라이드 랜덜";
	VI["Constance Brisboise"] = "콘스턴스 브리스부아즈";
	VI["Corporal Bluth"] = "하사관 블루스";
	VI["Cowardly Crosby"] = "겁쟁이 크로스비";
	VI["Crazk Sparks"] = "크라즈크 스팍스";
	VI["Dalria"] = "달리아";
	VI["Daniel Bartlett"] = "다니엘 바틀렛";
	VI["Danielle Zipstitch"] = "다니엘 집스티치";
	VI["Darian Singh"] = "다리안 싱그";
	VI["Darnall"] = "다르날";
	VI["Defias Profiteer"] = "데피아즈단 악덕업자";
	VI["Deneb Walker"] = "데네브 워커";
	VI["Derak Nightfall"] = "데락 나이트폴";
	VI["Dirge Quikcleave"] = "더지 퀵클레이브";
	VI["Drac Roughcut"] = "드락 러프컷";
	VI["Drake Lindgren"] = "드레이크 린드그렌";
	VI["Drovnar Strongbrew"] = "드로브나르 스트롱브루";
	VI["Dustwallow Marsh"] = "먼지진흙 습지대";
	VI["Elynna"] = "엘리나";
	VI["Evie Whirlbrew"] = "에비 휠브루";
	VI["Fradd Swiftgear"] = "프래드 스위프트기어";
	VI["Gagsprocket"] = "객스프로켓";
	VI["Gearcutter Cogspinner"] = "기어커터 코그스피너";
	VI["George Candarte"] = "민간인 조지 칸다테";
	VI["Gharash"] = "가라쉬";
	VI["Ghok'kah"] = "그호카";
	VI["Gigget Zipcoil"] = "기젯 집코일";
	VI["Gikkix"] = "긱킥스";
	VI["Gina MacGregor"] = "지나 맥그레거";
	VI["Glyx Brewright"] = "글릭스 브루라이트";
	VI["Gnaz Blunderflame"] = "그나즈 블런더플레임";
	VI["Gretta Ganter"] = "그레타 간터";
	VI["Grimtak"] = "그림탁";
	VI["Hagrus"] = "하그루스";
	VI["Hammon Karwn"] = "하몬 카른";
	VI["Harggan"] = "하르간";
	VI["Harklan Moongrove"] = "하클란 문그로브";
	VI["Harlown Darkweave"] = "하론 다크위브";
	VI["Harn Longcast"] = "한 롱캐스트 ";
	VI["Heldan Galesong"] = "헬단 게일송";
	VI["Helenia Olden"] = "헬레니아 올든";
	VI["Himmik"] = "힘믹";
	VI["Hula'mahi"] = "훌라마히";
	VI["Jabbey"] = "재비";
	VI["Jandia"] = "잔디아";
	VI["Janet Hommers"] = "자넷 호머스";
	VI["Jangdor Swiftstrider"] = "장도르 스위프트스트라이더";
	VI["Jannos Ironwill"] = "야노스 아이언윌";
	VI["Jaquilina Dramet"] = "자킬리나 드라메트";
	VI["Jase Farlane"] = "제이스 파레인";
	VI["Jazzrik"] = "자즈릭";
	VI["Jeeda"] = "지다";
	VI["Jennabink Powerseam"] = "제나빙크 파워심";
	VI["Jessara Cordell"] = "예사라 코르델";
	VI["Jinky Twizzlefixxit"] = "진키 트위즐픽시트";
	VI["Joseph Moore"] = "조셉 무어";
	VI["Jubie Gadgetspring"] = "주비 가젯스프링";
	VI["Jun'ha"] = "준하";
	VI["Jutak"] = "주타크";
	VI["Kaita Deepforge"] = "카이타 딥포지";
	VI["Kalldan Felmoon"] = "칼단 펠문";
	VI["Keena"] = "키나";
	VI["Kelsey Yance"] = "켈시 얀스";
	VI["Kendor Kabonka"] = "켄로드 카본카";
	VI["Khara Deepwater"] = "카라 딥워터";
	VI["Kiknikle"] = "킥니클";
	VI["Killian Sanatha"] = "킬리안 사나타";
	VI["Kilxx"] = "킬륵스";
	VI["Kireena"] = "키리나";
	VI["Kithas"] = "키타스";
	VI["Knaz Blunderflame"] = "크나즈 블런더플레임";
	VI["Kor'geld"] = "코르겔드";
	VI["Kriggon Talsone"] = "크리곤 달손";
	VI["Krinkle Goodsteel"] = "크린클 굿스틸";
	VI["Kulwia"] = "쿨위아";
	VI["Kzixx"] = "크직스";
	VI["Laird"] = "레어드";
	VI["Lardan"] = "라르단";
	VI["Leo Sarn"] = "레오 사른";
	VI["Leonard Porter"] = "레오나드 포터";
	VI["Lilly"] = "릴리";
	VI["Lindea Rabonne"] = "린디아 라본느";
	VI["Lizbeth Cromwell"] = "리즈베스 크롬웰";
	VI["Logannas"] = "로간나스";
	VI["Lokhtos Darkbargainer"] = "로크토스 아크바게이너";
	VI["Lorekeeper Lydros"] = "현자 리드로스";
	VI["Lorelae Wintersong"] = "로렐라이 윈터송";
	VI["Magnus Frostwake"] = "마그누스 프로스트웨이크";
	VI["Mahu"] = "마후";
	VI["Mallen Swain"] = "말렌스웨인";
	VI["Malygen"] = "말리젠";
	VI["Maria Lumere"] = "마리아 루메르";
	VI["Martine Tramblay"] = "마틴 트램블레이";
	VI["Masat T'andr"] = "마사트 탄드르";
	VI["Mathredis Firestar"] = "마스레디스 파이어스타";
	VI["Mavralyn"] = "마브라린";
	VI["Mazk Snipeshot"] = "마즈크 스나이프샷";
	VI["Meilosh"] = "메일로쉬";
	VI["Micha Yance"] = "미카 얀스";
	VI["Millie Gregorian"] = "밀리 그레고리안";
	VI["Montarr"] = "몬타르";
	VI["Muuran"] = "무란";
	VI["Mythrin'dir"] = "미스린디르";
	VI["Naal Mistrunner"] = "나알 미스트러너";
	VI["Namdo Bizzfizzle"] = "남도 비즈피즐";
	VI["Nandar Branson"] = "난다르 브랜슨";
	VI["Narj Deepslice"] = "나르 딥슬라이스";
	VI["Narkk"] = "나르크";
	VI["Nata Dawnstrider"] = "나타 던스트라이더";
	VI["Nergal"] = "네르갈";
	VI["Nerrist"] = "네리스트";
	VI["Nessa Shadowsong"] = "네사 섀도송";
	VI["Nina Lightbrew"] = "니나 라이트브루";
	VI["Nioma"] = "니오마";
	VI["Nyoma"] = "니오마";
	VI["Ogg'marr"] = "오그마르";
	VI["Old Man Heming"] = "노인 헤밍";
	VI["Outfitter Eric"] = "제단사 에릭";
	VI["Plugger Spazzring"] = "플러거 스파즈링";
	VI["Pratt McGrubben"] = "프랫 맥그루벤";
	VI["Qia"] = "퀴아";
	VI["Quartermaster Miranda Breechlock"] = "병참장교 미란다 브리치락";
	VI["Ranik"] = "래니크";
	VI["Rann Flamespinner"] = "랜 플레임스피너";
	VI["Rartar"] = "라르타르";
	VI["Rikqiz"] = "릭키즈";
	VI["Rin'wosho the Trader"] = "상인 린워쇼";
	VI["Rizz Loosebolt"] = "리즈 루즈볼트";
	VI["Ronald Burch"] = "로널드 버치";
	VI["Ruppo Zipcoil"] = "루포 집코일";
	VI["Saenorion"] = "새노리온";
	VI["Sewa Mistrunner"] = "세와 미스트러너";
	VI["Shandrina"] = "샨드리나";
	VI["Shankys"] = "샨키스";
	VI["Sheendra Tallgrass"] = "신드라 톨그래스";
	VI["Shen'dralar Provisioner"] = "셴드랄라 고대인";
	VI["Sheri Zipstitch"] = "셰리 집스티치";
	VI["Soolie Berryfizz"] = "술리 배리피즈";
	VI["Sovik"] = "소빅";
	VI["Stuart Fleming"] = "스튜어트 플레밍";
	VI["Sumi"] = "수미";
	VI["Super-Seller 680"] = "슈퍼 판매기 680";
	VI["Tamar"] = "타마르";
	VI["Tansy Puddlefizz"] = "탄지 퍼들피즈";
	VI["Tari'qa"] = "타리카";
	VI["Thaddeus Webb"] = "타데우스 웨브";
	VI["Tharynn Bouden"] = "타린 바우던";
	VI["Tilli Thistlefuzz"] = "틸리 시슬퍼즈";
	VI["Truk Wildbeard"] = "트루크 와일드바이드";
	VI["Tunkk"] = "텅크";
	VI["Ulthaan"] = "울샨";
	VI["Ulthir"] = "울시르";
	VI["Uthok"] = "우톡";
	VI["Vaean"] = "바이안";
	VI["Valdaron"] = "발다론";
	VI["Veenix"] = "비닉스";
	VI["Vendor-Tron 1000"] = "자동 판매기 1000";
	VI["Vharr"] = "바르";
	VI["Vivianna"] = "비비안나";
	VI["Vizzklick"] = "비즈클릭";
	VI["Wenna Silkbeard"] = "웨나 실크비어드";
	VI["Werg Thickblade"] = "웨르그 틱블레이드";
	VI["Wik'Tar"] = "위크타르";
	VI["Winterspring"] = "여명의 설원";
	VI["Worb Strongstitch"] = "워브 스트롱스티치";
	VI["Wrahk"] = "레이크";
	VI["Wulan"] = "울란";
	VI["Wunna Darkmane"] = "우나 다크메인";
	VI["Xandar Goodbeard"] = "샨다르 굿비어드";
	VI["Xizk Goodstitch"] = "시즈크 굿스티치";
	VI["Xizzer Fizzbolt"] = "시저 피즈볼트";
	VI["Yonada"] = "요나다";
	VI["Yuka Screwspigot"] = "유카 스크류스피곳";
	VI["Zan Shivsproket"] = "잰 쉬브스프로켓";
	VI["Zannok Hidepiercer"] = "잔노크 하이드피이서";
	VI["Zansoa"] = "잔소아";
	VI["Zarena Cromwind"] = "자레나 크롬윈드";
	VI["Zargh"] = "자르그";
	VI["Zixil"] = "직실";

-- localized libram descriptions
	VI["+8 any single stat"] = "+8 원하는 스탯 한가지";
	VI["+100 Health"] = "+100 생명력";
	VI["+150 Mana"] = "+150 마나";
	VI["+20 Fire Resistance"] = "+20 화염저항";
	VI["+125 Armor"] = "+125 방어도";
	VI["+1% Haste"] = "+1% 공격속도";
	VI["+1% Dodge"] = "+1% 회피율";
	VI["+8 Spell damage/healing"] = "+8 치유 효과와 주문의 피해";

-- localized special raid loot tokens
	VI["Zulian Coin"]		=	"줄리안부족 주화";
	VI["Razzashi Coin"]		=	"래즈자쉬부족 주화";
	VI["Hakkari Coin"]		=	"학카리부족 주화";
	VI["Gurubashi Coin"]		=	"구루바시부족 주화";
	VI["Vilebranch Coin"]	=	"썩은가지부족 주화";
	VI["Witherbark Coin"]	=	"마른나무껍질부족 주화";
	VI["Sandfury Coin"]		=	"성난모래부족 주화";
	VI["Skullsplitter Coin"]	=	"백골가루부족 주화";
	VI["Bloodscalp Coin"]	=	"붉은머리부족 주화";
            
	VI["Red Hakkari Bijou"]		=	"붉은색 학카리 장신구";
	VI["Blue Hakkari Bijou"]		=	"파란색 학카리 장신구";
	VI["Yellow Hakkari Bijou"]	=	"노란색 학카리 장신구";
	VI["Orange Hakkari Bijou"]	=	"주황색 학카리 장신구";
	VI["Green Hakkari Bijou"]	=	"녹색 학카리 장신구";
	VI["Purple Hakkari Bijou"]	=	"보라색 학카리 장신구";
	VI["Bronze Hakkari Bijou"]	=	"청동색 학카리 장신구";
	VI["Silver Hakkari Bijou"]	=	"은색 학카리 장신구";
	VI["Gold Hakkari Bijou"]		=	"황금색 학카리 장신구";
            
	VI["Primal Hakkari Bindings"]	=	"고대 학카리 팔보호구";
	VI["Primal Hakkari Armsplint"]	=	"고대 학카리 어깨갑옷";
	VI["Primal Hakkari Stanchion"]	=	"고대 학카리 손목갑옷";
	VI["Primal Hakkari Girdle"]		=	"고대 학카리 벨트";
	VI["Primal Hakkari Sash"]		=	"고대 학카리 장식띠";
	VI["Primal Hakkari Shawl"]		=	"고대 학카리 어깨걸이";
	VI["Primal Hakkari Tabard"]		=	"고대 학카리 휘장";
	VI["Primal Hakkari Kossack"]		=	"고대 학카리 조끼";
	VI["Primal Hakkari Aegis"]		=	"고대 학카리 아이기스";
            
	VI["Qiraji Magisterial Ring"]	=	"권위의 퀴라지 반지";
	VI["Qiraji Ceremonial Ring"]		=	"의식의 퀴라지 반지";
	VI["Qiraji Martial Drape"]		=	"전쟁의 퀴라지 망토";
--	VI["Qiraji Regal Drape"]			=	"xxxxx";
	VI["Qiraji Spiked Hilt"]			=	"못박힌 퀴라지 자루";
	VI["Qiraji Ornate Hilt"]			=	"화려한 퀴라지 자루";
            
	VI["Imperial Qiraji Armaments"]	=	"제국의 퀴라지 무기";
--	VI["Imperial Qiraji Regalia"]	=	"xxxxx";
            
	VI["Qiraji Bindings of Command"]		=	"지휘의 퀴라지 팔보호구";
--	VI["Qiraji Bindings of Dominance"]	=	"xxxxx";
	VI["Ouro's Intact Hide"]				=	"온전한 아우로의 가죽";
--	VI["Skin of the Great Sandworm"]		=	"xxxxx";
--	VI["Vek'lor's Diadem"]				=	"xxxxx";
	VI["Vek'nilash's Circlet"]			=	"베크닐라쉬의 관";
--	VI["Carapace of the Old God"]		=	"xxxxx";
--	VI["Husk of the Old God"]			=	"xxxxx";
            
	VI["Stone Scarab"]	=	"돌 스카라베";
	VI["Gold Scarab"]	=	"황금 스카라베";
	VI["Silver Scarab"]	=	"은 스카라베";
	VI["Bronze Scarab"]	=	"청동 스카라베";
	VI["Crystal Scarab"]	=	"수정 스카라베";
	VI["Clay Scarab"]	=	"찰흙 스카라베";
	VI["Bone Scarab"]	=	"뼈 스카라베";
	VI["Ivory Scarab"]	=	"상아 스카라베";
            
	VI["Azure Idol"]			=	"청금석 우상";
	VI["Onyx Idol"]			=	"마노 우상";
	VI["Lambent Idol"]		=	"미명석 우상";
	VI["Amber Idol"]			=	"호박석 우상";
	VI["Jasper Idol"]		=	"벽옥 우상";
	VI["Obsidian Idol"]		=	"흑요석 우상";
	VI["Vermillion Idol"]	=	"단사 우상";
	VI["Alabaster Idol"]		=	"설화석 우상";
            
	VI["Idol of the Sun"]	=	"태양의 우상";
	VI["Idol of Night"]		=	"밤의 우상";
	VI["Idol of Death"]		=	"죽음의 우상";
	VI["Idol of the Sage"]	=	"현자의 우상";
	VI["Idol of Rebirth"]	=	"환생의 우상";
--	VI["Idol of Life"]		=	"xxxxx";
--	VI["Idol of Strife"]		=	"xxxxx";
	VI["Idol of War"]		=	"전쟁의 우상";

end

if ( GetLocale() == "frFR" ) then

-- localized special raid loot tokens
	VI["Zulian Coin"]		=	"Pièce zulienne";
	VI["Razzashi Coin"]		=	"Pièce Razzashi";
	VI["Hakkari Coin"]		=	"Pièce hakkari";
	VI["Gurubashi Coin"]		=	"Pièce Gurubashi";
	VI["Vilebranch Coin"]	=	"Pièce Vilebranch";
	VI["Witherbark Coin"]	=	"Pièce Witherbark";
	VI["Sandfury Coin"]		=	"Pièce Sandfury";
	VI["Skullsplitter Coin"]	=	"Pièce Skullsplitter";
	VI["Bloodscalp Coin"]	=	"Pièce Bloodscalp";
            
	VI["Red Hakkari Bijou"]		=	"Bijou hakkari rouge";
	VI["Blue Hakkari Bijou"]		=	"Bijou hakkari bleu";
	VI["Yellow Hakkari Bijou"]	=	"Bijou hakkari jaune";
	VI["Orange Hakkari Bijou"]	=	"Bijou hakkari orange";
	VI["Green Hakkari Bijou"]	=	"Bijou hakkari vert";
	VI["Purple Hakkari Bijou"]	=	"Bijou hakkari violet";
	VI["Bronze Hakkari Bijou"]	=	"Bijou hakkari bronze";
	VI["Silver Hakkari Bijou"]	=	"Bijou hakkari argenté";
	VI["Gold Hakkari Bijou"]		=	"Bijou hakkari doré";
            
	VI["Primal Hakkari Bindings"]	=	"Manchettes primordiales hakkari";
	VI["Primal Hakkari Armsplint"]	=	"Brassards primordiaux hakkari";
	VI["Primal Hakkari Stanchion"]	=	"Etançon primordial hakkari";
	VI["Primal Hakkari Girdle"]		=	"Ceinturon primordial hakkari";
	VI["Primal Hakkari Sash"]		=	"Echarpe primordiale hakkari";
	VI["Primal Hakkari Shawl"]		=	"Châle primordial hakkari";
	VI["Primal Hakkari Tabard"]		=	"Tabard primordial hakkari";
	VI["Primal Hakkari Kossack"]		=	"Casaque primordiale hakkari";
	VI["Primal Hakkari Aegis"]		=	"Egide primordiale hakkari";
            
	VI["Qiraji Magisterial Ring"]	=	"Anneau de magistrat qiraji";
	VI["Qiraji Ceremonial Ring"]		=	"Anneau de cérémonie qiraji";
	VI["Qiraji Martial Drape"]		=	"Drapé martial qiraji";
	VI["Qiraji Regal Drape"]			=	"Drapé royal qiraji";
	VI["Qiraji Spiked Hilt"]			=	"Drapé royal qiraji";
	VI["Qiraji Ornate Hilt"]			=	"Manche orné";
            
	VI["Imperial Qiraji Armaments"]	=	"Armes impériales qiraji";
	VI["Imperial Qiraji Regalia"]	=	"Tenue de parade impériale qiraji";
            
	VI["Qiraji Bindings of Command"]		=	"Manchettes de commandement qiraji";
	VI["Qiraji Bindings of Dominance"]	=	"Manchettes de domination qiraji";
	VI["Ouro's Intact Hide"]				=	"Peau intacte d'Ouro";
	VI["Skin of the Great Sandworm"]		=	"Peau du Grand ver des sables";
	VI["Vek'lor's Diadem"]				=	"Diadème de Vek'lor";
	VI["Vek'nilash's Circlet"]			=	"Diadème de Vek'nilash";
	VI["Carapace of the Old God"]		=	"Carapace du Dieu très ancien";
	VI["Husk of the Old God"]			=	"Carcasse du Dieu très ancien";
            
	VI["Stone Scarab"]	=	"Scarabée de pierre";
	VI["Gold Scarab"]	=	"Scarabée d'or";
	VI["Silver Scarab"]	=	"Scarabée d'argent";
	VI["Bronze Scarab"]	=	"Scarabée de bronze";
	VI["Crystal Scarab"]	=	"Scarabée de cristal";
	VI["Clay Scarab"]	=	"Scarabée d'argile";
	VI["Bone Scarab"]	=	"Scarabée d'os";
	VI["Ivory Scarab"]	=	"Scarabée d'ivoire";
            
	VI["Azure Idol"]			=	"Idole azur";
	VI["Onyx Idol"]			=	"Idole d'onyx";
	VI["Lambent Idol"]		=	"Idole brillante";
	VI["Amber Idol"]			=	"Idole d'ambre";
	VI["Jasper Idol"]		=	"Idole de jaspe";
	VI["Obsidian Idol"]		=	"Idole d'obsidienne";
	VI["Vermillion Idol"]	=	"Idole vermillon";
	VI["Alabaster Idol"]		=	"Idole d'albâtre";
            
	VI["Idol of the Sun"]	=	"Idole du soleil";
	VI["Idol of Night"]		=	"Idole de la nuit";
	VI["Idol of Death"]		=	"Idole de la mort";
	VI["Idol of the Sage"]	=	"Idole du sage";
	VI["Idol of Rebirth"]	=	"Idole de la renaissance";
	VI["Idol of Life"]		=	"Idole de la vie";
	VI["Idol of Strife"]		=	"Idole de la lutte";
	VI["Idol of War"]		=	"Idole de la guerre";

end
]]--
