SandboxVars = {
    VERSION = 6,
    -- Changing this also sets the "Population Multiplier" in Advanced Zombie Options. Default = Normal
    -- 1 = Insane
    -- 2 = Very High
    -- 3 = High
    -- 4 = Normal
    -- 5 = Low
    -- 6 = None
    Zombies = 4,
    -- How zombies are distributed across the map. Default = Urban Focused
    -- 1 = Urban Focused
    -- 2 = Uniform
    Distribution = 1,
    -- Controls whether some randomization is applied to zombie distribution.
    ZombieVoronoiNoise = true,
    -- How frequently new zombies are added to the world. Default = None
    -- 1 = High
    -- 2 = Normal
    -- 3 = Low
    -- 4 = None
    ZombieRespawn = 2,
    -- Zombie allowed to migrate to empty cells.
    ZombieMigrate = true,
    -- Default = 1 Hour, 30 Minutes
    -- 1 = 15 Minutes
    -- 2 = 30 Minutes
    -- 3 = 1 Hour
    -- 4 = 1 Hour, 30 Minutes
    -- 5 = 2 Hours
    -- 6 = 3 Hours
    -- 7 = 4 Hours
    -- 8 = 5 Hours
    -- 9 = 6 Hours
    -- 10 = 7 Hours
    -- 11 = 8 Hours
    -- 12 = 9 Hours
    -- 13 = 10 Hours
    -- 14 = 11 Hours
    -- 15 = 12 Hours
    -- 16 = 13 Hours
    -- 17 = 14 Hours
    -- 18 = 15 Hours
    -- 19 = 16 Hours
    -- 20 = 17 Hours
    -- 21 = 18 Hours
    -- 22 = 19 Hours
    -- 23 = 20 Hours
    -- 24 = 21 Hours
    -- 25 = 22 Hours
    -- 26 = 23 Hours
    -- 27 = Real-time
    DayLength = 4,
    StartYear = 1,
    -- Month in which the game starts. Default = July
    -- 1 = January
    -- 2 = February
    -- 3 = March
    -- 4 = April
    -- 5 = May
    -- 6 = June
    -- 7 = July
    -- 8 = August
    -- 9 = September
    -- 10 = October
    -- 11 = November
    -- 12 = December
    StartMonth = 7,
    -- Day of the month in which the games starts.
    StartDay = 9,
    -- Hour of the day in which the game starts. Default = 9 AM
    -- 1 = 7 AM
    -- 2 = 9 AM
    -- 3 = 12 PM
    -- 4 = 2 PM
    -- 5 = 5 PM
    -- 6 = 9 PM
    -- 7 = 12 AM
    -- 8 = 2 AM
    -- 9 = 5 AM
    StartTime = 2,
    -- Whether the time of day changes naturally, or it's always day/night. Default = Normal
    -- 1 = Normal
    -- 2 = Endless Day
    -- 3 = Endless Night
    DayNightCycle = 1,
    -- Whether weather changes or remains at a single state. Default = Normal
    -- 1 = Normal
    -- 2 = No Weather
    -- 3 = Endless Rain
    -- 4 = Endless Storm
    -- 5 = Endless Snow
    -- 6 = Endless Blizzard
    ClimateCycle = 1,
    -- Whether fog occurs naturally, never occurs, or is always present. Default = Normal
    -- 1 = Normal
    -- 2 = No Fog
    -- 3 = Endless Fog
    FogCycle = 1,
    -- How long after the default start date (July 9, 1993) that plumbing fixtures (eg. sinks) stop being infinite sources of water. Default = 0 - 30 Days
    -- 1 = Instant
    -- 2 = 0 - 30 Days
    -- 3 = 0 - 2 Months
    -- 4 = 0 - 6 Months
    -- 5 = 0 - 1 Year
    -- 6 = 0 - 5 Years
    -- 7 = 2 - 6 Months
    -- 8 = 6 - 12 Months
    -- 9 = Disabled
    WaterShut = 2,
    -- How long after the default start date (July 9, 1993) that the world's electricity turns off for good. Default = 14 - 30 Days
    -- 1 = Instant
    -- 2 = 14 - 30 Days
    -- 3 = 14 Days - 2 Months
    -- 4 = 14 Days - 6 Months
    -- 5 = 14 Days - 1 Year
    -- 6 = 14 Days - 5 Years
    -- 7 = 2 - 6 Months
    -- 8 = 6 - 12 Months
    -- 9 = Disabled
    ElecShut = 2,
    -- How long alarm batteries can last for after the power shuts off. Default = 0 - 30 Days
    -- 1 = Instant
    -- 2 = 0 - 30 Days
    -- 3 = 0 - 2 Months
    -- 4 = 0 - 6 Months
    -- 5 = 0 - 1 Year
    -- 6 = 0 - 5 Years
    AlarmDecay = 2,
    -- How long after the default start date (July 9, 1993) that plumbing fixtures (eg. sinks) stop being infinite sources of water. Min: -1 Max: 2147483647 Default: 14
    WaterShutModifier = 7,
    -- How long after the default start date (July 9, 1993) that the world's electricity turns off for good. Min: -1 Max: 2147483647 Default: 14
    ElecShutModifier = 7,
    -- How long alarm batteries can last for after the power shuts off. Min: -1 Max: 2147483647 Default: 14
    AlarmDecayModifier = 14,
    -- Any food that can rot or spoil. Min: 0.00 Max: 4.00 Default: 0.80
    FoodLootNew = 0.0,
    -- All other items that can be read, including books, fliers, and newspapers. Min: 0.00 Max: 4.00 Default: 0.60
    LiteratureLootNew = 0.2,
    -- Books that provide skill XP multipliers. Min: 0.00 Max: 4.00 Default: 0.60
    SkillBookLoot = 0.4,
    -- Items that teach recipes. Min: 0.00 Max: 4.00 Default: 0.60
    RecipeResourceLoot = 0.5,
    -- Medicine, bandages and first aid tools. Min: 0.00 Max: 4.00 Default: 0.60
    MedicalLootNew = 0.3,
    -- Fishing Rods, Tents, camping gear etc. Min: 0.00 Max: 4.00 Default: 0.60
    SurvivalGearsLootNew = 0.3,
    -- Canned and dried food, beverages. Min: 0.00 Max: 4.00 Default: 0.60
    CannedFoodLootNew = 0.0,
    -- Weapons that are not tools in other categories. Min: 0.00 Max: 4.00 Default: 0.60
    WeaponLootNew = 0.1,
    -- Also includes weapon attachments. Min: 0.00 Max: 4.00 Default: 1.20
    RangedWeaponLootNew = 0.2,
    -- Loose ammo, boxes and magazines. Min: 0.00 Max: 4.00 Default: 0.60
    AmmoLootNew = 0.6,
    -- Vehicle parts and the tools needed to install them. Min: 0.00 Max: 4.00 Default: 0.60
    MechanicsLootNew = 0.6,
    -- Everything else. Also affects foraging for all items in Town/Road zones. Min: 0.00 Max: 4.00 Default: 0.80
    OtherLootNew = 0.4,
    -- All wearable items that are not containers. Min: 0.00 Max: 4.00 Default: 0.60
    ClothingLootNew = 0.3,
    -- Backpacks and other wearable/equippable containers, eg. cases. Min: 0.00 Max: 4.00 Default: 0.60
    ContainerLootNew = 0.4,
    -- Keys for buildings/cars, key rings, and locks. Min: 0.00 Max: 4.00 Default: 0.40
    KeyLootNew = 0.1,
    -- VHS tapes and CDs. Min: 0.00 Max: 4.00 Default: 0.60
    MediaLootNew = 0.4,
    -- Spiffo items, plushies, and other collectible keepsake items eg. Photos. Min: 0.00 Max: 4.00 Default: 0.60
    MementoLootNew = 0.2,
    -- Items that are used in cooking, including those (eg. knives) which can be weapons. Does not include food. Includes both usable and unusable items. Min: 0.00 Max: 4.00 Default: 0.60
    CookwareLootNew = 0.2,
    -- Items and weapons that are used as ingredients for crafting or building. This is a general category that does not include items belonging to other categories such as Cookware or Medical. Does not include Tools. Min: 0.00 Max: 4.00 Default: 0.60
    MaterialLootNew = 0.3,
    -- Items and weapons which are used in both animal and plant agriculture, such as Seeds, Trowels, or Shovels. Min: 0.00 Max: 4.00 Default: 0.60
    FarmingLootNew = 0.4,
    -- Items and weapons which are Tools but don't fit in other categories such as Mechanics or Farming. Min: 0.00 Max: 4.00 Default: 0.60
    ToolLootNew = 0.4,
    -- <BHC> [!] It is recommended that you DO NOT change this. [!] <RGB:1,1,1>   Can be used to adjust the number of rolls made on loot tables when spawning loot. Will not reduce the number of rolls below 1. Can negatively affect performance if set to high values. It is highly recommended that this not be changed. Min: 0.10 Max: 100.00 Default: 1.00
    RollsMultiplier = 1.0,
    -- A comma-separated list of item types that won't spawn as ordinary loot.
    LootItemRemovalList = "",
    -- If enabled, items on the Loot Item Removal List, or that have their rarity set to 'None', will not spawn in randomised world stories.
    RemoveStoryLoot = false,
    -- If enabled, items on the Loot Item Removal List, or that have their rarity set to 'None', will not spawn worn by, or attached to, zombies.
    RemoveZombieLoot = false,
    -- If greater than 0, the spawn of loot is increased relative to the number of nearby zombies,  with the effect multiplied by this number. Min: 0 Max: 20 Default: 0
    ZombiePopLootEffect = 10,
    -- Min: 0.00 Max: 0.20 Default: 0.05
    InsaneLootFactor = 0.05,
    -- Min: 0.05 Max: 0.60 Default: 0.20
    ExtremeLootFactor = 0.2,
    -- Min: 0.20 Max: 1.00 Default: 0.60
    RareLootFactor = 0.6,
    -- Min: 0.60 Max: 2.00 Default: 1.00
    NormalLootFactor = 1.0,
    -- Min: 1.00 Max: 3.00 Default: 2.00
    CommonLootFactor = 2.0,
    -- Min: 2.00 Max: 4.00 Default: 3.00
    AbundantLootFactor = 3.0,
    -- The global temperature. Default = Normal
    -- 1 = Very Cold
    -- 2 = Cold
    -- 3 = Normal
    -- 4 = Hot
    -- 5 = Very Hot
    Temperature = 3,
    -- How often it rains. Default = Normal
    -- 1 = Very Dry
    -- 2 = Dry
    -- 3 = Normal
    -- 4 = Rainy
    -- 5 = Very Rainy
    Rain = 3,
    -- Number of days until the erosion system (which adds vines, long grass, new trees etc. to the world) will reach 100% growth. Default = Slow (200 Days)
    -- 1 = Very Fast (20 Days)
    -- 2 = Fast (50 Days)
    -- 3 = Normal (100 Days)
    -- 4 = Slow (200 Days)
    -- 5 = Very Slow (500 Days)
    ErosionSpeed = 1,
    -- For a custom Erosion Speed. Zero means use the Erosion Speed option. Maximum is 36,500 days (approximately 100 years). Min: -1 Max: 36500 Default: 0
    ErosionDays = 0,
    -- The speed of plant growth. Default = Normal
    -- 1 = Very Fast
    -- 2 = Fast
    -- 3 = Normal
    -- 4 = Slow
    -- 5 = Very Slow
    Farming = 3,
    -- How long it takes for food to break down in a composter. Default = 2 Weeks
    -- 1 = 1 Week
    -- 2 = 2 Weeks
    -- 3 = 3 Weeks
    -- 4 = 4 Weeks
    -- 5 = 6 Weeks
    -- 6 = 8 Weeks
    -- 7 = 10 Weeks
    -- 8 = 12 Weeks
    CompostTime = 1,
    -- How fast the player's hunger, thirst, and fatigue will decrease. Default = Normal
    -- 1 = Very Fast
    -- 2 = Fast
    -- 3 = Normal
    -- 4 = Slow
    -- 5 = Very Slow
    StatsDecrease = 3,
    -- The abundance of items found in Foraging mode. Default = Normal
    -- 1 = Very Poor
    -- 2 = Poor
    -- 3 = Normal
    -- 4 = Abundant
    -- 5 = Very Abundant
    NatureAbundance = 2,
    -- How likely the player is to activate a house alarm when breaking into a new house. Default = Sometimes
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    Alarm = 5,
    -- How frequently the doors of homes and buildings will be locked when discovered. Default = Very Often
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    LockedHouses = 6,
    -- Spawn with Chips, a Water Bottle, a Small Backpack, a Baseball Bat, and a Hammer.
    StarterKit = false,
    -- Nutritional value of food affects the player's condition. Turning this off will stop the player gaining or losing weight.
    Nutrition = true,
    -- How fast that food will spoil, inside or outside of a fridge. Default = Normal
    -- 1 = Very Fast
    -- 2 = Fast
    -- 3 = Normal
    -- 4 = Slow
    -- 5 = Very Slow
    FoodRotSpeed = 2,
    -- How effective a fridge will be at keeping food fresh for longer. Default = Normal
    -- 1 = Very Low
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    -- 6 = No decay
    FridgeFactor = 1,
    -- When greater than 0, loot will not respawn in zones that have been visited within this number of in-game hours. Min: 0 Max: 2147483647 Default: 0
    SeenHoursPreventLootRespawn = 24,
    -- When greater than 0, after X hours, all containers in towns and trailer parks in the world will respawn loot. To spawn loot a container must have been looted at least once. Loot respawn is not impacted by visibility or subsequent looting. Min: 0 Max: 2147483647 Default: 0
    HoursForLootRespawn = 200,
    -- Containers with a number of items greater, or equal to, this setting will not respawn. Min: 0 Max: 2147483647 Default: 5
    MaxItemsForLootRespawn = 5,
    -- Items will not respawn in buildings that players have barricaded or built in.
    ConstructionPreventsLootRespawn = true,
    -- A comma-separated list of item types that will be removed after HoursForWorldItemRemoval hours.
    WorldItemRemovalList = "Base.Hat, Base.Glasses, Base.Maggots, Base.Slug, Base.Slug2, Base.Snail, Base.Worm, Base.Dung_Mouse, Base.Dung_Rat",
    -- Number of hours since an item was dropped on the ground before it is removed.  Items are removed the next time that part of the map is loaded.   Zero means items are not removed. Min: 0.00 Max: 2147483647.00 Default: 24.00
    HoursForWorldItemRemoval = 24.0,
    -- If true, any items *not* in WorldItemRemovalList will be removed.
    ItemRemovalListBlacklistToggle = false,
    -- How long after the end of the world to begin. This will affect starting world erosion and food spoilage. Does not affect the starting date. Default = 0
    -- 1 = 0
    -- 2 = 1
    -- 3 = 2
    -- 4 = 3
    -- 5 = 4
    -- 6 = 5
    -- 7 = 6
    -- 8 = 7
    -- 9 = 8
    -- 10 = 9
    -- 11 = 10
    -- 12 = 11
    -- 13 = 12
    TimeSinceApo = 11,
    -- How much water plants will lose per day, and their ability to avoid disease. Default = Normal
    -- 1 = Very High
    -- 2 = High
    -- 3 = Normal
    -- 4 = Low
    -- 5 = Very Low
    PlantResilience = 4,
    -- The yield of plants when harvested. Default = Normal
    -- 1 = Very Poor
    -- 2 = Poor
    -- 3 = Normal
    -- 4 = Abundant
    -- 5 = Very Abundant
    PlantAbundance = 3,
    -- Recovery from being tired after performing actions. Default = Normal
    -- 1 = Very Fast
    -- 2 = Fast
    -- 3 = Normal
    -- 4 = Slow
    -- 5 = Very Slow
    EndRegen = 3,
    -- How regularly a helicopter passes over the Event Zone. Default = Once
    -- 1 = Never
    -- 2 = Once
    -- 3 = Sometimes
    -- 4 = Often
    Helicopter = 3,
    -- How often zombie-attracting metagame events like distant gunshots will occur. Default = Sometimes
    -- 1 = Never
    -- 2 = Sometimes
    -- 3 = Often
    MetaEvent = 3,
    -- How often events during the player's sleep, like nightmares, occur. Default = Never
    -- 1 = Never
    -- 2 = Sometimes
    -- 3 = Often
    SleepingEvent = 1,
    -- How much fuel is consumed by generators per in-game hour. Min: 0.00 Max: 100.00 Default: 0.10
    GeneratorFuelConsumption = 0.05,
    -- The chance of electrical generators spawning on the map. Default = Rare
    -- 1 = None (not recommended)
    -- 2 = Insanely Rare
    -- 3 = Extremely Rare
    -- 4 = Rare
    -- 5 = Normal
    -- 6 = Common
    -- 7 = Abundant
    GeneratorSpawning = 2,
    -- How often a looted map will have notes on it, written by a deceased survivor. Default = Sometimes
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    AnnotatedMapChance = 2,
    -- Adds free points during character creation. Min: -100 Max: 100 Default: 0
    CharacterFreePoints = -5,
    -- Gives player-built constructions extra hit points so they are  more resistant to zombie damage. Default = Normal
    -- 1 = Very Low
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    ConstructionBonusPoints = 4,
    -- The level of ambient lighting at night. Default = Normal
    -- 1 = Pitch Black
    -- 2 = Dark
    -- 3 = Normal
    -- 4 = Bright
    NightDarkness = 1,
    -- The time from dusk to dawn. Default = Normal
    -- 1 = Always Night
    -- 2 = Long
    -- 3 = Normal
    -- 4 = Short
    -- 5 = Always Day
    NightLength = 3,
    -- If survivors can get broken limbs from impacts, zombie damage, falls etc.
    BoneFracture = true,
    -- The impact that injuries have on your body, and their healing time. Default = Normal
    -- 1 = Low
    -- 2 = Normal
    -- 3 = High
    InjurySeverity = 2,
    -- How long, in hours, before dead zombie bodies disappear from the world.  If 0, maggots will not spawn on corpses. Min: -1.00 Max: 2147483647.00 Default: 216.00
    HoursForCorpseRemoval = 72.0,
    -- The impact that nearby decaying bodies has on the player's health and emotions. Default = Normal
    -- 1 = None
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Insane
    DecayingCorpseHealthImpact = 4,
    -- Whether nearby "living" zombies have the same impact on the player's health and emotions.
    ZombieHealthImpact = true,
    -- How much blood is sprayed on floors and walls by injuries. Default = Normal
    -- 1 = None
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Ultra Gore
    BloodLevel = 3,
    -- How quickly clothing degrades, becomes dirty, and bloodied. Default = Normal
    -- 1 = Disabled
    -- 2 = Slow
    -- 3 = Normal
    -- 4 = Fast
    ClothingDegradation = 4,
    -- If fires spread when started.
    FireSpread = true,
    -- Number of in-game days before rotten food is removed from the map.  -1 means rotten food is never removed. Min: -1 Max: 2147483647 Default: -1
    DaysForRottenFoodRemoval = 24,
    -- If enabled, generators will work on exterior tiles.  This will allow, for example, the powering of gas pumps.
    AllowExteriorGenerator = true,
    -- Maximum intensity of fog. Default = Normal
    -- 1 = Normal
    -- 2 = Moderate
    -- 3 = Low
    -- 4 = None
    MaxFogIntensity = 1,
    -- Maximum intensity of rain. Default = Normal
    -- 1 = Normal
    -- 2 = Moderate
    -- 3 = Low
    MaxRainFxIntensity = 1,
    -- If snow will accumulate on the ground.  If disabled, snow will still show on vegetation and rooftops.
    EnableSnowOnGround = true,
    -- If melee attacking slows you down.
    AttackBlockMovements = true,
    -- The chance of finding randomized buildings on the map (eg. burnt out houses,  ones containing loot stashes or dead bodies). Default = Rare
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    -- 7 = Always Tries
    SurvivorHouseChance = 2,
    -- The chance of road stories (eg. police roadblocks) spawning. Default = Rare
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    -- 7 = Always Tries
    VehicleStoryChance = 3,
    -- The chance of stories specific to map zones (eg. a campsite in a forest) spawning. Default = Rare
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    -- 7 = Always Tries
    ZoneStoryChance = 3,
    -- Allows you to select from every piece of clothing in the game when customizing your character
    AllClothesUnlocked = false,
    -- If tainted water will show a warning marking it as such.
    EnableTaintedWaterText = true,
    -- If vehicles will spawn.
    EnableVehicles = true,
    -- How frequently vehicles can be discovered on the map. Default = Low
    -- 1 = None
    -- 2 = Very Low
    -- 3 = Low
    -- 4 = Normal
    -- 5 = High
    CarSpawnRate = 2,
    -- General engine loudness to zombies. Min: 0.00 Max: 100.00 Default: 1.00
    ZombieAttractionMultiplier = 0.7,
    -- Whether found vehicles are locked, need keys to start etc.
    VehicleEasyUse = false,
    -- How full the gas tank of discovered vehicles will be. Default = Low
    -- 1 = Very Low
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    -- 6 = Full
    InitialGas = 2,
    -- If enabled, gas pumps will never run out of fuel
    FuelStationGasInfinite = true,
    -- The minimum amount of gasoline that can spawn in gas pumps. Check the "Advanced" box below to use a custom amount. Min: 0.00 Max: 1.00 Default: 0.00
    FuelStationGasMin = 0.0,
    -- The maximum amount of gasoline that can spawn in gas pumps. Check the "Advanced" box below to use a custom amount. Min: 0.00 Max: 1.00 Default: 0.80
    FuelStationGasMax = 0.7,
    -- The chance, as a percentage, that individual gas pumps will initially have no fuel. Min: 0 Max: 100 Default: 20
    FuelStationGasEmptyChance = 25,
    -- How likely cars will be locked Default = Sometimes
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    LockedCar = 6,
    -- How gas-hungry vehicles are. Min: 0.00 Max: 100.00 Default: 1.00
    CarGasConsumption = 1.0,
    -- General condition discovered vehicles will be in. Default = Normal
    -- 1 = Very Low
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    CarGeneralCondition = 3,
    -- The amount of damage dealt to vehicles that crash. Default = Normal
    -- 1 = Very Low
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    CarDamageOnImpact = 2,
    -- Damage received by the player from being crashed into. Default = None
    -- 1 = None
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    DamageToPlayerFromHitByACar = 1,
    -- If traffic jams consisting of wrecked cars  will appear on main roads.
    TrafficJam = true,
    -- How frequently discovered vehicles have active alarms. Default = Rare
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    CarAlarm = 4,
    -- If the player can get injured from being in a car accident.
    PlayerDamageFromCrash = false,
    -- How many in-game hours before a wailing siren shuts off. Min: 0.00 Max: 168.00 Default: 0.00
    SirenShutoffHours = 0.0,
    -- The chance of finding a vehicle with gas in its tank. Default = Normal
    -- 1 = Low
    -- 2 = Normal
    -- 3 = High
    ChanceHasGas = 1,
    -- Whether a player can discover a car that has been cared for  after the Knox infection struck. Default = Low
    -- 1 = None
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    RecentlySurvivorVehicles = 2,
    -- If certain melee weapons will be able to strike multiple zombies in one hit.
    MultiHitZombies = true,
    -- Chance of being bitten when a zombie attacks from behind. Default = High
    -- 1 = Low
    -- 2 = Medium
    -- 3 = High
    RearVulnerability = 3,
    -- If zombies will head towards the sound of vehicle sirens.
    SirenEffectsZombies = true,
    -- Speed at which animals stats (hunger, thirst etc.) reduce. Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalStatsModifier = 4,
    -- Speed at which animals stats (hunger, thirst etc.) reduce while in meta. Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalMetaStatsModifier = 4,
    -- How long animals will be pregnant for before giving birth. Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalPregnancyTime = 4,
    -- Speed at which animals age. Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalAgeModifier = 4,
    -- Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalMilkIncModifier = 4,
    -- Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalWoolIncModifier = 4,
    -- The chance of finding animals in farm. Default = Often
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    -- 7 = Always
    AnimalRanchChance = 2,
    -- The number of hours grass will regrow after being  eaten by an animal or cut by the player. Min: 1 Max: 9999 Default: 240
    AnimalGrassRegrowTime = 240,
    -- If a meta (ie. not actually visible in-game) fox may attack  your chickens if the hutch's door is left open at night.
    AnimalMetaPredator = false,
    -- If on, animals will only mate during their breeding season (if any).  Otherwise they can reproduce/lay eggs all year round.
    AnimalMatingSeason = true,
    -- How long before baby animals will hatch from eggs. Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalEggHatch = 4,
    -- If true, animal calls will attract nearby zombies.
    AnimalSoundAttractZombies = true,
    -- The chance of animals leaving tracks. Default = Sometimes
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    AnimalTrackChance = 4,
    -- The chance of creating a path for animals to be hunted. Default = Sometimes
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    AnimalPathChance = 4,
    -- The frequency and intensity of eg. rats in infested buildings. Min: 0 Max: 50 Default: 25
    MaximumRatIndex = 25,
    -- How long it takes for the Maximum Vermin Index to be reached. Min: 0 Max: 365 Default: 90
    DaysUntilMaximumRatIndex = 90,
    -- If a piece of media hasn't been fully seen or read, this setting determines whether it's displayed fully, displayed as "???", or hidden completely. Default = Completely hidden
    -- 1 = Fully revealed
    -- 2 = Shown as ???
    -- 3 = Completely hidden
    MetaKnowledge = 3,
    -- If true, you will be able to see any recipes that can be done with a station, even if you haven't learnt them yet.
    SeeNotLearntRecipe = true,
    -- If a building has more than this amount of rooms it will not be looted. Min: 0 Max: 200 Default: 50
    MaximumLootedBuildingRooms = 0,
    -- If poison can be added to food. Default = True
    -- 1 = True
    -- 2 = False
    -- 3 = Only bleach poisoning is disabled
    EnablePoisoning = 1,
    -- If/when maggots can spawn in corpses. Default = In and Around Bodies
    -- 1 = In and Around Bodies
    -- 2 = In Bodies Only
    -- 3 = Never
    MaggotSpawn = 1,
    -- The higher the value, the longer lightbulbs last before breaking.  If 0, lightbulbs will never break.  Does not affect vehicle headlights. Min: 0.00 Max: 1000.00 Default: 2.00
    LightBulbLifespan = 2.0,
    -- The abundance of fish in rivers and lakes. Default = Poor
    -- 1 = Very Poor
    -- 2 = Poor
    -- 3 = Normal
    -- 4 = Abundant
    -- 5 = Very Abundant
    FishAbundance = 2,
    -- When a skill is at this level or above, television/VHS/other media  will not provide XP for it. Min: 0 Max: 10 Default: 3
    LevelForMediaXPCutoff = 3,
    -- When a skill is at this level or above, scrapping furniture does not provide XP for the relevant skill. Does not apply to Electrical. Min: 0 Max: 10 Default: 0
    LevelForDismantleXPCutoff = 0,
    -- Number of days before old blood splats are removed. Removal happens when map chunks are loaded. 0 means they will never disappear. Min: 0 Max: 365 Default: 0
    BloodSplatLifespanDays = 72,
    -- Number of days before one can benefit from reading previously read literature items. Min: 1 Max: 365 Default: 45
    LiteratureCooldown = 90,
    -- If there are diminishing returns on bonus trait points provided from selecting multiple negative traits. Default = None
    -- 1 = None
    -- 2 = 1 point penalty for every 3 negative traits selected
    -- 3 = 1 point penalty for every 2 negative traits selected
    -- 4 = 1 point penalty for every negative trait selected after the first
    NegativeTraitsPenalty = 1,
    -- The number of in-game minutes it takes to read one page of a skill book. Min: 0.00 Max: 60.00 Default: 2.00
    MinutesPerPage = 0.2,
    -- When enabled, crops and herbs grown inside buildings will die. Does not affect houseplants.
    KillInsideCrops = true,
    -- When enabled, the growth of plants is affected by seasons.
    PlantGrowingSeasons = true,
    -- <BHC> [!] It is recommended that you DO NOT change this. Changing this can result in performance issues. [!] <RGB:1,1,1>   When enabled, dirt can be placed, and farming performed on other than the ground level.
    PlaceDirtAboveground = false,
    -- The speed of plant growth. Min: 0.10 Max: 100.00 Default: 1.00
    FarmingSpeedNew = 4.0,
    -- The abundance of harvested crops. Min: 0.10 Max: 10.00 Default: 1.00
    FarmingAmountNew = 0.5,
    -- The chance that any building will already be looted when found. Check the "Advanced" box below to use a custom number. Min: 0 Max: 200 Default: 25
    MaximumLooted = 0,
    -- How long it takes for Maximum Looted Building Chance to be reached. Min: 0 Max: 3650 Default: 90
    DaysUntilMaximumLooted = 0,
    -- The chance that any rural building will already be looted when found. Check the "Advanced" box below to use a custom number. Min: 0.00 Max: 2.00 Default: 0.50
    RuralLooted = 0.0,
    -- The maximum loot that won't spawn when Days Until Maximum Diminished Loot is reached. Check the "Advanced" box below to use an exact percentage. Min: 0 Max: 100 Default: 20
    MaximumDiminishedLoot = 0,
    -- How long it takes for Maximum Diminished Loot Percentage to be reached. Min: 0 Max: 3650 Default: 3650
    DaysUntilMaximumDiminishedLoot = 0,
    -- Functions as a multiplier when applying muscle strain from swinging weapons or carrying heavy loads. Min: 0.00 Max: 10.00 Default: 0.70
    MuscleStrainFactor = 1.0,
    -- Functions as a multiplier when applying discomfort from worn items. Min: 0.00 Max: 10.00 Default: 0.80
    DiscomfortFactor = 1.0,
    -- If greater than zero damage can be taken from serious wound infections. Min: 0.00 Max: 10.00 Default: 1.00
    WoundInfectionFactor = 2.0,
    -- If true clothing with randomized tints will not be so dark to be virtually black.
    NoBlackClothes = true,
    -- Disables the failure chances when climbing sheet ropes or over walls.
    EasyClimbing = true,
    -- The maximum hours of fuel that can be placed in a campfire, wood stove etc. Min: 1 Max: 168 Default: 8
    MaximumFireFuelHours = 8,
    -- Replaces Chance-To-Hit mechanics with Chance-To-Damage calculations.  This mode prioritizes player aiming. Default = Zombies only
    -- 1 = Disabled
    -- 2 = Zombies only
    -- 3 = All types of target
    FirearmUseDamageChance = 1,
    -- A multiplier for the distance at which zombies can hear gunshots. Min: 0.20 Max: 2.00 Default: 1.00
    FirearmNoiseMultiplier = 0.9,
    -- Multiplier for firearm jamming chance. 0 disables jamming. Min: 0.00 Max: 10.00 Default: 1.00
    FirearmJamMultiplier = 0.7,
    -- Multiplier for Moodle effects on hit chance. 0 disables Moodle penalty. Min: 0.00 Max: 10.00 Default: 1.00
    FirearmMoodleMultiplier = 1.0,
    -- Multiplier for the effects of weather (wind, rain and fog) on hit chance. 0 disables weather effect. Min: 0.00 Max: 10.00 Default: 1.00
    FirearmWeatherMultiplier = 0.5,
    -- Enable to have headgear like welding masks affect hit chance
    FirearmHeadGearEffect = false,
    -- Chance to turn a dirt floor into a clay floor. Applies to lakes. Min: 0.00 Max: 1.00 Default: 0.05
    ClayLakeChance = 0.05,
    -- Chance to turn a dirt floor into a clay floor. Applies to rivers. Min: 0.00 Max: 1.00 Default: 0.05
    ClayRiverChance = 0.05,
    -- Min: 1 Max: 100 Default: 20
    GeneratorTileRange = 30,
    -- How many levels both above and below a generator it can provide with electricity. Min: 1 Max: 15 Default: 3
    GeneratorVerticalPowerRange = 3,
    Basement = {
        -- How frequently basements spawn at random locations. Default = Sometimes
        -- 1 = Never
        -- 2 = Extremely Rare
        -- 3 = Rare
        -- 4 = Sometimes
        -- 5 = Often
        -- 6 = Very Often
        -- 7 = Always
        SpawnFrequency = 4,
    },
    Map = {
        -- If enabled, a mini-map window will be available.
        AllowMiniMap = false,
        -- If enabled, the world map can be accessed.
        AllowWorldMap = true,
        -- If enabled, the world map will be completely filled in on starting the game.
        MapAllKnown = false,
        -- If enabled, maps can't be read unless there's a source of light available.
        MapNeedsLight = true,
    },
    ZombieLore = {
        -- How fast zombies move. Default = Random
        -- 1 = Sprinters
        -- 2 = Fast Shamblers
        -- 3 = Shamblers
        -- 4 = Random
        Speed = 4,
        -- If Random Speed is enabled, this controls what percentage of zombies are Sprinters. Check the "Advanced" box below to use a custom percentage. Min: 0 Max: 100 Default: 0
        SprinterPercentage = 15,
        -- The damage zombies inflict per attack. Default = Normal
        -- 1 = Superhuman
        -- 2 = Normal
        -- 3 = Weak
        -- 4 = Random
        Strength = 2,
        -- The difficulty of killing a zombie. Default = Random
        -- 1 = Tough
        -- 2 = Normal
        -- 3 = Fragile
        -- 4 = Random
        Toughness = 1,
        -- How the Knox Virus spreads. Default = Blood and Saliva
        -- 1 = Blood and Saliva
        -- 2 = Saliva Only
        -- 3 = Everyone's Infected
        -- 4 = None
        Transmission = 4,
        -- How quickly the infection takes effect. Default = 2-3 Days
        -- 1 = Instant
        -- 2 = 0-30 Seconds
        -- 3 = 0-1 Minutes
        -- 4 = 0-12 Hours
        -- 5 = 2-3 Days
        -- 6 = 1-2 Weeks
        -- 7 = Never
        Mortality = 6,
        -- How quickly infected corpses rise as zombies. Default = 0-1 Minutes
        -- 1 = Instant
        -- 2 = 0-30 Seconds
        -- 3 = 0-1 Minutes
        -- 4 = 0-12 Hours
        -- 5 = 2-3 Days
        -- 6 = 1-2 Weeks
        Reanimate = 3,
        -- Zombie intelligence. Default = Basic Navigation
        -- 1 = Navigate and Use Doors
        -- 2 = Navigate
        -- 3 = Basic Navigation
        -- 4 = Random
        Cognition = 4,
        -- Min: 0 Max: 100 Default: 0
        DoorOpeningPercentage = 10,
        -- How often zombies can crawl under parked vehicles. Default = Often
        -- 1 = Crawlers Only
        -- 2 = Extremely Rare
        -- 3 = Rare
        -- 4 = Sometimes
        -- 5 = Often
        -- 6 = Very Often
        -- 7 = Always
        CrawlUnderVehicle = 6,
        -- How long zombies remember a player after seeing or hearing them. Default = Normal
        -- 1 = Long
        -- 2 = Normal
        -- 3 = Short
        -- 4 = None
        -- 5 = Random
        -- 6 = Random between Normal and None
        Memory = 1,
        -- Zombie vision radius. Default = Random between Normal and Poor
        -- 1 = Eagle
        -- 2 = Normal
        -- 3 = Poor
        -- 4 = Random
        -- 5 = Random between Normal and Poor
        Sight = 2,
        -- Zombie hearing radius. Default = Random between Normal and Poor
        -- 1 = Pinpoint
        -- 2 = Normal
        -- 3 = Poor
        -- 4 = Random
        -- 5 = Random between Normal and Poor
        Hearing = 2,
        -- Activates the new advanced stealth mechanics, which allows you to hide from zombies behind cars, takes traits and weather into account, and much more.
        SpottedLogic = true,
        -- If zombies that have not seen/heard player can attack doors and constructions while roaming.
        ThumpNoChasing = true,
        -- If zombies can destroy player constructions and defenses.
        ThumpOnConstruction = true,
        -- Whether zombies are more "active" during the day or night.  "Active" zombies will use the speed set in the "Speed" setting.  "Inactive" zombies will be slower, and tend not to give chase. Default = Both
        -- 1 = Both
        -- 2 = Night
        -- 3 = Day
        ActiveOnly = 1,
        -- If zombies trigger house alarms when breaking through windows or doors.
        TriggerHouseAlarm = true,
        -- If multiple attacking zombies can drag you down and kill you.  Dependent on zombie strength.
        ZombiesDragDown = true,
        -- If crawler zombies beside a player contribute to the chance of being dragged down and killed by a group of zombies.
        ZombiesCrawlersDragDown = true,
        -- If zombies have a chance to lunge at you after climbing over a fence or through a window if you're too close.
        ZombiesFenceLunge = true,
        -- Serves as a multiplier when determining the effectiveness of armor worn by zombies. Min: 0.00 Max: 100.00 Default: 2.00
        ZombiesArmorFactor = 2.0,
        -- The maximum defense percentage that any worn protective garments can provide to a zombie. Min: 0 Max: 100 Default: 85
        ZombiesMaxDefense = 90,
        -- Percentage chance of having a random attached weapon. Min: 0 Max: 100 Default: 6
        ChanceOfAttachedWeapon = 6,
        -- How much damage zombies take when falling from height. Min: 0.00 Max: 100.00 Default: 1.00
        ZombiesFallDamage = 1.0,
        -- Whether some dead-looking zombies will reanimate and attack the player. Default = World Zombies
        -- 1 = World Zombies
        -- 2 = World and Combat Zombies
        -- 3 = Never
        DisableFakeDead = 2,
        -- Zombies will not spawn where players spawn. Default = Inside the building and around it
        -- 1 = Inside the building and around it
        -- 2 = Inside the building
        -- 3 = Inside the room
        -- 4 = Zombies can spawn anywhere
        PlayerSpawnZombieRemoval = 2,
        -- How many zombies it takes to damage a tall fence. Min: -1 Max: 100 Default: 25
        FenceThumpersRequired = 20,
        -- How quickly zombies damage tall fences. Min: 0.01 Max: 100.00 Default: 1.00
        FenceDamageMultiplier = 1.5,
    },
    ZombieConfig = {
        -- Set by the "Zombie Count" population option, or by a custom number here. Insane = 2.5, Very High = 1.6, High = 1.2, Normal = 0.65, Low = 0.15, None = 0.0. Min: 0.00 Max: 4.00 Default: 0.65
        PopulationMultiplier = 0.65,
        -- A multiplier for the desired zombie population at the start of the game. Insane = 3.0, Very High = 2.0, High = 1.5, Normal = 1.0, Low = 0.5, None = 0.0. Min: 0.00 Max: 4.00 Default: 1.00
        PopulationStartMultiplier = 1.5,
        -- A multiplier for the desired zombie population on the peak day. Insane = 3.0, Very High = 2.0, High = 1.5, Normal = 1.0, Low = 0.5, None = 0.0. Min: 0.00 Max: 4.00 Default: 1.50
        PopulationPeakMultiplier = 2.0,
        -- The day when the population reaches its peak. Min: 1 Max: 365 Default: 28
        PopulationPeakDay = 28,
        -- The number of hours that must pass before zombies may respawn in a cell. If 0, spawning is disabled. Min: 0.00 Max: 8760.00 Default: 0.00
        RespawnHours = 72.0,
        -- The number of hours that a chunk must be unseen before zombies may respawn in it. Min: 0.00 Max: 8760.00 Default: 0.00
        RespawnUnseenHours = 16.0,
        -- The fraction of a cell's desired population that may respawn every RespawnHours. Min: 0.00 Max: 1.00 Default: 0.00
        RespawnMultiplier = 0.1,
        -- The number of hours that must pass before zombies migrate  to empty parts of the same cell. If 0, migration is disabled. Min: 0.00 Max: 8760.00 Default: 12.00
        RedistributeHours = 12.0,
        -- The distance a zombie will try to walk towards the last sound it heard. Min: 10 Max: 1000 Default: 100
        FollowSoundDistance = 200,
        -- The size of groups real zombies form when idle. 0 means zombies don't form groups. Groups don't form inside buildings or forest zones. Min: 0 Max: 1000 Default: 20
        RallyGroupSize = 10,
        -- The amount, as a percentage, that zombie groups can vary in size from the default (both larger and smaller).   For example, at 50% variance with a default group size of 20, groups will vary in size from 10-30. Min: 0 Max: 100 Default: 50
        RallyGroupSizeVariance = 50,
        -- The distance real zombies travel to form groups when idle. Min: 5 Max: 50 Default: 20
        RallyTravelDistance = 20,
        -- The distance between zombie groups. Min: 5 Max: 25 Default: 15
        RallyGroupSeparation = 15,
        -- How close members of a zombie group stay to the group's "leader". Min: 1 Max: 10 Default: 3
        RallyGroupRadius = 3,
        -- Controls the maximum number of zombies tracked before cleanup occurs. 0 means zombies will not be cleaned up. The default value (300) is strongly recommended. Increasing this value or setting to 0 may cause severe performance problems. For troubleshooting and bug-report purposes, please reproduce any issue with the default setting before submitting a report. Min: 0 Max: 5000 Default: 300
        ZombiesCountBeforeDelete = 300,
    },
    MultiplierConfig = {
        -- The rate at which all skills level up. Min: 0.00 Max: 1000.00 Default: 1.00
        Global = 2.5,
        -- When enabled, all skills will use the Global Multiplier.
        GlobalToggle = true,
        -- Rate at which Fitness skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Fitness = 1.0,
        -- Rate at which Strength skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Strength = 1.0,
        -- Rate at which Sprinting skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Sprinting = 1.0,
        -- Rate at which Lightfooted skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Lightfoot = 1.0,
        -- Rate at which Nimble skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Nimble = 1.0,
        -- Rate at which Sneaking skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Sneak = 1.0,
        -- Rate at which Axe skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Axe = 1.0,
        -- Rate at which Long Blunt skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Blunt = 1.0,
        -- Rate at which Short Blunt skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        SmallBlunt = 1.0,
        -- Rate at which Long Blade skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        LongBlade = 1.0,
        -- Rate at which Short Blade skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        SmallBlade = 1.0,
        -- Rate at which Spear skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Spear = 1.0,
        -- Rate at which Maintenance skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Maintenance = 1.0,
        -- Rate at which Carpentry skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Woodwork = 1.0,
        -- Rate at which Cooking skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Cooking = 1.0,
        -- Rate at which Agriculture skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Farming = 1.0,
        -- Rate at which First Aid skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Doctor = 1.0,
        -- Rate at which Electrical skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Electricity = 1.0,
        -- Rate at which Welding skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        MetalWelding = 1.0,
        -- Rate at which Mechanics skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Mechanics = 1.0,
        -- Rate at which Tailoring skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Tailoring = 1.0,
        -- Rate at which Aiming skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Aiming = 1.0,
        -- Rate at which Reloading skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Reloading = 1.0,
        -- Rate at which Fishing skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Fishing = 1.0,
        -- Rate at which Trapping skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Trapping = 1.0,
        -- Rate at which Foraging skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        PlantScavenging = 1.0,
        -- Rate at which Knapping skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        FlintKnapping = 1.0,
        -- Rate at which Masonry skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Masonry = 1.0,
        -- Rate at which Pottery skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Pottery = 1.0,
        -- Rate at which Carving skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Carving = 1.0,
        -- Rate at which Animal Care skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Husbandry = 1.0,
        -- Rate at which Tracking skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Tracking = 1.0,
        -- Rate at which Blacksmithing skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Blacksmith = 1.0,
        -- Rate at which Butchering skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Butchering = 1.0,
        -- Rate at which Glassmaking skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Glassmaking = 1.0,
        -- Archery's own XP multiplier, used when the global XP multiplier is turned off (per-skill multipliers), like every vanilla skill's. Min: 0.00 Max: 1000.00 Default: 1.00
        Archery = 1.0,
        -- Min: 0.00 Max: 1000.00 Default: 1.00
        Gunsmith = 1.0,
    },
    HB = {
        -- Casings will stay in the floor after landing. Turn this off to make casings only visible while active.
        PermanentCasings = true,
        -- Enable custom icons for casings and bullets.
        CustomIcons = true,
        -- Enable sounds for casings hitting the floor.
        CasingSounds = true,
        -- Bandits will drop casings when shooting their guns.
        BanditsCasings = false,
        -- Racking will be required to be done by the player, no longer automatic. Recommended to be used only in Singleplayer only.
        ManualRacking = false,
    },
    BlackDivisionGear = {
        -- How often the BD1 set spawns in military lockers and storage: jacket, pants, sneakers, gloves, warbelt with holster, LV-119 light plate carrier and its pouches. Default = Normal
        -- 1 = None
        -- 2 = Very rare
        -- 3 = Rare
        -- 4 = Normal
        -- 5 = Common
        -- 6 = Very common
        SpawnBD1 = 4,
        -- How often the BD2 set spawns: combat shirt, pants, boots, gloves, warbelt with holster, drop-leg pouch, wrist GPS, FCPC V5 plate carrier and its pouches, 2 Day Assault Pack. Default = Normal
        -- 1 = None
        -- 2 = Very rare
        -- 3 = Rare
        -- 4 = Normal
        -- 5 = Common
        -- 6 = Very common
        SpawnBD2 = 4,
        -- How often the BD3 set spawns: hooded jacket, pants, boots, fingerless gloves, warbelt with holster, LV-119 plate carrier and its pouches, NICE Frame backpack. Default = Normal
        -- 1 = None
        -- 2 = Very rare
        -- 3 = Rare
        -- 4 = Normal
        -- 5 = Common
        -- 6 = Very common
        SpawnBD3 = 4,
        -- How often the BD4 set spawns: hybrid jacket, pants with knee pads, boots, gloves, battle belt, drop-leg holster and pouches, tactical watch, Siege-R plate carrier and its pouches, Modular Pack 45 backpack. Default = Normal
        -- 1 = None
        -- 2 = Very rare
        -- 3 = Rare
        -- 4 = Normal
        -- 5 = Common
        -- 6 = Very common
        SpawnBD4 = 4,
        -- How often the head gear spawns: helmets, headsets, glasses, balaclavas, the M53A1 gas mask and the night vision goggles. Default = Normal
        -- 1 = None
        -- 2 = Very rare
        -- 3 = Rare
        -- 4 = Normal
        -- 5 = Common
        -- 6 = Very common
        SpawnHead = 4,
    },
    PhunInteriors = {
        -- Percentage of the interior contents weight added to the vehicle. Affects handling, acceleration and braking. Set to 0 to make interior loot weightless. Above 100 exaggerates the effect, which is mostly useful for feeling it at all: a van weighs around two tonnes, so realistic loot barely registers Min: 0 Max: 1000 Default: 50
        WeightFactor = 50,
        -- If yes, a few zombies gather around the vehicle while you are inside, and are waiting a short way off when you come out. Turn off to wait out the night for free
        ExitTax = true,
        -- Zombies that gather per in-game day spent inside, rounded down, so a short visit adds none. At 4, a night inside adds one Min: 0 Max: 48 Default: 4
        ExitTaxGrowth = 2,
        -- The most zombies that can gather in one visit, however long it lasts. Set to 0 to turn gathering off Min: 0 Max: 20 Default: 3
        ExitTaxCap = 3,
        -- Seconds it takes to get inside. Interruptible. Set to 0 to enter instantly Min: 0 Max: 120 Default: 1
        EntryDelay = 1,
        -- If yes, you walk to the back of a van or the door of a caravan to get inside, rather than going in from anywhere beside it
        EntryAtBoardingPoint = true,
        -- If yes, you cannot get inside a locked vehicle without its key. An unlocked, open or missing door, or an open or smashed window, still lets you in, just as it would let you into the cab
        EntryNeedsUnlocked = true,
        -- If yes, you cannot get inside while a zombie is close, so the interior is not an escape hatch mid chase
        EntryBlockedByZombies = true,
        -- How close a zombie has to be to stop you getting inside Min: 1 Max: 30 Default: 10
        EntryZombieRadius = 5,
        -- How many squares of ground are cleared around you when you come out. Coming out is a teleport, so you cannot see what you are landing in: anything standing inside this radius is shoved to the edge of it, as far as walls allow. The crowd is not removed and it is still coming. Set to 0 to land wherever you land Min: 0 Max: 30 Default: 6
        ExitShoveRadius = 6,
        -- Rooms are never taken away while any are free. Once every room is in use, a vehicle that needs one is given the room that has gone unused the longest, provided it has gone unused for at least this many days, and whatever was in it is cleared. Set to 0 to let any unused room be reused as soon as they are all taken. Set it to the maximum to never reuse a room at all: vehicles are simply refused once the last one is gone. A room somebody has claimed as a safehouse is never reused whatever this says Min: 0 Max: 99999999 Default: 14
        RoomProtectedDays = 14,
        -- If yes, the outer shell of a room cannot be destroyed or burned. A room can override this either way in the room editor. Containment does not depend on this
        HardenShell = true,
        -- If yes, leaving the room any way other than the door puts you back at the vehicle. If no, you are simply moved back inside
        BreachEjects = true,
        -- If yes, a room's outside doors are found closed when you come back in, rather than standing open the way you left them. Only when nobody else is inside. Doors inside the room are left alone
        CloseDoorsOnEntry = true,
        -- If yes, an admin with noclip turned on is ignored by room containment, so they can inspect and pass through rooms without being ejected. Turning noclip off puts them back under the normal rules
        AdminNoClipExempt = true,
        -- The room is lit by a generator fuelled from the vehicle battery. A flat battery means a dark room, and time spent inside costs charge. Turn off to leave interior power alone.
        PowerBinding = true,
        -- How much battery charge the room costs, as a percentage of what the generator burns. 100 is one full battery per full tank. 0 means the lights are free. Min: 0 Max: 1000 Default: 100
        PowerDrainFactor = 25,
        -- Verbose logging for room leases, scrubs and containment
        Debug = false,
        -- Only matters if Whennyago Initiative is installed. Its solar and generator upkeep scans about 40,000 squares around every player each in-game minute, and in multiplayer runs on the clients instead of the server. If yes, the server does the same upkeep from the loaded vehicle list instead. Stands itself down and leaves Whennyago alone if that mod changes in a way the patch does not recognise
        WhennyagoPatch = true,
    },
    DAMN = {
        AllowPro440Spawns = true,
        AllowDemonChildSpawns = false,
        AllowEV6spawns = true,
        AllowTBCspawns = true,
        AllowUBCspawns = true,
        AllowWreckyMcChevySpawns = true,
        AllowShitSpawns = true,
        AllowCloudSpawns = true,
        AllowOinkerSpawns = true,
        AlLAV300Spawns = true,
        AllowMrBusSpawns = true,
        AllowChonkerSpawns = true,
        AllowCashcowSpawns = true,
        AllowMcBoxySpawns = true,
        AllowBushmasterSpawns = true,
    },
    HeliEvent = {
        -- Each helicopter event (on the game's own helicopter days) is flown by one helicopter, picked at random by these numbers. Huey 60 and News 40 = the Huey flies 60% of the events, when both are allowed.
        -- 0 = the Huey never comes. Min: 0 Max: 100 Default: 60
        HueyWeight = 60,
        -- Days survived (0 = the first day). Min: 0 Max: 9999 Default: 0
        HueyFirstDay = 0,
        -- Days survived. 0 = no last day. Min: 0 Max: 9999 Default: 0
        HueyLastDay = 0,
        -- How often the WBLN News JetRanger flies an event, compared to the Huey. It only flies in daylight (6:00 to 19:30): an event at night is always the Huey, and if it gets dark during its event, the news crew goes home.
        -- 0 = the news helicopter never comes. Min: 0 Max: 100 Default: 40
        NewsWeight = 40,
        -- Days survived (0 = the first day). Min: 0 Max: 9999 Default: 0
        NewsFirstDay = 0,
        -- Days survived. 0 = no last day. The default (10) has the TV news covering only the first days of the outbreak.
        -- (The game's first helicopter day is usually around day 6-9.) Min: 0 Max: 9999 Default: 10
        NewsLastDay = 10,
    },
    ALife = {
        Preset_ExplicitValues = false,
        Preset_World = 4,
        -- How hard NPCs fight and how often raids come. Only default-valued options change. Reload for full effect. Details are on the EXPERT preset page.
        -- Default Normal (2). The single player start cards still open on Easy. Default = Normal
        -- 1 = Easy
        -- 2 = Normal
        -- 3 = Hard
        -- 4 = Hardcore
        Preset_Difficulty = 4,
        -- How many NPCs, groups and outposts the world holds: spawn rates, caps, encounters and outposts. Only default-valued options change. Reload for full effect.
        -- Default High (3). Default = High
        -- 1 = Low
        -- 2 = Medium
        -- 3 = High
        -- 4 = Very high (heavy, may lag)
        Preset_Population = 2,
        -- One switch for a slower PC. Lighter keeps every feature and trims the background work: fewer NPC cars and car spawns, new travelling crews stop at 24 living NPCs, at most 6 outposts with a roll every 40 minutes or more, less ambient chatter, phones at Low and a performance level of at least Medium. Performance goes further: fewer cars still, crews stop at 16 NPCs, 4 outposts, a roll every 60 minutes or more, one chatter at a time and a performance level of at least Low, which also wins over a pinned level. It only lowers your values, never raises them, and never writes your saved options: back on Off everything reads as you set it. Works in a running game
        -- Default Off (1) Default = Off
        -- 1 = Off
        -- 2 = Lighter
        -- 3 = Performance
        Perf_Mode = 2,
        -- Scales the number of NPCs in naturally appearing groups. At 100, groups keep their original sizes. Faction size limits still apply.
        -- Default 125. Min: 50 Max: 200 Default: 125
        Population_PartyPercent = 200,
        -- Squads advance together on a target that is pinned down or reloading. Off: they hold their positions.
        -- Default on.
        Combat_SquadPush = true,
        -- Faction roster keeps each faction's own guns. Fixed percent lets the next option decide how many built-in NPCs carry a gun. Creator profiles are unchanged.
        -- Default Faction roster (1). Default = Faction roster (default)
        -- 1 = Faction roster (default)
        -- 2 = Fixed percent of NPCs carry a gun
        Loadouts_GunMode = 2,
        -- Used only with Fixed percent: 10 means one built-in NPC in ten carries a gun, 100 means all do, even ones their faction leaves unarmed. Stays the same after a reload.
        -- Default 100. Min: 0 Max: 100 Default: 100
        Loadouts_GunPercent = 100,
        -- Off prevents hostile factions, automatic raids and new outposts. Friendly, neutral and cautious survivors can still appear.
        -- Default on.
        World_HostileEnabled = true,
        -- Enables automatic raids: a radio warning, scouts arriving unseen, then a buildup before the attack. The earliest raid day still applies. Admins can force raids.
        -- Default on.
        Raid_Enabled = true,
        -- How often A-Life helicopters show up: flybys, backup, searchlights. They get rarer as the days pass. Low is half as often, High is twice as often, Off stops every A-Life helicopter and its sounds. A-Life helicopters must be on.
        -- Default Normal (2). Default = Normal
        -- 1 = Low
        -- 2 = Normal
        -- 3 = High
        -- 4 = Off
        Heli_Frequency = 2,
        -- How many NPC cars are on the roads: ambient traffic, drive-bys and pull-ups. Low is about 15 percent of full traffic, Normal about 40 percent and High is full traffic. Off stops all ambient NPC car traffic (raid, police response and scripted cars follow their own switches). Enable NPC vehicles must be on.
        -- Default Normal (2). Default = Normal
        -- 1 = Low
        -- 2 = Normal
        -- 3 = High
        -- 4 = Off
        Cars_TrafficFrequency = 2,
        -- Some NPCs can join a player as companions: they follow, take orders and fight next to you. Off: they stay ordinary NPCs.
        -- Default on.
        Companions_Enabled = true,
        -- Lets you ask a friendly NPC group to take you in. The group keeps its own plans, offers jobs and warnings, and can leave you behind if you stay away.
        -- Default on.
        Party_Enabled = true,
        -- Off: no heavily armoured juggernaut NPC is ever created, in raids or anywhere else.
        -- Default on.
        Feature_Juggernauts = true,
        -- Off: the 365-day ending, its cinematic and the Oris tower war never start. Nothing ticks.
        -- Default on.
        Feature_Endings = true,
        -- Off: A-Life adds no radio broadcasts, field band chatter or numbers station.
        -- Default on.
        Feature_Radio = true,
        -- Off: no visitor or trader ever comes to a player base and visitor events do not run.
        -- Default on.
        Feature_Visitors = true,
        -- Off: NPCs offer no tasks, missions or quests, including Left Behind. No task board and no markers.
        -- Default on.
        Feature_Quests = true,
        -- Off: NPCs show no speech bubbles above their heads. Dialogue windows are unaffected.
        -- Default on.
        Feature_SpeechBubbles = true,
        -- Master switch for every NPC vehicle system: NPC cars, virtual traffic, car arrivals, car encounters, car actions and car offline simulation. Off: no NPC ever drives and no NPC car spawns.
        -- Default on.
        Feature_NpcCars = true,
        -- Off: NPC cars never carry out drive-by shootings or ambushes.
        -- Default on.
        Feature_DriveBys = true,
        -- Off: police cars and officers never answer crimes, gunfire or alarms.
        -- Default on.
        Feature_PoliceResponse = true,
        -- Off: NPCs never get the heavy machine gun or the JS-5 SMG. They use ordinary weapons instead.
        -- Default on.
        Feature_SpecialWeapons = true,
        -- Off: reputation is not tracked: no gains, losses, bar or toasts, NPCs use their faction default and reputation-gated talk is open. Stored reputation is kept.
        -- Default on.
        Feature_Reputation = true,
        -- On: sites on loaded ground are built in a short burst over a few ticks, fixed checkpoints first, and a waiting site builds the moment its ground loads. Off: one build budget per round.
        -- Default on.
        Feature_OutpostFastBuild = true,
        -- On: outposts leave the crew a walkway, the last open door is never boarded, barricades go up last, and a crew stuck behind its own barricade for 90 seconds tears it down. Off: old placement.
        -- Default on.
        Feature_OutpostCrewAccess = true,
        -- On: NPCs use the A-Life animation sets (military and police gaits and holds, crouch, kneel and prone poses, custom death, hit and rappel clips). Off: NPCs use only the vanilla animations; movement, combat and death keep working. Reload the save after changing it.
        -- Default on.
        Feature_CustomAnimations = true,
        -- Some helicopter flybys play a music track. Off: no helicopter ever plays music, only the rotor. Each player can also turn it off for themselves in the journal Settings, Helicopter music. The track weights are on the A-Life: Aircraft page.
        -- Default on.
        Heli_Music = true,
        -- Allows all A-Life helicopters: raid and backup arrivals, night searchlights and flyovers. Off: none of these helicopters fly. How often they come is set by Helicopter frequency on the START HERE page.
        -- Default on.
        Raid_Helicopter = true,
        -- Lets helicopters turn hostile and circle to attack, and lets full-scale raids bring a helicopter (raid gunship, helicopter drop). Off: no helicopter ever attacks and raids arrive on foot or by car.
        -- Default on.
        Heli_HostileRaid = true,
        -- The game's own helicopter event, set in the base Helicopter sandbox option, sends our Black Hawk instead on the same days and hours. Never both at once. Off: the game's helicopter returns.
        -- Default on.
        Helicopter_ReplaceVanilla = true,
        -- Average time between helicopters that fly past or circle near a player, at random. Not during the first hours of a character. Helicopter frequency on the START HERE page scales this time: Low doubles it, High halves it. 0 turns flybys off.
        -- Default 36. Min: 0 Max: 240 Default: 36
        Helicopter_FlybyHours = 36,
        -- Controls opening sirens, jets and raid aircraft sounds. Helicopter raid arrivals also need the helicopter option switched on.
        -- Default on.
        Raid_SirenAircraftSounds = true,
        -- Sets how long a requested searchlight flight lasts before the helicopter leaves.
        -- Default 180. Min: 5 Max: 180 Default: 180
        Support_SpotlightSeconds = 180,
        -- Sets how long the support helicopter's flyover effects last. This does not set how long ground reinforcements stay.
        -- Default 35. Min: 5 Max: 180 Default: 35
        Support_HelicopterSeconds = 35,
        -- A backup call answered by helicopter sends a real one that hovers near the contact and rappels the squad down. Off: the squad appears on the ground after a delay.
        -- Default on.
        Support_HeliRappel = true,
        -- A badly hit helicopter leaves a trail of smoke on the ground beneath it as it sinks and falls.
        -- Default on.
        Helicopter_DamageSmoke = true,
        -- A crash ends in an explosion and a fireball at the wreck. Nothing explodes when a player stands within 6 tiles of the impact. Off: only the fires.
        -- Default on.
        Helicopter_CrashExplosion = true,
        -- Firing at a helicopter and shooting it down is held against the shooter by the faction it belongs to, as if the crew had been shot. Off: no standing changes.
        -- Default on.
        Helicopter_ShotReputation = true,
        -- On: bullets from players and from hostile NPCs wound a low-flying helicopter; a badly hit one loses height and falls, crashes, burns and leaves a wreck. Off: helicopters cannot be hurt.
        -- Default on.
        Helicopter_ShootDown = true,
        -- How much damage a helicopter takes before it is shot down. A rifle round does about 16 to 24 points; a pistol round about 8. Hits only count when they find the helicopter.
        -- Default 120. Min: 20 Max: 1000 Default: 120
        Helicopter_Health = 120,
        -- A crashed helicopter sets a few fires around the wreck. Off: no fire.
        -- Default on.
        Helicopter_CrashFire = true,
        -- How long a crashed helicopter stays in the world before it is cleared, once no player is within 120 tiles.
        -- Default 48. Min: 1 Max: 720 Default: 48
        Helicopter_WreckHours = 48,
        -- Chance that each person aboard a crashing helicopter survives, hurt and hostile. The pilot is capped at 20.
        -- Default 35. Min: 0 Max: 100 Default: 35
        Helicopter_CrashSurvivorPercent = 35,
        -- Allows moving searchlights at night or in low light. They can reveal people outdoors; cover and buildings hide them. Off disables only the searchlight.
        -- Default on.
        Helicopter_Spotlight = true,
        -- Sets the radius of the lit area. A larger beam covers more ground and makes it easier to be caught in the light.
        -- Default 11. Min: 4 Max: 20 Default: 11
        Helicopter_SpotlightSize = 11,
        -- Sets how strongly the helicopter searchlight illuminates the ground.
        -- Default 100. Min: 20 Max: 100 Default: 100
        Helicopter_SpotlightBrightness = 100,
        -- Sets the minimum time between searchlight flights anywhere in the world. Shorter intervals allow more flights; the call chance still applies.
        -- Default 20. Min: 2 Max: 240 Default: 20
        Helicopter_SpotlightGapMinutes = 20,
        -- Each helicopter picks a height between the lowest and the highest value and drifts to a new one every few seconds while circling. Close flights use about half.
        -- Default 36. Min: 8 Max: 60 Default: 36
        Helicopter_HeightMinM = 36,
        -- Upper end of the height range. Set it equal to the lowest height for a helicopter that always flies at one height. A value below the lowest height is raised to it.
        -- Default 60. Min: 8 Max: 120 Default: 60
        Helicopter_HeightMaxM = 60,
        -- Helicopters never fly above this height, so they stay on screen: in the isometric view each floor of height moves one 96 pixels up. 0 uses the height range alone.
        -- Default 18. Min: 0 Max: 60 Default: 18
        Helicopter_ScreenHeightM = 18,
        -- Allows the Black Hawk helicopter to appear as a second helicopter encounter. Off: it never appears.
        -- Default on.
        Helicopter2_Enabled = true,
        -- Chance that a helicopter drop on a backup call is the Black Hawk, not the standard helicopter. Squads over three riders use the standard one.
        -- Default 30. Min: 0 Max: 100 Default: 30
        Helicopter2_Share = 30,
        -- The Black Hawk's door gunners fire at you and at zombies near you, but only when the crew is hostile to you (same rule as a drive-by). Off: the Black Hawk never shoots.
        -- Default on.
        Helicopter2_Gunner = true,
        -- Chance that one gunner round hits you at point blank. It falls off with distance, down to 15 percent of this value at the gunner's range.
        -- Default 8. Min: 1 Max: 50 Default: 8
        Helicopter2_GunnerHitPercent = 8,
        -- How much of a normal rifle wound a gunner hit does to you.
        -- Default 25. Min: 5 Max: 100 Default: 25
        Helicopter2_GunnerDamagePercent = 25,
        -- Gunners only fire at targets this close to the helicopter.
        -- Default 40. Min: 10 Max: 80 Default: 40
        Helicopter2_GunnerRangeTiles = 40,
        -- Some bursts go at zombies near the player instead of at the player. Some of those rounds kill or hurt a zombie.
        -- Default on.
        Helicopter2_GunnerZombies = true,
        -- Escorts 22 tiles to this side and 6 tiles behind your direction of travel. Auto chooses the more open side and avoids rapid switching.
        -- Default Right (1). Default = Right
        -- 1 = Right
        -- 2 = Left
        -- 3 = Auto
        Helicopter_EscortSide = 1,
        -- When behind, the helicopter can fly this much faster than your vehicle, within its flight limits. It never teleports.
        -- Default 75. Min: 60 Max: 90 Default: 75
        Helicopter_EscortChaseKmh = 75,
        -- While the player drives (or runs), a circling helicopter flies beside the player instead of staying behind, then returns to circling when the player stops. Off: it only circles a slowly moving centre.
        -- Default on.
        Helicopter_Escort = true,
        -- How far to the side of the player the escorting helicopter flies.
        -- Default 22. Min: 6 Max: 60 Default: 22
        Helicopter_EscortSideTiles = 22,
        -- How far a flying helicopter is heard by zombies. Lower flight and hovering are louder, passing is quieter. 0 means zombies ignore helicopters.
        -- Default 50. Min: 0 Max: 150 Default: 50
        Helicopter_NoiseRadius = 50,
        -- How often a law, military or elite group that calls for backup gets a helicopter that rappels the squad in, instead of a car. 0 means cars only.
        -- Default 40. Min: 0 Max: 100 Default: 40
        Support_HeliBackupPercent = 40,
        -- Least time between two backup helicopters for the same player. A call inside the gap is answered by car. Helicopter frequency Low or High stretches or shortens it. 0 means no gap.
        -- Default 12. Min: 0 Max: 72 Default: 12
        Heli_BackupGapHours = 12,
        -- A helicopter that circles you or your base flies away after this many minutes, and no new one circles the same place for six game hours. 0 means no limit.
        -- Default 8. Min: 0 Max: 60 Default: 8
        Heli_OrbitMaxMinutes = 8,
        -- On: helicopter rotors, arrivals and searchlights make noise that pulls zombies in. Off: they stay audible to you but do not draw zombies.
        -- Default off.
        Heli_AttractZombies = false,
        -- Relative chance that a flyby plays no music. Chances are the weights divided by their sum, so they need not add up to 100. All zero: no music. Needs Helicopter flyby music on.
        -- Default 50. Min: 0 Max: 100 Default: 50
        Heli_Music_NoneWeight = 50,
        -- Relative chance of flyby music track 1. Chances are the weights divided by their sum. 0 never plays it.
        -- Default 25. Min: 0 Max: 100 Default: 25
        Heli_Music_Song1Weight = 25,
        -- Relative chance of flyby music track 2. Chances are the weights divided by their sum. 0 never plays it.
        -- Default 25. Min: 0 Max: 100 Default: 25
        Heli_Music_Song2Weight = 25,
        -- Relative chance of flyby music track 3. Chances are the weights divided by their sum. 0 never plays it.
        -- Default 25. Min: 0 Max: 100 Default: 25
        Heli_Music_Song3Weight = 25,
        -- Relative chance of flyby music track 4 (Bad to the Bone). Chances are the weights divided by their sum. 0 never plays it.
        -- Default 25. Min: 0 Max: 100 Default: 25
        Heli_Music_Song4Weight = 25,
        -- Relative chance of flyby music track 5 (California Dreamin'). Chances are the weights divided by their sum. 0 never plays it.
        -- Default 25. Min: 0 Max: 100 Default: 25
        Heli_Music_Song5Weight = 25,
        -- Relative chance of flyby music track 6 (Mother). Chances are the weights divided by their sum. 0 never plays it.
        -- Default 25. Min: 0 Max: 100 Default: 25
        Heli_Music_Song6Weight = 25,
        -- Moving vehicles hurt NPCs they hit, with damage based on speed. Off: collisions do no NPC damage. Intact car windows still protect you from NPC attacks either way.
        -- Default on.
        Combat_VehicleDamage = true,
        -- NPCs on foot in the path of a moving car sidestep out of it and run when it is about to hit. Parked, receding and passing cars are ignored.
        -- Default on.
        Move_EvadeVehicles = true,
        -- Squads that notice an abandoned car may break in or hot-wire it, check fuel, drive to a destination and leave it when the situation says so. Off: NPCs never take cars on their own.
        -- Default off.
        Car_LifeEnabled = false,
        -- Base chance per attempt to force a door or smash a window. Skilled squad members raise it. Forcing is quiet and slow, smashing is loud and fast. 0 means locked cars stay locked.
        -- Default 60. Min: 0 Max: 100 Default: 60
        Car_BreakInChance = 60,
        -- Base chance per attempt, raised by mechanic, burglar and engineer squad members. A failed attempt can burn out the wiring. 0 means squads only take cars they have keys for.
        -- Default 35. Min: 0 Max: 100 Default: 35
        Car_HotwireChance = 35,
        -- On: a squad whose car is low on fuel looks for a can, a powered pump or another unowned car to siphon. Off: it gives up on a car that is short of fuel.
        -- Default on.
        Car_RefuelEnabled = true,
        -- On: before a route enters a town the squad parks at the roadside, works the town on foot and returns to the car later. Off: it drives in.
        -- Default on.
        Car_DitchBeforeCity = true,
        -- Scales the thresholds and chances of the exit rules (crash, fire, dead engine, gunfire, horde ahead). 0 keeps crews driving longer, 2 makes them leave sooner.
        -- Default 1. Min: 0 Max: 2 Default: 1
        Car_ExitRules = 1,
        -- Passengers shoot from the car at hostile targets on their side. 1: only under 25 km/h. 2: also up to 60 km/h, less accurate; the driver may fire a pistol under 15 km/h. 0: never.
        -- Default 2. Min: 0 Max: 2 Default: 2
        Car_FireFromCar = 2,
        -- A hostile crew slows to this speed within 25 tiles of you so its passengers can shoot, then drives on. With shooting set to 1 the pass is at most 25.
        -- Default 35. Min: 15 Max: 60 Default: 35
        Car_PassByKmh = 35,
        -- Scales cruise speed, bend speed and braking distance of NPC cars. Hostile crews that chase or flee drive at least Fast, civilian travellers Careful.
        -- Default Normal (2). Default = Normal
        -- 1 = Careful
        -- 2 = Normal
        -- 3 = Fast
        -- 4 = Reckless
        Car_DriveStyle = 2,
        -- How often hostile drive-bys and road pull-ups come up: 100 is about one every two weeks of game time, 300 triples it, 0 turns both off. The car switches still apply.
        -- Default 100. Min: 0 Max: 500 Default: 100
        Car_EncounterPercent = 100,
        -- How often ambient NPC cars appear: road traffic, travelers, map cars and car encounters. Works on top of NPC car frequency. 100 keeps the normal rate, 50 halves it, 0 stops them
        -- Default 100. Min: 0 Max: 300 Default: 100
        Cars_SpawnFrequency = 100,
        -- Upper limit for NPC cars that drive the roads far from every player, without crews loaded. The rate settings scale the count, this caps it. 0 means none
        -- Default 30. Min: 0 Max: 60 Default: 30
        Cars_MaxVirtual = 30,
        -- Upper limit for ambient NPC cars with crews near the players at once. The rate settings scale the count, this caps it. 0 means none. Raids and police calls are not counted
        -- Default 12. Min: 0 Max: 24 Default: 12
        Cars_MaxReal = 12,
        -- Ambient NPC cars (travelers, start traffic, cars that become real when you near them) never appear closer than this to a player. Raid, pull-up, drive-by and police cars may come closer but never inside your view, and walls do not hide them.
        -- Default 70. Min: 30 Max: 200 Default: 70
        Cars_SpawnDistanceTiles = 70,
        -- NPC cars never spawn or appear this close to a player base edge, and arriving crews stop and get out before it. 0 keeps them out of the base itself only.
        -- Default 40. Min: 0 Max: 150 Default: 40
        Cars_BaseKeepOutTiles = 40,
        -- On: repaired cars have working engines, batteries, bonnets and some fuel, and remain with their trunk loot. Off: the car stays a wreck but remains the crew's stash.
        -- Default on.
        Activities_FixedCarDrivable = true,
        -- Sets how full a repaired car's fuel tank is. For example, 25 gives it a quarter tank.
        -- Default 15. Min: 0 Max: 100 Default: 15
        Activities_FixedCarFuelPercent = 15,
        -- A commanded NPC car whose crew is not loaded continues as an offline trip along the roads and is recreated with its crew when a player comes close. Off refuses the order.
        -- Default on.
        Car_OfflineTrips = true,
        -- Top speed of NPC cars on roads (arrivals, drive here, patrol). Drive-by and chase speeds are not affected. Corners and obstacles still slow the car.
        -- Default 60. Min: 20 Max: 90 Default: 60
        Car_CruiseKmh = 60,
        -- Multiplies the push the driver gives the car when it speeds up. Higher reaches cruise speed sooner.
        -- Default 150. Min: 100 Max: 300 Default: 150
        Car_AccelBoost = 150,
        -- Writes one line per driven NPC car every few seconds to Lua/alife_cars_dump.txt and flags stalls and other problems as [ALIFE-CARS] ANOMALY lines in console.txt. Costs nothing while no car drives.
        -- Default on.
        Car_DumpLog = true,
        -- How often each driven NPC car writes a dump line. State changes are written at once.
        -- Default 2. Min: 1 Max: 30 Default: 2
        Car_DumpLogIntervalS = 2,
        -- Crews that arrive by car may drive past the player and shoot from the windows.
        -- Default on.
        Car_DriveBy = true,
        -- How far a drive-by car swerves from side to side while it passes the player, kept on the road. 0 drives straight.
        -- Default 2. Min: 0 Max: 4 Default: 2
        Car_DriveByWeaveTiles = 2,
        -- A car whose hostile crew fires on you keeps after you once it has passed, instead of driving away, until it loses you or runs out of time.
        -- Default on.
        Car_Pursuit = true,
        -- A chasing car drives through you instead of stopping beside you to let the crew out.
        -- Default off.
        Car_PursuitRam = false,
        -- How long a car keeps chasing before it gives up and drives off.
        -- Default 60. Min: 10 Max: 300 Default: 60
        Car_PursuitSeconds = 60,
        -- Each driver has a fixed skill: poor ones drive slower and take bends gently, and crews in a moving car aim worse the faster it goes. Off: all drivers are equally good.
        -- Default on.
        Car_DriverSkill = true,
        -- A damaged car slows down, corners gently and swerves once when hit. With a dead engine or three flat tires the crew bails out: hostile crews fight, the rest flee.
        -- Default on.
        Car_DamageEffects = true,
        -- A car that makes no progress for 12 seconds backs up and replans, rams a light obstacle if ramming is on, or stops and the crew goes on foot.
        -- Default on.
        Car_Blockade = true,
        -- How long a blocked car keeps backing up and replanning before it rams (if allowed) or the crew gets out.
        -- Default 45. Min: 15 Max: 300 Default: 45
        Car_BlockadeSeconds = 45,
        -- Which cars a road blockade is built from. By faction gives police cars to law crews, military vehicles to army crews and civilian cars to everyone else.
        -- Default By faction (1). Default = By faction
        -- 1 = By faction
        -- 2 = Police cars
        -- 3 = Civilian cars
        Blockade_Vehicles = 1,
        -- A crew that gets out of a stopped car takes cover on the side of the car away from you, behind the engine block first, then the doors, instead of just behind the car on your line.
        -- Default on.
        Car_HullCover = true,
        -- Crews that arrive by car stop near the player, step out and take cover before they talk or fight.
        -- Default on.
        Car_PullUp = true,
        -- Backup crews called into a fight may come in a car.
        -- Default on.
        Car_Reinforcements = true,
        -- A crew that finishes its business may leave in the car it came in.
        -- Default on.
        Car_DriveOff = true,
        -- How far a melee fighter stands from a car whose rider cannot be reached (doors shut, windows whole) instead of pressing against it. 0 switches it off. Ranged fighters are not affected.
        -- Default 3. Min: 0 Max: 8 Default: 3
        Combat_VehicleKeepOutTiles = 3,
        -- An admin can right-click the ground and send a crewed NPC car there. The car brakes and idles when the way is blocked or the spot cannot be reached.
        -- Default on.
        Car_DriveHere = true,
        -- How long a car sent with Drive here waits without a route before it brakes and idles. With a route but no progress it waits twice as long.
        -- Default 15. Min: 5 Max: 120 Default: 15
        Car_DriveHereGiveUpSeconds = 15,
        -- A driven NPC car that has not moved after about 6 seconds is moved along its route in position steps. 0 never, 1 only when stuck, 2 always.
        -- Default 1. Min: 0 Max: 2 Default: 1
        Car_ScriptedDrive = 1,
        -- Zombies that reach a parked or slow car with a seated NPC claw at it and wear down its windows and doors. A car faster than 8 km/h is never attacked.
        -- Default on.
        Zombies_AttackCars = true,
        -- Zombies this close to a car with a seated NPC count as gathered at it, and the crew can react. Zombies touching the hull attack. At most 8 attack one car at a time.
        -- Default 6. Min: 2 Max: 12 Default: 6
        Zombies_CarAttackTiles = 6,
        -- Condition points taken from a window or door per second by each attacking zombie. Engine, tires and fuel tank are never touched and doors stop at 30. 0 means the zombies only pose.
        -- Default 2. Min: 0 Max: 20 Default: 2
        Zombies_CarDamagePerSecond = 2,
        -- Cars that A-Life crews arrive in stay locked while their crew is alive and nearby. On: the doors unlock once nobody sits in the car, so you can take it.
        -- Default off.
        Car_ArrivalDoorsOpenWhenEmpty = false,
        -- NPCs that would carry the JS-5 submachine gun carry an M9 pistol instead when this is off.
        -- Default on.
        Weapons_Js5Enabled = true,
        -- Juggernauts, tower gunners and Creator presets that would carry the M60 machine gun carry an M16 assault rifle instead when this is off.
        -- Default on.
        Weapons_M60Enabled = true,
        -- A shot that fails its to-hit roll is a plain miss: no blood, no reaction, no knock-down. Sets the vanilla Firearms Use Damage Chance to Disabled at world start; off restores the old value.
        -- Default on.
        Weapons_RealMisses = true,
        -- At least this share of your aimed shots at zombies deal damage, however low the engine hit chance falls (night, full auto, long range). 0 is vanilla.
        -- Default 50. Min: 0 Max: 100 Default: 50
        Weapons_ZombieHitFloor = 50,
        -- A bullet that hits a zombie takes at least this much of its health, so arm and leg hits count too (a zombie has 0.5 to 3.8 health). 0 is vanilla.
        -- Default 0.15 Min: 0.00 Max: 2.00 Default: 0.15
        Weapons_ZombieMinBulletDamage = 0.15,
        -- With Gunsmith: The 1993 Arsenal active, a share of NPC guns become its 1993 firearms in low, mid and high tiers by faction category, with parts fitted at spawn. Off: the mod is ignored and NPCs keep vanilla guns. Does nothing when the mod is not loaded.
        -- Default on.
        Compat_Gunsmith93 = true,
        -- World day from which NPCs may carry the high tier 1993 guns (assault rifles, battle rifles, the Desert Eagle). Before it, high tier rolls fall back to mid tier.
        -- Default 90. Min: 0 Max: 365 Default: 90
        Compat_Gunsmith93_HighTierDay = 90,
        -- Multiplies the NPC loot percent for guns and melee weapons. Ignored while NPC weapon drop chance is a fixed choice. For example, 50 halves weapon drops.
        -- Default 100. Min: 0 Max: 100 Default: 100
        Loot_NpcWeaponPercent = 50,
        -- Sets how quickly built-in civilian groups gain guns over time. At 200, guns spread twice as fast; at 50, half as fast. Police, army and elite units are unaffected.
        -- Default 100. Min: 25 Max: 400 Default: 100
        Loadouts_ArmingPace = 100,
        -- Scales gun ownership among built-in non-military NPCs. At 0, affected NPCs use melee tools only. Police, army, elite units and Creator profiles are unchanged.
        -- Default 100. Min: 0 Max: 200 Default: 100
        Loadouts_ArmingShare = 100,
        -- Scales the ammo an NPC starts with; 100 keeps its profile amount. Each gun retains at least one full load. Infinite-ammo profiles are unchanged.
        -- Default 100. Min: 0 Max: 200 Default: 100
        Ammo_SpawnPercent = 100,
        -- Caps starting and collected spare ammo in gun loads of at least 6 rounds. Smaller kits stay smaller; 2 permits two spare loads. 0 removes the cap; infinite-ammo profiles are unchanged.
        -- Default 2. Min: 0 Max: 20 Default: 2
        Ammo_ReserveLoads = 2,
        -- Chooses which NPC profiles may use infinite ammo. Creator profiles only limits it to profiles you made or edited; stock NPCs can run dry.
        -- Default Creator profiles only (1). Default = Creator profiles only
        -- 1 = Creator profiles only
        -- 2 = Every profile that asks
        -- 3 = Never
        Ammo_Bottomless = 2,
        -- On: dropped magazines use only ammo the NPC had left, up to its profile limit. Off: each issued magazine gets a drop roll and can be full even after its rounds were fired.
        -- Default on.
        Ammo_HonestDrops = true,
        -- Allows NPC firearms other than revolvers to jam: the gun clicks instead of firing, then the NPC racks it clear.
        -- Default on.
        Combat_EnableJamming = true,
        -- NPC gunfire makes one noise per burst. Shots closer together than this make no new noise, so zombies keep walking. Nearby shooters share one noise.
        -- Default 1500. Min: 200 Max: 10000 Default: 1500
        Combat_ShotNoiseGapMs = 1500,
        -- Allows eligible NPC guns and melee weapons to remain on their bodies for looting. The weapon drop chance still applies.
        -- Default on.
        Drops_WeaponsEnabled = true,
        -- Sets dropped weapon condition, not NPC combat strength. Per NPC profile keeps its rating and early-game wear curve; Broken needs repairs before use.
        -- Default Per NPC profile (1). Default = Per NPC profile
        -- 1 = Per NPC profile
        -- 2 = Broken (0/10)
        -- 3 = Scrap, a shot or two (1/10)
        -- 4 = Very poor, a few shots (2/10)
        -- 5 = Poor (3/10)
        -- 6 = Worn (4/10)
        -- 7 = Used, half gone (5/10)
        -- 8 = Serviceable (6/10)
        -- 9 = Good (7/10)
        -- 10 = Very good (8/10)
        -- 11 = Near new (9/10)
        -- 12 = Issue fresh (10/10)
        Drops_WeaponCondition = 7,
        -- Shows a visible streak along NPC gunshots. Turning this off does not change muzzle flashes, gunfire sounds or casings.
        -- Default on.
        Combat_VisibleTracers = true,
        -- Shows weapon-sized flashes and nearby ground light when NPCs fire. Suppressed weapons do not flash. Gunfire sounds and casings are unchanged.
        -- Default on.
        Combat_MuzzleFlash = true,
        -- Sets how far other players can see an NPC shot's flash and streak and hear its gunshot and casing in multiplayer.
        -- Default 90. Min: 20 Max: 150 Default: 90
        Combat_ShotFxRange = 90,
        -- Base chance per trigger pull for a non-revolver NPC firearm to jam. Zero disables jams even if the feature is enabled. Min: 0.00 Max: 25.00 Default: 1.00
        Combat_JamChance = 1.0,
        -- A round an NPC puts into a zombie goes on into the zombie standing right behind it. Rifles reach up to three squares, shotguns two. Zombies only, never people; better against a horde.
        -- Default Rifles and shotguns (2). Pistols and SMGs only count under All firearms. Default = Rifles and shotguns (default)
        -- 1 = Off
        -- 2 = Rifles and shotguns (default)
        -- 3 = All firearms
        Combat_BulletPenetration = 2,
        -- How often an NPC that could shoot a zombie does so. Gunfire draws more zombies, so lowering this makes NPCs walk around zombies, use melee on a lone one, and keep their guns for NPCs and players. They still shoot when cornered, hurt, defending a hurt player, on a horde that blocks the way, or on duty as military or police. 0 means never unless cornered. 100 is the old behaviour. Default 70. A stored 50 from an older save still acts as 70 in the first 14 days. Min: 0 Max: 100 Default: 70
        Combat_GunsVsZombiesPercent = 70,
        -- An NPC holds fire when more than this many zombies are within 25 tiles, unless it is cornered, hurt or defending a hurt player. 0 turns the check off. Default 24 (a stored 8, the old default, counts as 24). Min: 0 Max: 40 Default: 24
        Combat_GunNoiseZombies = 24,
        -- A group of at least this many zombies within 12 tiles that blocks an NPC's route may be shot at, if it is not too loud (see the noise limit). Default 5. Min: 2 Max: 30 Default: 5
        Combat_GunHordeSize = 5,
        -- Multiplies the NPC loot percent for dropped magazines and loose ammo. For example, 50 halves ammo drops.
        -- Default 100. Min: 0 Max: 100 Default: 100
        Loot_NpcAmmoPercent = 50,
        -- Scales how far zombies and others hear NPC gunfire. At 50, a shot carries half as far. Players and NPCs hear the same reduced range. Lower it on busy servers where NPC shooting pulls hordes across the map. Default 100. Min: 10 Max: 100 Default: 100
        Combat_NpcShotNoisePercent = 100,
        -- Scales later weapon, ammunition and armour progression for new groups after day 13. The early worn-weapon curve stays unchanged. Set 0 to disable this progression.
        -- Default 100. Min: 0 Max: 200 Default: 100
        Late_WeaponScalePercent = 100,
        -- Chance for each carried item to stay on an NPC's body. 100 drops all items; lower values drop fewer. Fixed NPC weapon drop chances take priority. Use wear below for poorer gear.
        -- Default 100. Min: 0 Max: 100 Default: 100
        Loot_NpcDropPercent = 50,
        -- Wear added to gear and ammo on death. 0 adds no wear; 100 is full. Fixed NPC weapon conditions take priority. Guns can still drop broken: set Dropped weapon condition for working guns.
        -- Default 100. Min: 0 Max: 100 Default: 100
        Loot_NpcWearPercent = 100,
        -- Per NPC profile uses each NPC's own chance times the NPC loot percent. Another choice sets one chance for all weapons and ignores that percent; needs NPC weapon drops.
        -- Default Per NPC profile (1). Default = Per NPC profile
        -- 1 = Per NPC profile
        -- 2 = Off (0%)
        -- 3 = Very low (0-10%)
        -- 4 = Low (10-20%)
        -- 5 = Moderate (20-30%)
        -- 6 = High (30-50%)
        -- 7 = Very high (50-70%)
        -- 8 = Almost always (70-99%)
        -- 9 = Always (100%)
        Drops_WeaponChance = 3,
        -- Job-uniform crews, stranded commuters and lone nurses belong to the first days. From this day they spawn less and less. NPCs already in the world stay.
        -- Default 10. Min: 0 Max: 365 Default: 10
        Funnel_StarterFadeDay = 10,
        -- From this day starter survivors no longer spawn and part of their share goes to experienced survivors. Keep it after the thinning-out day.
        -- Default 30. Min: 1 Max: 730 Default: 30
        Funnel_StarterGoneDay = 30,
        -- Hardened survivors, preppers and old hands do not spawn before this day and phase in after it.
        -- Default 10. Min: 0 Max: 365 Default: 10
        Funnel_VeteranStartDay = 10,
        -- The day experienced survivors reach their full spawn weight. Keep it after the start day.
        -- Default 30. Min: 1 Max: 730 Default: 30
        Funnel_VeteranFullDay = 30,
        -- Early local gangs begin to lose ground to larger raiders from this day. They thin out but never vanish completely.
        -- Default 150. Min: 0 Max: 3650 Default: 150
        Funnel_DeclineStartDay = 150,
        -- The day declining gangs reach their lowest spawn weight. Keep it after the start day.
        -- Default 450. Min: 1 Max: 3650 Default: 450
        Funnel_DeclineEndDay = 450,
        -- How much of the spawn weight a fading faction loses is passed to its named successor. 0 means the weight is simply lost, 100 passes all of it. Needs the faction timeline option on.
        -- Default 70. Min: 0 Max: 100 Default: 70
        Funnel_HandoffPercent = 70,
        -- During day 0, adds selection weight for police and military. 50 means half again; 0 disables it. Other spawn limits still apply. Requires the faction timeline option.
        -- Default 50. Min: 0 Max: 200 Default: 50
        Funnel_Day0LawBoost = 50,
        -- Restores the earlier factions, attitudes and spawn weights instead of the merged roster. Takes effect when the game or server starts.
        -- Default off.
        Factions_LegacyRoster = false,
        -- Changes factions, gear and aim as the world ages. Emergency services disappear by day 120; survivor and raider groups take over. Off uses fixed faction schedules.
        -- Default on.
        Funnel_Enabled = true,
        -- Moves faction progression ahead or back. At +30, a new world uses day-30 factions and gear; -10 delays progression by 10 days.
        -- Default 0. Min: -3650 Max: 3650 Default: 0
        Funnel_DayOffset = 0,
        -- Limits lone survivors and survivor pairs to this many NPCs, even if group-size settings would make their party larger.
        -- Default 2. Min: 1 Max: 2 Default: 2
        Funnel_LoneSurvivorMax = 2,
        -- Marks 10, 20 or 35 percent of suitable buildings once per world, up to the building limit. Residents appear when approached and are saved. Realistic outbreak does not turn it off.
        -- Default Uncommon (3). Default = Uncommon
        -- 1 = Off
        -- 2 = Rare
        -- 3 = Uncommon
        -- 4 = Common
        Population_PopulateOnStart = 3,
        -- Adds small local groups, such as a family or rescue crew, when a new character starts in town. Reloading or rejoining does not add more.
        -- Default on.
        TownWelcome_Enabled = true,
        -- On allows a character's town welcome group only during their first game day. Off extends the window to their first game week.
        -- Default on.
        TownWelcome_FirstDayOnly = true,
        -- Sets how many newcomers can replace dead survivors each game week early in the outbreak. If nobody has died, nobody arrives.
        -- Default 7.0. Min: 0.00 Max: 100.00 Default: 7.00
        Census_ArrivalsEarly = 7.0,
        -- Sets the replacement arrival rate after the early period. Arrivals gradually fall from the early rate to this one; they only replace losses.
        -- Default 1.0. Min: 0.00 Max: 100.00 Default: 1.00
        Census_ArrivalsLate = 1.0,
        -- Sets how long the weekly arrival rate takes to fall from the early value to the later value.
        -- Default 28. Min: 1 Max: 365 Default: 28
        Census_ArrivalsFadeDays = 28,
        -- Keeps a camp, outpost or inhabited building empty after all its residents die. Once this period ends, rare newcomers may settle there if resettlement is enabled.
        -- Default 30. Min: 1 Max: 365 Default: 30
        Census_ClearedDays = 30,
        -- Allows newcomers to settle cleared sites after their vacancy period, at most one site per four arrivals. Off keeps cleared sites empty for the rest of the game.
        -- Default on.
        Census_Resettle = true,
        -- Allows groups such as patrols, scavengers and hostile crews to appear near players in suitable map areas.
        -- Default on.
        Encounters_Enabled = true,
        -- Scales Roadside Pickers, small looting crews that may warn or rob you. They are common in the first two weeks and gone by week four. At 0, they do not appear.
        -- Default 100. Min: 0 Max: 300 Default: 100
        Encounters_EarlyLooters = 100,
        -- Visitors, travellers and traders you met stay in the world when you quit. Raiders and other hostile groups do not. Counts toward the saved crew limit.
        -- Default on.
        Population_KeepEncounterNpcs = true,
        -- Adds winter layers, removes heavy layers in summer and adds rainwear in wet weather. Uniforms and profiles with their own seasonal outfits are preserved.
        -- Default on.
        Loadouts_SeasonalDress = true,
        -- Each new person gets their own hair, hair colour, beard and clothing colours, so crews stop looking cloned. Off keeps the authored look. People already in a save keep theirs.
        -- Default on.
        Appearance_Variation = true,
        -- Share of new people who keep their authored face, so named characters stay recognisable. 0 varies everyone, 100 varies nobody. Needs Varied NPC looks on.
        -- Default 35. Min: 0 Max: 100 Default: 35
        Appearance_KeepAuthoredPercent = 35,
        -- New arrivals from built-in factions mix uniforms with civilian clothes from this day; makeshift armour appears later. At 0, uniforms stay intact. Creator profiles are unchanged.
        -- Default 10. Min: 0 Max: 365 Default: 10
        Loadouts_UniformDecayDay = 10,
        -- Full keeps groups travelling beyond players' view. Local only stops new distant groups; existing ones retire on reload. Outposts can still develop in either mode.
        -- Default Full A-Life (offline squads roam the map) (1). Default = Full A-Life (offline squads roam the map)
        -- 1 = Full A-Life (offline squads roam the map)
        -- 2 = Local only (groups near players; outposts stay)
        World_Mode = 1,
        -- Scales the chance of a random group near players without changing check intervals. Low halves the chance; Abundant triples it.
        -- Default Normal (2). Default = Normal
        -- 1 = Low
        -- 2 = Normal
        -- 3 = High
        -- 4 = Very High
        -- 5 = Abundant
        Rate_Encounters = 2,
        -- Scales natural group arrivals and the distant travelling group limit together. Low halves both; Abundant triples them, within their limits.
        -- Default Normal (2). Default = Normal
        -- 1 = Low
        -- 2 = Normal
        -- 3 = High
        -- 4 = Very High
        -- 5 = Abundant
        Rate_Groups = 2,
        -- Scales how often friendly, neutral and wary factions are picked compared with hostile ones. Low halves their selection weight; Abundant triples it.
        -- Default Normal (2). Default = Normal
        -- 1 = Low
        -- 2 = Normal
        -- 3 = High
        -- 4 = Very High
        -- 5 = Abundant
        Rate_Survivors = 2,
        -- Allows cautious survivor communities to hold outposts alongside hostile crews. They warn strangers away but never send hunting parties. Off leaves only hostile holders.
        -- Default on.
        Outposts_SurvivorHolds = true,
        -- A group at this size refuses new members. NPCs and players both count toward the limit.
        -- Default 6. Min: 2 Max: 12 Default: 6
        Party_MaxSize = 6,
        -- Sets the leader's minimum opinion of you before you can join. Soldiers and raiders require more; gentler groups, such as families, require less.
        -- Default 20. Min: -50 Max: 80 Default: 20
        Party_MinOpinion = 20,
        -- Sets the minimum time between jobs offered by your group leader at calm stops. At 0, automatic offers stop; you can still ask for a job.
        -- Default 45. Min: 0 Max: 240 Default: 45
        Party_TaskFrequency = 45,
        -- Sets how long you can stay far from your NPC group before it leaves you behind and your membership ends.
        -- Default 10. Min: 2 Max: 60 Default: 10
        Party_AwayMinutes = 10,
        -- Allows settled groups near you to tell stories about their old lives. You can also ask for a story.
        -- Default on.
        Party_Stories = true,
        -- Sets how many travelling groups each town receives when the world starts. The distant travelling group limit may allow extra groups in larger worlds.
        -- Default 3. Min: 1 Max: 4 Default: 3
        Population_SeedPerTown = 3,
        -- Blocks new travelling groups in an area of about 120 tiles after NPC deaths. Heavy losses extend the delay. At 0, this delay is disabled.
        -- Default 3. Min: 0 Max: 60 Default: 3
        Population_RespawnCooldownDays = 3,
        -- After the death cooldown, limits a recovering area to one new group per interval. At 0, this additional recovery limit is disabled.
        -- Default 2. Min: 0 Max: 30 Default: 2
        Population_RegrowthDays = 2,
        -- Sets open-countryside encounters relative to towns. At 50, the rate is half the town rate. Only suitable visitors, such as travellers and hunters, appear.
        -- Default 50. Min: 0 Max: 100 Default: 50
        Spawn_RuralDensityPercent = 50,
        -- Sets forest and wilderness encounters relative to towns. At 30, the rate is 30 percent of the town rate.
        -- Default 30. Min: 0 Max: 100 Default: 30
        Spawn_WildernessDensityPercent = 30,
        -- Sets farm and ranch encounters relative to towns. At 60, the rate is 60 percent of the town rate.
        -- Default 60. Min: 0 Max: 100 Default: 60
        Spawn_FarmDensityPercent = 60,
        -- Keeps spawning, waking and removal away from nearby or watching players. Also reduces rural encounters and prevents checkpoints near players or on dead-end roads.
        -- Default on.
        Spawn_FairnessEnabled = true,
        -- Minimum distance from players for random groups to appear, then walk in. Sight and loaded-map limits also apply; too large a distance can prevent spawns.
        -- Default 45. Min: 20 Max: 150 Default: 45
        Spawn_PlayerKeepOutTiles = 45,
        -- Lets welcome and starting-town groups appear nearby during a new character's first minutes. Other groups still obey the normal player clearance.
        -- Default 10. Min: 0 Max: 240 Default: 10
        Spawn_StartGraceMinutes = 10,
        -- Prevents starting travelling groups from being placed this close to a player. Groups may still arrive later. At 0, this starting clearance is disabled.
        -- Default 150. Min: 0 Max: 400 Default: 150
        Population_SeedClearTiles = 150,
        -- Off stops the law factions (police, sheriff, and any Creator faction set to the law bloc) from spawning on their own. NPCs already in the world stay.
        -- Default on.
        Factions_Law = true,
        -- Off stops the military factions (army, guard, special forces) from spawning on their own. NPCs already in the world stay.
        -- Default on.
        Factions_Military = true,
        -- Off stops the fire and rescue factions from spawning on their own. NPCs already in the world stay.
        -- Default on.
        Factions_Rescue = true,
        -- Off stops the civilian, family, worker and federation factions from spawning on their own. NPCs already in the world stay.
        -- Default on.
        Factions_Towns = true,
        -- Off stops the crime, gang, club, raider and prison factions from spawning on their own. NPCs already in the world stay. Raids from them stop too.
        -- Default on.
        Factions_Outlaws = true,
        -- Allows wounded hostile NPCs to retreat from a fight.
        -- Default on.
        Behavior_Retreat = true,
        -- NPCs infected by zombie bites or attacks can rise in their own clothes. The game's Transmission, Mortality and Reanimate settings still apply.
        -- Default on.
        Behavior_NPCsReanimate = true,
        -- Sets the shortest wait before an infected NPC corpse rises. For example, 30 means at least half a minute while the body is loaded.
        -- Default 20. Min: 0 Max: 600 Default: 20
        Turning_DelaySecondsMin = 20,
        -- Sets the longest wait before an infected NPC corpse rises. For example, 120 allows up to two minutes while the body is loaded.
        -- Default 90. Min: 0 Max: 600 Default: 90
        Turning_DelaySecondsMax = 90,
        -- On: NPCs do not start fights in non-PvP zones, but still retaliate against an attacker. Off: NPCs may attack there. Safehouses protect you either way.
        -- Default off.
        Combat_NonPvpZoneShield = false,
        -- Hits cause bruises, fractures, cuts, bullet wounds or bites. Leg wounds slow NPCs, arm wounds spoil aim, and open wounds bleed until bandaged; below 10 percent health, bleed-out is rapid.
        -- Default on.
        Combat_Wounds = true,
        -- Your shoves briefly stagger NPCs, and melee hits interrupt their next swing. A staggered NPC cannot finish its attack.
        -- Default on.
        Outplay_Stagger = true,
        -- Zombies use the game's bite and scratch attack animations when attacking NPCs.
        -- Default on.
        Zombies_AttackAnims = true,
        -- Enough zombies grabbing one NPC at once drag it down and kill it, with the game's being-eaten voice.
        -- Default on.
        Zombies_DragDown = true,
        -- Sets how many zombies must grab an NPC at the same time to drag it down. For example, 4 requires four simultaneous attackers.
        -- Default 4. Min: 2 Max: 8 Default: 4
        Zombies_DragDownCount = 4,
        -- A teammate or friendly ally from the same bloc who can see a downed NPC walks over and bandages it. The rescued NPC stands up limping.
        -- Default on.
        Injury_Rescue = true,
        -- Rescuers drag downed NPCs away before bandaging when zombies or hostiles are within 12 tiles. Off: rescue cannot start with danger that close.
        -- Default on.
        Injury_RescueDrag = true,
        -- Allows rescues while players are near or watching. Off: rescuers wait until all players are beyond the nearby-player distance set under expert combat.
        -- Default on.
        Injury_RescueInView = true,
        -- Downed NPCs crawl away from zombies and hostiles toward their group, and occasionally shuffle instead of lying still.
        -- Default on.
        Injury_Crawl = true,
        -- Sets the time from getting up with low health to full health and a normal walk. For example, 12 means half a game day of recovery.
        -- Default 8. Min: 1 Max: 72 Default: 8
        Injury_RecoverHours = 8,
        -- Sets how long a downed NPC waits without help before getting up on its own, still limping. For example, 6 means a quarter of a game day.
        -- Default 4. Min: 1 Max: 48 Default: 4
        Injury_DownHours = 4,
        -- Civilians, families and workers flee zombies, flinch at loud events and spread fear early in the outbreak. Soldiers, police and criminals stay steadier. Requires Civilian fear of zombies.
        -- Default on.
        Panic_FirstDays = true,
        -- Stretches or shortens the early-outbreak panic curve. Fright is strongest at the start and nearly gone by this many days after the outbreak.
        -- Default 12. Min: 2 Max: 60 Default: 12
        Panic_LengthDays = 12,
        -- Civilians, families and workers avoid distant zombies and flee crowds for at least 30 seconds, fighting if cornered. Soldiers, police, criminals and hardened members stay steadier.
        -- Default on.
        Modules_Fear = true,
        -- Poorly armed NPCs back away from a player or hostile aiming or raising a firearm. The Creator determines which factions and members have this fear.
        -- Default on.
        GunFear_Enabled = true,
        -- Sets the warning-to-scout delay; the raid follows its buildup. 0 sends scouts immediately. Scouts and raiders walk in from 40-50 tiles away, unseen and away from player bases.
        -- Default 3. Min: 0.00 Max: 24.00 Default: 3.00
        Raid_WarningHours = 3.0,
        -- Off: hostile crews attack on sight. On: reputation sets how many attack on sight (Expert page); the rest demand surrender or warn first. Careful factions keep their own rules.
        -- Default on.
        Warning_Enabled = true,
        -- Sets the share of raids, assassins, highway ambushers and admin-spawned attackers that warn first. A bad reputation lowers it, a good one raises it. 0 makes all of them attack on sight.
        -- Default 10. Min: 0 Max: 100 Default: 10
        Warning_RaidChancePercent = 10,
        -- Limits unanswered warnings, standoffs and hold-ups. A crew waits four fifths of this per warning or demand before the next step. Replies restart the clock, up to four times this limit.
        -- Default 8. Min: 2 Max: 60 Default: 8
        Warning_HoldSeconds = 8,
        -- Crews that warn may question you, demand a toll or call you outside before fighting. Silence, leaving, a raised gun or betrayal can start a fight. Off: only their attack warning remains.
        -- Default on.
        Encounter_Standoffs = true,
        -- Scales how often crews call hidden players outside instead of searching; police do this more than raiders. Player bases are always called out first. 0 disables ordinary callouts.
        -- Default 100. Min: 0 Max: 200 Default: 100
        Encounter_CalloutPercent = 100,
        -- Limits revenge groups sent after a player for one grudge. Each is drawn from the original crew's survivors plus at most two reinforcements.
        -- Default 2. Min: 1 Max: 10 Default: 2
        Revenge_MaxWaves = 2,
        -- Game hours between hunts sent by each hostile outpost. From day 7, after dark, one crew per player. Uses faction sightings refreshed every 24 game hours. At 0, off.
        -- Default 72. Min: 0 Max: 168 Default: 72
        Assassins_GapHours = 72,
        -- Crews weigh guns, ammo, distance and nearby zombies before attacking a player, and avoid poor odds. Crews sent to attack and NPCs you have hurt still fight.
        -- Default on.
        Discretion_Enabled = true,
        -- Careful factions can calm down after provocation once their waiting time passes. Naturally hostile factions and grudges from real attacks do not fade this way.
        -- Default on.
        CalmDown_Enabled = true,
        -- Adds floor splatter, bleeding drips and death pools, respecting the game's blood settings. Off: only the game's ordinary splatter and body stains remain.
        -- Default on.
        Blood_Enabled = true,
        -- Scales floor splatter, body stains, drips and pools from non-melee deaths. At 100, only the earlier body-stain behavior remains.
        -- Default 200. Min: 100 Max: 500 Default: 200
        Blood_Percent = 200,
        -- NPCs leave distant zombies alone unless they approach, threaten a friend or are near the NPC's post, helping the group stay on task.
        -- Default on.
        ZombieFocus_Enabled = true,
        -- Travelling NPCs avoid zombie groups by skipping buildings, detouring, waiting or backing off. They still fight zombies that are close or coming at them.
        -- Default on.
        Caution_Enabled = true,
        -- Unvisited scavenged buildings may have fewer valuables and signs of looting. Never changes buildings players entered, player bases, safehouses or outposts.
        -- Default on.
        PickedOver_Enabled = true,
        -- Scales the chance that a building is already scavenged. 100 keeps the usual chance, 300 triples it and 0 disables it.
        -- Default 100. Min: 0 Max: 300 Default: 100
        PickedOver_Strength = 100,
        -- Sets the base chance before building type and rate scaling. Nearby scavenging adds up to 60 percentage points before those adjustments.
        -- Default 5. Min: 0 Max: 100 Default: 5
        PickedOver_Baseline = 5,
        -- Already scavenged buildings may show open doors, broken windows and blood. These signs are placed only while every player is at least 40 tiles away.
        -- Default on.
        PickedOver_Visuals = true,
        -- Already scavenged buildings may contain one or two dead zombies.
        -- Default on.
        PickedOver_ZombieCorpses = true,
        -- A building may rarely contain a dead member of the group that scavenged the area, wearing that group's clothes and carrying its gear.
        -- Default on.
        PickedOver_FactionCorpses = true,
        -- NPCs killed in battles away from players leave dressed bodies at the battle site. Bodies are placed while players are 40-110 tiles away and forgotten after 14 game days.
        -- Default on.
        WarDead_Enabled = true,
        -- A zombie starts hunting an NPC it merely sees only inside this distance. Gunfire and a target it already has still reach further. Lower means NPCs are left alone from farther away.
        -- Default 12. Min: 4 Max: 30 Default: 12
        Zombies_NpcTargetTiles = 12,
        -- A zombie hunting an NPC by sight drops the chase once the NPC is farther than this. A chase drawn by gunfire follows the gunfire range instead.
        -- Default 20. Min: 8 Max: 40 Default: 20
        Zombies_NpcClearTiles = 20,
        -- A zombie notices an NPC that is moving or has just fired within this many tiles even when it cannot see the NPC (fair targeting). Lower values mean fewer zombies turn to NPCs out of sight
        -- Default 10 Min: 4 Max: 30 Default: 10
        Combat_NpcHearTiles = 10,
        -- A zombie lunges at an NPC only when the NPC is inside this angle in front of it. Outside it the zombie turns and walks closer first. 180 turns the check off.
        -- Default 75. Min: 20 Max: 180 Default: 75
        Zombies_LungeConeDegrees = 75,
        -- A melee NPC turns to face its target and swings only when the target is inside the swing angle. After 0.6 seconds it swings anyway, so it never freezes.
        -- Default on.
        Combat_FaceBeforeSwing = true,
        -- How far off its target a melee NPC may be facing and still swing. Lower is stricter. Needs the turn-before-swing option on.
        -- Default 35. Min: 10 Max: 90 Default: 35
        Combat_SwingAngleDegrees = 35,
        -- An NPC prefers the zombie that is biting or clawing it over a nearer or lower one, so it does not keep swinging at a crawler while another zombie chews on it.
        -- Default on.
        Combat_GrabberFirst = true,
        -- An NPC ordered to surrender lowers its hands this long after the player walked off or stopped paying attention. A hands-up pose with no owner at all is cleared after the same time.
        -- Default 60. Min: 10 Max: 600 Default: 60
        Orders_CaptiveReleaseSeconds = 60,
        -- NPCs climb ladders (game 42.22 and later) to reach a target on another floor when there is no stairs route. Does nothing without ladders.
        -- Default on.
        NPC_Ladders = true,
        -- Groups in contact may request backup, with limited calls, a cooldown and a chance of no answer.
        -- Default on.
        Support_Enabled = true,
        -- Outlaws may rob a lone player instead of shooting: hands up, weapon down, three or four valuables taken, then they leave. Refusal can lead to shooting.
        -- Default on.
        Robbery_Enabled = true,
        -- Adds extra activity for the first 3 game days and a National Guard checkpoint north of West Point. After 72 hours, road police, army and the checkpoint disappear.
        -- Default on.
        Realistic_Outbreak = true,
        -- NPCs that would bleed out can lie injured, be rescued, bandaged or questioned. Off keeps ordinary injury behavior; in multiplayer, only the client controlling the NPC runs its movement.
        -- Default on.
        Injury_Enabled = true,
        -- Infected NPC corpses wait before rising, giving you time to right-click and put them down. Off: they rise immediately. The wait advances only while the body is loaded.
        -- Default on.
        Turning_Enabled = true,
        -- Lets your profession affect how NPCs treat you, including Creator rules. Off: profession has no attitude effect; faction and folder relations still apply.
        -- Default off.
        ProfessionAffectsAttitude = false,
        -- The Toggle chat key opens a small chat line for talking to NPCs in single player. Start a message with ! to shout.
        -- Default on.
        Talk_SinglePlayerChat = true,
        -- Friendly and neutral NPCs notice you nearby, stop and look when you speak. Passing friends greet you; outlaw groups call out strangers.
        -- Default on.
        Talk_Presence = true,
        -- An NPC you talk to stops walking, turns to face you and picks its old task back up when the talk ends. Hostile NPCs, fighters and drivers are never held.
        -- Default on.
        Talk_HoldNpc = true,
        -- NPCs add small hand and body gestures while they speak to you, matched to the mood of the line. They never gesture while fighting or aiming.
        -- Default on.
        Talk_Gestures = true,
        -- Fresh survivors avoid unprovoked fights, but hostile relations, grudges and self-defence still allow attacks. Veterans and predators ignore this caution.
        -- Default on.
        Talk_RiskAssessment = true,
        -- Non-enemy groups within eight tiles may stop and talk, then part or walk together briefly. Off disables meetings; fights, fleeing and player orders always interrupt.
        -- Default Normal (3). Default = Normal
        -- 1 = Off
        -- 2 = Rare
        -- 3 = Normal
        -- 4 = Often
        Talk_GroupMeetings = 3,
        -- How often calm groups start talking. At 200, conversations happen twice as often; at 50, half as often.
        -- Default 100. Min: 10 Max: 400 Default: 100
        Chatter_Frequency = 100,
        -- Chance that an NPC greets you or another NPC while passing. Friendly people greet more, wary people less, enemies never. At 0, passing greetings stop.
        -- Default 70. Min: 0 Max: 100 Default: 70
        Chatter_PassingGreetPercent = 70,
        -- Maximum group conversations happening at once. Lower values keep speech easier to follow in crowded places.
        -- Default 3. Min: 1 Max: 8 Default: 3
        Chatter_MaxConcurrent = 3,
        -- Opening a calm NPC's talk menu makes them stop, face you and greet you before choices appear. Fighting or frightened NPCs are not interrupted.
        -- Default on.
        Talk_GreetOnOpen = true,
        -- NPCs remember repeated questions, lose patience and react to your tone. Off: no question memory or opinion changes from words; deeds still count.
        -- Default on.
        Talk_AntiSpam = true,
        -- Prioritises useful replies, marks asked questions and hides unsuitable choices, such as personal questions for strangers. Requires conversation memory and patience.
        -- Default on.
        Talk_MenuFocus = true,
        -- Within this time, a repeated question gets an already-answered reply and no opinion gain. Personal-life answers stay remembered for a full game day.
        -- Default 30. Min: 1 Max: 600 Default: 30
        Talk_RepeatCooldownMinutes = 30,
        -- Base number of questions an NPC will answer. NPCs who like you allow more; those who dislike you allow fewer. After warning that patience is spent, they end the talk.
        -- Default 10. Min: 2 Max: 30 Default: 10
        Talk_QuestionsPerTalk = 10,
        -- After ending an overlong or irritating conversation, the NPC refuses to answer and closes the talk window until this time passes.
        -- Default 60. Min: 5 Max: 1440 Default: 60
        Talk_RefuseMinutes = 60,
        -- Talks needed before family and past-life questions open up, unless the NPC already likes you. Asking too early lowers their opinion.
        -- Default 2. Min: 1 Max: 10 Default: 2
        Talk_PersonalAfterTalks = 2,
        -- Scales how much polite, nosy, rude or kind words change an NPC's opinion. At 0, words do not change opinion; repetition, patience and refusals still work.
        -- Default 100. Min: 0 Max: 300 Default: 100
        Talk_OpinionFromTalk = 100,
        -- Limits opinion gained from words in one talk; losses stop at one and a half times this amount. Twenty quiet game minutes begin a new conversation.
        -- Default 6. Min: 1 Max: 40 Default: 6
        Talk_OpinionCapPerConversation = 6,
        -- Limits opinion gained from words with each NPC per game day. Losses stop at one and a half times this amount.
        -- Default 12. Min: 1 Max: 100 Default: 12
        Talk_OpinionCapPerDay = 12,
        -- Conversation cannot raise an NPC's opinion above this score. Beyond it, gifts, healing or fighting beside them must earn further trust.
        -- Default 40. Min: 0 Max: 100 Default: 40
        Talk_OpinionWordCeiling = 40,
        -- Each NPC remembers a separate opinion of each player, shaped by temperament, reputation and deeds toward their group. Shown in conversations. Off disables individual opinions.
        -- Default on.
        Reputation_NpcOpinion = true,
        -- Scales how deeds change an NPC's opinion. At normal strength, a gift gives about 8 points, a hit loses 20 and killing a groupmate loses 45; others may hear about it.
        -- Default 100. Min: 25 Max: 300 Default: 100
        Reputation_NpcOpinionScale = 100,
        -- Scales opinion's effect on prices, replies, invitations, company, deals, greetings, betrayal and orders. At 0, opinion is displayed but has no gameplay effect.
        -- Default 100. Min: 0 Max: 200 Default: 100
        Reputation_NpcOpinionEffects = 100,
        -- How far each NPC's opinion moves back toward its starting value each day. At 0, the NPC never forgets.
        -- Default 3. Min: 0 Max: 20 Default: 3
        Reputation_NpcOpinionDecay = 3,
        -- Radio stories may name players after lasting reputation changes, fighting sprees or surviving raids. Requires personal reputation; never reveals the player's location.
        -- Default on.
        Reputation_RadioNames = true,
        -- Allows radio stories about a player's bad reputation. Off: only neutral or positive mentions are broadcast.
        -- Default on.
        Reputation_RadioBadNews = true,
        -- Food gifts and fair trades improve standing with the visitor's faction. Off: these choices do not change faction standing; existing grudges remain.
        -- Default Off (1). Default = Off
        -- 1 = Off
        -- 2 = On
        Reputation_Mode = 1,
        -- How quickly earned faction standing returns toward zero. At 200, it fades twice as fast; at 0, earned standing stays unchanged.
        -- Default 100. Min: 0 Max: 300 Default: 100
        Reputation_DecayPercent = 100,
        -- New characters reset personal reputation, faction standing and NPC memories, not faction or Creator relations. Off keeps the old values. Reconnecting never resets the same character.
        -- Default on.
        Reputation_ResetOnNewCharacter = true,
        -- The T-menu reputation answer also lists other players' reputation levels on the server. Off shows only your own.
        -- Default off.
        Reputation_ShowOthers = false,
        -- Killing an NPC already in a fight counts as a hostile kill and is not held against you. Off judges each kill by the NPC's attitude toward you.
        -- Default on.
        Reputation_NpcFightIsHostile = true,
        -- Points of personal reputation that drift toward neutral each day. At 0, your earned reputation stays unchanged.
        -- Default 5. Min: 0 Max: 50 Default: 5
        Reputation_DriftPerDay = 5,
        -- Scales personal reputation changes from kills and from deeds (visitors, hosting, gifts, treating, trading). At 0 none count; at 200 they count twice as much.
        -- Default 100. Min: 0 Max: 300 Default: 100
        Reputation_KillScale = 100,
        -- Limits reputation gained from kills each day at full rate; extra hostile kills count at the reduced share below. Deeds get their own limit of 150 percent of this.
        -- Default 60. Min: 0 Max: 1000 Default: 60
        Reputation_GainCapPerDay = 60,
        -- Share of normal gain earned for hostile or criminal kills after the daily limit, with at least 1 point per kill. At 0, no further gain is possible that day.
        -- Default 25. Min: 0 Max: 100 Default: 25
        Reputation_OverCapPercent = 25,
        -- Moving away from Neutral changes your label at once. Moving back toward Neutral waits until your score is this many points past the edge of the level you leave. Higher values reduce flicker
        -- Default 15. Min: 0 Max: 100 Default: 15
        Reputation_Hysteresis = 15,
        -- Personal reputation gained for killing an NPC who was hostile toward you.
        -- Default 10. Min: 0 Max: 200 Default: 10
        Reputation_KillHostile = 10,
        -- Personal reputation gained for killing an NPC from a criminal faction.
        -- Default 15. Min: 0 Max: 200 Default: 15
        Reputation_KillCrime = 15,
        -- Personal reputation lost for killing a neutral or cautious NPC who meant you no harm.
        -- Default 40. Min: 0 Max: 500 Default: 40
        Reputation_KillNeutral = 40,
        -- Personal reputation lost for killing an NPC who regarded you as a friend.
        -- Default 80. Min: 0 Max: 500 Default: 80
        Reputation_KillFriendly = 80,
        -- Personal reputation lost for killing an NPC who had surrendered.
        -- Default 100. Min: 0 Max: 500 Default: 100
        Reputation_KillSurrendered = 100,
        -- Hides faction, rank, mood and standing in the talk window. Shows only a name you have learned and held items. Off restores the full heading.
        -- Default on.
        Talk_MysteryMode = true,
        -- Survivors may ask about your travels or how you cope: up to two questions per talk, then a ten-real-minute cooldown. Not during combat, injury or surrender.
        -- Default on.
        Talk_NpcQuestions = true,
        -- Shows requests for an NPC to follow you or walk alongside you. These conversation choices are still being reworked.
        -- Default off.
        Talk_FollowOptions = false,
        -- Visitor and ambient NPC lines show over their heads only within this many tiles, and only if you can see them or stand by the door. 0 shows them at any distance.
        -- Default 14. Min: 0 Max: 60 Default: 14
        Text_VisitorRangeTiles = 14,
        -- NPC speech appears as a bubble with the speaker's name and a pointer. A speaker off screen gets an edge arrow and the distance. Off: the game's plain floating text.
        -- Default on.
        Text_Bubbles = true,
        -- Shows a clickable Talk or Answer button while a visitor waits at your door or someone has just asked you something. Right-click still works.
        -- Default on.
        Talk_StartButton = true,
        -- Uses each faction's view of your profession when choosing nearby encounters. Off: every profession uses that faction's general attitude.
        -- Default on.
        Reputation_ProfessionEncounters = true,
        -- During the first week, NPCs from a similar background may recognise your former profession, such as police recognising police. Requires personal reputation.
        -- Default on.
        Reputation_ProfessionRecognition = true,
        -- With multiple players, outpost theft blames those inside the outpost rather than everyone. A manhunt keeps its named target instead of switching to the nearest player.
        -- Default on.
        Blame_Fair = true,
        -- Nearby NPCs answer typed questions, requests, threats and yes-or-no replies. They also speak when you hit them or help them fight.
        -- Default on.
        Talk_Enabled = true,
        -- Calm groups pause to talk, and passing NPCs greet each other or you. Danger interrupts them. Off disables both group chatter and these greetings.
        -- Default on.
        Chatter_Enabled = true,
        -- Tracks kills, help and mistreatment, with change notices and character-window scores. Off stops both tracking and display.
        -- Default on.
        Reputation_Tracking = true,
        -- Shows the number beside your reputation level in the character window, notes and radio panel, such as Cutthroat (-62). Off shows only the level name.
        -- Default on.
        Reputation_ShowScore = true,
        -- Shows your reputation level and a progress bar at the top of the screen for a few seconds after it changes, and replaces the small green text with a change popup. Off keeps the small text.
        -- Default on.
        Rep_BarHud = true,
        -- Where the reputation bar and its change popup appear on the screen.
        -- Default Top right (1). Default = Top right
        -- 1 = Top right
        -- 2 = Top centre
        -- 3 = Left
        Rep_HudPosition = 1,
        -- The popup names what changed your reputation, such as killed a hostile survivor. Off shows only the amount.
        -- Default on.
        Rep_ShowReasons = true,
        -- How many seconds the reputation bar stays on screen after a change.
        -- Default 5. Min: 2 Max: 15 Default: 5
        Rep_PopupSeconds = 5,
        -- Extra no-spawn distance around claimed multiplayer safehouses. At 8, new NPCs cannot spawn within eight extra tiles of the claim.
        -- Default 8. Min: 0 Max: 50 Default: 8
        World_SafehouseClearance = 8,
        -- Adds a right-click peephole view on closed doors. Each player can also turn it off in their own mod options.
        -- Default on.
        Peek_Enabled = true,
        -- Every few seconds, an NPC within two tiles of the door may hear you peeking and speak. They cannot see you through the peephole. At 0, peeking is never heard.
        -- Default 5. Min: 0 Max: 100 Default: 5
        Peek_NoticeChancePercent = 5,
        -- Crews of two or more may settle in an empty building away from players, store their loot and return after trips.
        -- Default on.
        Activities_Bases = true,
        -- Caps settled NPC bases across the world. If the limit is exceeded, the oldest base is abandoned. At 0, crews cannot found new bases.
        -- Default 6. Min: 0 Max: 24 Default: 6
        Activities_MaxBases = 6,
        -- Chance that each eligible crew founds a base, checked once per game day.
        -- Default 25. Min: 0 Max: 100 Default: 25
        Activities_BaseChance = 25,
        -- Time a crew with a base spends away before planning a return home.
        -- Default 8. Min: 2 Max: 48 Default: 8
        Activities_BaseReturnHours = 8,
        -- Minimum distance from any player when an NPC crew founds a base.
        -- Default 45. Min: 20 Max: 120 Default: 45
        Activities_BaseClearTiles = 45,
        -- Normal outposts start within this distance, at least 40 tiles from players. Fixed checkpoints may start up to 200 tiles away; all need loaded ground.
        -- Default 120. Min: 60 Max: 200 Default: 120
        Outposts_BuildRadius = 120,
        -- Share of destroyed or burned walls, doors, windows and fences that causes an outpost to be removed. At 0, this damage-based removal is disabled.
        -- Default 40. Min: 0 Max: 100 Default: 40
        Outposts_StructureLossPercent = 40,
        -- A built outpost receives its garrison when a player comes within this distance.
        -- Default 90. Min: 40 Max: 150 Default: 90
        Outposts_SpawnRadius = 90,
        -- Residents slowly carry zombie corpses out of loaded buildings to reduce corpse sickness. Never removes player or NPC corpses, or corpses in claimed player safehouses.
        -- Default on.
        Residents_ClearCorpses = true,
        -- Controls notes, gifts, visitors and attacks at claimed safehouses or buildings you live in. Off disables these base events.
        -- Default Normal (3). Default = Normal
        -- 1 = Off
        -- 2 = Rare
        -- 3 = Normal
        -- 4 = Often
        Safehouse_Events = 3,
        -- Some visitors may lie about why they came. They give a warning sign before you open the door.
        -- Default on.
        Safehouse_Betrayal = true,
        -- Only when invited: visitors enter after you let them in at the door. Never: all visitors remain outside.
        -- Default Only when invited (1). Default = Only when invited
        -- 1 = Only when invited
        -- 2 = Never
        Safehouse_Entry = 1,
        -- Time after a place becomes your base before its first base event can happen.
        -- Default 3. Min: 0 Max: 14 Default: 3
        Safehouse_QuietDays = 3,
        -- Allows base events on dedicated servers while at least one resident is online. Off disables them there. Single player and co-op do not need this switch.
        -- Default on.
        Safehouse_Dedicated = true,
        -- Radio messages, door marks, knocks, distant gunfire and dog barks can happen in the world. Off leaves text notices only.
        -- Default on.
        Events_ScriptedEffects = true,
        -- Tunes and switches on a nearby radio for base-event messages, then turns it off. No radio: text only. Requires physical and audible base-event effects.
        -- Default on.
        Events_RadioActivate = true,
        -- Travellers may visit your door with goods to trade. Their trading conversation is still being reworked.
        -- Default off.
        Safehouse_TraderVisits = false,
        -- Places washable wall marks by the door: up to four, fading after ten game days. Off gives text only. Requires physical and audible base-event effects.
        -- Default on.
        Events_WallMarks = true,
        -- Time an invited visitor waits for the door to open before giving up.
        -- Default 10. Min: 2 Max: 60 Default: 10
        Safehouse_InviteMinutes = 10,
        -- Visitors face the door and wait for roughly two thirds to four thirds of this duration. Opening the door, talking or attacking ends it immediately. At 0, no initial wait.
        -- Default 30. Min: 0 Max: 120 Default: 30
        Safehouse_VisitorHoldSeconds = 30,
        -- Hear visitors knock at doors or windows from about 50 tiles away. Break-ins sound when the first inside door opens. Off: text notices only.
        -- Default on.
        Safehouse_KnockSounds = true,
        -- Chance that an overnight guest refuses to leave in the morning until you talk them out.
        -- Default 15. Min: 0 Max: 100 Default: 15
        Safehouse_SquatPercent = 15,
        -- Chance that a wounded visitor is secretly bitten. Bitten visitors refuse to be searched.
        -- Default 15. Min: 0 Max: 100 Default: 15
        Safehouse_BittenPercent = 15,
        -- Minimum time between a hostile group's threat letter, door mark, sabotage and eventual attack.
        -- Default 48. Min: 12 Max: 240 Default: 48
        Safehouse_LadderGapHours = 48,
        -- In SP/co-op, recognised bases block NPC spawning, shelter, loot and uninvited non-hostiles. Off: any slept-in or built-at place blocks spawns, as on dedicated servers.
        -- Default on.
        Safehouse_BaseFlag = true,
        -- Points needed to recognise a base, with at least two kinds of evidence. A night adds 20, a day there 10, a running generator 20 and a claim 30.
        -- Default 100. Min: 20 Max: 400 Default: 100
        Safehouse_BaseScore = 100,
        -- Chance of an event at an eligible house. Rare halves this chance; Often increases it by half.
        -- Default 12. Min: 1 Max: 100 Default: 12
        Safehouse_ChancePercent = 12,
        -- Time between event checks at the same house.
        -- Default 2. Min: 1.00 Max: 24.00 Default: 2.00
        Safehouse_CheckHours = 2.0,
        -- Minimum gap between events at one house. Rare doubles the gap; Often halves it, but never below one game day.
        -- Default 2. Min: 0.50 Max: 14.00 Default: 2.00
        Safehouse_GapDays = 2.0,
        -- Minimum gap between two visits to the same house.
        -- Default 1. Min: 1 Max: 30 Default: 1
        Safehouse_VisitGapDays = 1,
        -- Minimum gap between attacks on the same house.
        -- Default 1. Min: 1 Max: 60 Default: 1
        Safehouse_AttackGapDays = 1,
        -- World age before the first attack on a house is allowed.
        -- Default 14. Min: 0 Max: 365 Default: 14
        Safehouse_AttackMinDay = 14,
        -- Above this many zombies within 40 tiles of the front door, only armed groups visit.
        -- Default 10. Min: 0 Max: 200 Default: 10
        Safehouse_DensityMid = 10,
        -- Above this many zombies within 40 tiles of the front door, nobody visits and notes arrive half as often.
        -- Default 30. Min: 0 Max: 400 Default: 30
        Safehouse_DensityHigh = 30,
        -- Above this many zombies within 40 tiles of the front door, nothing is left at the house.
        -- Default 60. Min: 0 Max: 800 Default: 60
        Safehouse_DensityExtreme = 60,
        -- Notes and gifts can be left when every resident is at least this far from the delivery point and is not looking toward it.
        -- Default 40. Min: 10 Max: 60 Default: 40
        Safehouse_AwayTiles = 40,
        -- Notes and gifts can also be left when every resident is at least this far away, is not looking toward the delivery point and cannot see it.
        -- Default 20. Min: 5 Max: 60 Default: 20
        Safehouse_HiddenTiles = 20,
        -- How long a note waits for a safe delivery opportunity before it expires without being delivered.
        -- Default 3. Min: 1 Max: 14 Default: 3
        Safehouse_DropDeadlineDays = 3,
        -- Notes go into a mailbox within this distance of the front door. Without one, they are left on the porch.
        -- Default 10. Min: 2 Max: 20 Default: 10
        Safehouse_MailboxTiles = 10,
        -- Outposts start with one or two ground-floor planks, adding more every four game days while players stay over 40 tiles away. Upstairs gets sheets; metal bars stay unchanged.
        -- Default on.
        Boarding_Staged = true,
        -- Limits new walled compounds. At 0, none are proposed. Existing sites, small camps, checkpoints and admin-built sites stay.
        -- Default 1. Min: 0 Max: 40 Default: 1
        Outposts_MaxCompounds = 1,
        -- Minimum distance between new walled compounds. Recently expired sites count until cleared. Small camps and fixed checkpoints are unchanged.
        -- Default 500. Min: 0 Max: 5000 Default: 500
        Outposts_CompoundSpacing = 500,
        -- Keeps campfires, lamps and generators in outposts, compounds, checkpoints and camps burning and switched on, refuelled while a player is near. Off leaves them as built.
        -- Default on.
        Outposts_LightsOn = true,
        -- New outposts and installation-type encounters stay at least this far from claimed safehouses and player-built bases. Raise it if one appears too close to your base.
        -- Default 45. Min: 10 Max: 200 Default: 45
        Outposts_PlayerKeepOutTiles = 45,
        -- Lets fortified stations, occupied houses and forest camps appear over time, with garrisons that remain at their site.
        -- Default on.
        Outposts_Enabled = true,
        -- Allows groups who hate you to attack your base after warnings. Off prevents these base-event attacks.
        -- Default on.
        Safehouse_Attacks = true,
        -- How often a guest inside your home starts talking by themselves, for example asking about the TV. Rare waits longer, Often waits less. Off: guests only answer when you talk.
        -- Default Normal (3). Default = Normal
        -- 1 = Off
        -- 2 = Rare
        -- 3 = Normal
        -- 4 = Often
        Visitors_ProactiveEvents = 3,
        -- Real seconds that must pass after a guest speaks up before the same player is prompted again. Higher is calmer.
        -- Default 240. Min: 60 Max: 1800 Default: 240
        Visitors_EventMinGapSeconds = 240,
        -- A guest never stays inside longer than this. Most guests leave sooner. Raise it to let people ask to stay for a few nights; more time inside means more risk and more help.
        -- Default 1. Min: 1 Max: 48 Default: 1
        Visitors_StayHours = 1,
        -- Pairs and trios of related people can knock together instead of one stranger at a time. Off: one visitor per visit.
        -- Default on.
        Visitors_Parties = true,
        -- Once you have really helped someone, this chance decides whether a later visit is that person coming back. 0 means never.
        -- Default 15. Min: 0 Max: 50 Default: 15
        Visitors_ReturningChance = 15,
        -- Guests inside your home walk around, sit on furniture, read and look out of windows instead of standing where they were let in. Off: they stand still.
        -- Default on.
        Visitors_Life = true,
        -- Adult guests can ask for clean clothes and change in a closed room, down to the default body and never beyond. Off: no clothes changes.
        -- Default on.
        Visitors_ChangeClothes = true,
        -- Strict: a guest only changes in a room with the door shut, and not while you stand near the door. Normal: the door may be open.
        -- Default Strict (1). Default = Strict
        -- 1 = Strict
        -- 2 = Normal
        Visitors_Privacy = 1,
        -- Adult guests can show gentle, optional, non-explicit warmth after real trust and always accept a no. Off: no flirting at all.
        -- Default On (2). Default = On
        -- 1 = Off
        -- 2 = On
        Visitors_Flirt = 2,
        -- Guests can carry and read books and newspapers and discuss them with you. Off: no book conversations.
        -- Default on.
        Visitors_Books = true,
        -- Words spoken by guests also appear in the chat window, not only as speech bubbles. Needs the chat mirror of the talk interface.
        -- Default on.
        Visitors_ChatMirror = true,
        -- A companion lights a torch at night or in a dark building only when she carries a charged hand torch. Off: she lights one without owning it.
        -- Default on.
        Companions_TorchNeedsItem = true,
        -- Game hours a full battery lasts while a companion's torch is lit. 0: the battery never drains.
        -- Default 12. Min: 0 Max: 240 Default: 12
        Companions_TorchHours = 12,
        -- Lets players open the companion sheet (stats, tasks, journal and gear) from the order wheel, the right-click menu, the journal and the admin console. Turn off to hide every entry point.
        -- Default on.
        Companion_SheetEnabled = true,
        -- The owner of a companion can look at what they carry, take or hand over items, drop items and change their weapon from the Gear tab. Other players can only look.
        -- Default on.
        Companion_SheetInventory = true,
        -- Single player only. While you pick a reply the game runs slowly, then eases back when you choose or close.
        -- Default off.
        Talk_SlowTimeWhileChoosing = false,
        -- How fast the game runs while you choose a reply: 1 is normal speed, 0.2 is one fifth, 0.05 is almost frozen. Only used when slowing time is on.
        -- Default 0.2. Min: 0.05 Max: 1.00 Default: 0.20
        Talk_SlowTimeFactor = 0.2,
        -- Replies and the window fade in and out, the chosen reply flashes. Off when Animated text is off.
        -- Default on.
        Talk_FadeAnimations = true,
        -- Replies that have a consequence show in yellow at the top, asked questions drop out of the list, and skill or reputation replies show a small tag.
        -- Default on.
        Talk_CyberStyle = true,
        -- With someone to talk to in sight, F opens the conversation instead of the flashlight; otherwise F stays the flashlight. The talk key always works. Off: talk key only.
        -- Default on.
        Talk_KeyF = true,
        -- Which conversation window players get. New is the side panel; Old cinematic is the earlier window with numbered answers. A player's Journal setting still wins unless you pick a forced value.
        -- Default New (1). Default = New
        -- 1 = New
        -- 2 = Old cinematic
        -- 3 = New (forced)
        -- 4 = Old cinematic (forced)
        Talk_WindowStyle = 1,
        -- Shows the skill and reputation replies you do not qualify for yet, greyed out with their requirement.
        -- Default off.
        Talk_ShowLockedLines = false,
        -- Size of the hold-Q companion order wheel as a share of its normal size, so it covers less of the player. 70 to 130.
        -- Default 100. Min: 70 Max: 130 Default: 100
        Wheel_Scale = 100,
        -- Fades and scales the order wheel in and out for about a tenth of a second. Players who chose static text in the A-Life options always get an instant wheel.
        -- Default on.
        Wheel_Animated = true,
        -- Only one question is open at a time, questions from different people keep a gap, and low-value ones are rationed. Danger and robbery questions always get through.
        -- Default on.
        Talk_AskGovernor = true,
        -- Real seconds before a lesser question from another person or crew may reach you after the last one. Needs the question limit on.
        -- Default 60. Min: 0 Max: 600 Default: 60
        Talk_AskGapSeconds = 60,
        -- Real seconds before the same person or crew may ask you something new after their last question. Needs the question limit on.
        -- Default 180. Min: 0 Max: 1800 Default: 180
        Talk_AskSameNpcGapSeconds = 180,
        -- At most this many trade offers and small-talk questions reach you per real hour; 0 blocks them. Needs the question limit on.
        -- Default 4. Min: 0 Max: 60 Default: 4
        Talk_LowValueAsksPerHour = 4,
        -- Robbing or ordering people about needs Strength, more for harder groups. A reply you cannot pass shows greyed with its requirement.
        -- Default on.
        Talk_ChecksEnabled = true,
        -- Scales the Strength needed against each group. 100 is the standard table (military 10, civilians about 4), 50 halves it. The cap stays 10.
        -- Default 100. Min: 25 Max: 300 Default: 100
        Talk_CheckStrictness = 100,
        -- Following companions walk to the car you sit in and take a free seat, and get out when you do. Companions on hold or wait never board. Off: only the Get in the car order seats them.
        -- Default on.
        Companions_AutoBoard = true,
        -- Door visits bring named individuals and small groups with their own history, needs and conversation. Off: visits work exactly as before.
        -- Default on.
        Visitors_Persons = true,
        -- Allows hostile looters to take nearby supplies.
        -- Default on.
        Behavior_Scavenge = true,
        -- Hostile NPCs may walk toward gunfire, shouts and other signs of activity they notice.
        -- Default on.
        Behavior_Investigate = true,
        -- Outside combat, the last group member closes doors the group opened. Player-opened doors and occupied doorways stay untouched; no locks are changed.
        -- Default on.
        Behavior_CloseDoors = true,
        -- Only military and special-response crews can drop rare armor, dirty and at 10-40 percent condition. 0 stops these drops. Sledgehammers and crafting components never drop.
        -- Default 5. Min: 0 Max: 100 Default: 5
        Loot_RareDropPercent = 5,
        -- On: Creator profiles keep their chosen rare gear. Off: custom sledgehammers, crafting heads and heavy armor are replaced with common gear at spawn.
        -- Default off.
        Loot_AllowRareFromProfiles = false,
        -- When not fighting, NPCs search areas with signs that survivors are nearby, such as barricades or a running generator.
        -- Default on.
        Clues_Enabled = true,
        -- Running or hotwired vehicles attract NPC searches in the surrounding area.
        -- Default on.
        Clues_Vehicles = true,
        -- Planks on doors and windows make NPCs treat a building as occupied and worth investigating.
        -- Default on.
        Clues_Barricades = true,
        -- Player-built walls, gates and fences make NPCs treat a place as occupied and worth investigating.
        -- Default on.
        Clues_PlayerBuilt = true,
        -- A running generator gives NPCs a strong sign that someone lives nearby, attracting investigation.
        -- Default on.
        Clues_Power = true,
        -- Scales how readily NPCs investigate survivor traces. Higher values let weaker evidence draw a search; lower values require stronger evidence.
        -- Default 1.0. Min: 0.25 Max: 5.00 Default: 1.00
        Clues_WeightMultiplier = 1.0,
        -- How many survivors may search the same trace at once. The rest pick another trace or carry on. Lower stops crowds gathering at one spot.
        -- Default 2. Min: 1 Max: 8 Default: 2
        Clues_MaxSearchersPerZone = 2,
        -- Most survivors within about 25 tiles of a player that may answer sounds or search traces at once. 0 turns the limit off.
        -- Default 4. Min: 0 Max: 24 Default: 4
        Clues_MaxInvestigatorsNearPlayer = 4,
        -- After fights, NPCs near players loot bodies when no danger is within 15 tiles, taking supplies and useful gear. Player bodies and former player companions' bodies are left alone.
        -- Default on.
        BodyLoot_Enabled = true,
        -- Caps how many bodies one group searches each real minute. For example, 2 prevents it searching more than two corpses in a minute.
        -- Default 3. Min: 1 Max: 20 Default: 3
        BodyLoot_PerMinute = 3,
        -- Adds a survivor-run station with scanner traffic, military chatter, calls, stories, jokes and rumors about events in your world.
        -- Default on.
        Radio_KnoxCounty = true,
        -- Choose an unused frequency; 100000 means 100 MHz. Other channels are never replaced. Restart the server after changes, then open a radio to add the matching preset.
        -- Default 99600. Min: 88000 Max: 108000 Default: 99600
        Radio_KnoxFrequency = 99600,
        -- Free groups choose goals such as supplies or shelter, discuss them and follow through until done, blocked, hurt or threatened. Off: groups return to travelling and idling.
        -- Default on.
        Plans_Enabled = true,
        -- Sets how far a group looks for a building to visit for its plan. Nearby buildings are preferred; 80 limits the search to 80 tiles.
        -- Default 100. Min: 40 Max: 200 Default: 100
        Plans_Radius = 100,
        -- Sets how long a group keeps a plan before giving up and choosing again. Shelter plans last until morning.
        -- Default 6. Min: 1 Max: 48 Default: 6
        Plans_LifespanHours = 6,
        -- Groups discuss plans before leaving and speak when they arrive or give up. Off: they still follow plans, but silently.
        -- Default on.
        Plans_Talk = true,
        -- Crews can move on after an encounter, such as fixing a car then scavenging from it. Distant groups plan around supplies. Off: crews keep their earlier behavior.
        -- Default on.
        Activities_Enabled = true,
        -- Sets the share of finished encounters whose crews take up another activity. The rest keep their post and later leave as before; higher values put more crews on roads.
        -- Default 70. Min: 0 Max: 100 Default: 70
        Activities_SwitchChance = 70,
        -- Allows armed NPC crews to hunt. Offline only allows hunting away from players and leaves nearby wildlife to you.
        -- Default Offline and nearby wildlife (3). Default = Offline and nearby wildlife
        -- 1 = Off
        -- 2 = Offline only
        -- 3 = Offline and nearby wildlife
        Activities_Hunting = 3,
        -- A crew stuck at a broken or crashed car this long may leave it and go scavenging, but only when no player is nearby.
        -- Default 10. Min: 1 Max: 72 Default: 10
        Activities_SwitchHours = 10,
        -- A crew cannot abandon its car while any player is closer than this distance. For example, 80 keeps it at the car while you are within 80 tiles.
        -- Default 60. Min: 20 Max: 150 Default: 60
        Activities_SwitchClearTiles = 60,
        -- Scales encounters with fishers, hunters, foragers, woodcutters, camp builders, scavengers and water carriers. 100 keeps the usual rate; 0 disables these encounters.
        -- Default 100. Min: 0 Max: 500 Default: 100
        Activities_PartyWeight = 100,
        -- Scales food gained from NPC hunts. 100 keeps the usual amount; 0 gives no food and 200 gives twice the usual amount.
        -- Default 100. Min: 0 Max: 300 Default: 100
        Activities_HuntYieldPercent = 100,
        -- Allows NPC crews to fish near water without reducing the fish available to players.
        -- Default on.
        Activities_Fishing = true,
        -- Sessions last 60-140 percent of this time. Fishers stop if noticed by a player, hostile or zombie, or after gunfire or a hit.
        -- Default 65. Min: 10 Max: 240 Default: 65
        Activities_FishingMinutes = 65,
        -- Scales fish caught by NPC crews. 100 keeps the usual catch; 0 gives no fish and 200 gives twice the usual catch.
        -- Default 100. Min: 0 Max: 300 Default: 100
        Activities_FishYieldPercent = 100,
        -- Foraging crews bring seasonal berries, herbs, nuts and mushrooms to their camp stash. This does not reduce what players can forage.
        -- Default on.
        Activities_Foraging = true,
        -- Scales food foraged per crew per game day. 100 gives six items, 200 gives twelve and 0 gives none.
        -- Default 100. Min: 0 Max: 300 Default: 100
        Activities_ForageYieldPercent = 100,
        -- Scales how quickly groups become hungry and thirsty. Higher values cause more supply runs and more chances to encounter you.
        -- Default 100. Min: 25 Max: 400 Default: 100
        Activities_NeedsDrainPercent = 100,
        -- Caps encounter crews kept travelling while you are away; they share the distant-group limit. Extra crews may continue while you are near, then leave the world as before.
        -- Default 6. Min: 0 Max: 24 Default: 6
        Activities_AdoptCap = 6,
        -- Flashlights: NPCs see 12 tiles in darkness, or 20 when their light reaches you. Night vision: they can see at night, but you must supply goggles yourself.
        -- Default Flashlights (1). Default = Flashlights
        -- 1 = Flashlights
        -- 2 = Night vision
        Night_Sight = 1,
        -- Groups that lose members to you and escape can return for revenge two to three game days later, bringing backup.
        -- Default on.
        Offline_RevengeEnabled = true,
        -- Sets the daylight game hours between distant travelling groups (up to 1500 tiles away) heading for you and arriving out of sight. Hostile ones wait until day 3. At 0, off.
        -- Default 6. Min: 0.00 Max: 48.00 Default: 6.00
        Offline_ApproachGapHours = 6.0,
        -- Groups scavenging away from players keep this share of each house's loot value. They stash it at a base or carry it if homeless. 0 disables this loot gain.
        -- Default 25. Min: 0 Max: 100 Default: 25
        Offline_LootPercent = 25,
        -- Sets how far scavengers look for a nearby building. Higher values widen the search but increase the work needed to find one.
        -- Default 27. Min: 10 Max: 60 Default: 27
        Scavenge_BuildingRadius = 27,
        -- Scavengers return to their camp or base depot after collecting this many items. For example, 4 sends them home with four collected items.
        -- Default 8. Min: 1 Max: 24 Default: 8
        Scavenge_CarryLimit = 8,
        -- Scavengers bring supplies home after searching this many buildings. For example, 3 allows three building searches before returning.
        -- Default 2. Min: 1 Max: 8 Default: 2
        Scavenge_ReturnAfterBuildings = 2,
        -- Weather and clothing affect NPC warmth. Prolonged chill can cause coughing, worse aim, slower walking and faster fatigue. Indoors or near a fire, NPCs warm up.
        -- Default on.
        Cold_Enabled = true,
        -- Chilled NPCs without orders or danger seek a fire or heated building and wear warmer clothes from their packs. Groups follow their leader to a fire.
        -- Default on.
        Cold_SeekWarmth = true,
        -- In cold weather, NPCs sitting beside a lit campfire periodically hold their hands toward it. In warm weather or without a fire, they just sit.
        -- Default on.
        Idle_CampWarmHands = true,
        -- Shore fishers cast, wait and pull their rods every 20-60 seconds. Off: they continue fishing without the rod animation.
        -- Default on.
        Idle_FishingAnim = true,
        -- Camp sitters beside a free outdoor bench sit on it instead of the ground. Off: they always sit on the ground.
        -- Default on.
        Idle_BenchSeat = true,
        -- Patrols and scouts pause off the road every few hours and after fights to sit, smoke, drink or talk, then resume their route.
        -- Default on.
        PatrolRest_Enabled = true,
        -- Sets the minimum length of a patrol rest. For example, 30 means each rest lasts at least half a game hour.
        -- Default 20. Min: 5 Max: 180 Default: 20
        PatrolRest_MinMinutes = 20,
        -- Sets the maximum length of a patrol rest. For example, 60 limits each rest to one game hour.
        -- Default 45. Min: 10 Max: 240 Default: 45
        PatrolRest_MaxMinutes = 45,
        -- Sets the usual time between a group's planned rests, with some variation. Rest after a fight is separate from this schedule.
        -- Default 3.0. Min: 0.50 Max: 48.00 Default: 3.00
        PatrolRest_EveryHours = 3.0,
        -- Rare harmless meme encounters that appear once in a while near a player: a dancer on the road, a cone collector, a lost tourist. They never appear in a base or during a fight.
        -- Default on.
        Eggs_Enabled = true,
        -- How often the game rolls for an egg: 1 about every 3 hours, 2 every 90 minutes, 3 every 45 minutes (game time), and a roll can find nothing. 0 turns eggs off.
        -- Default 2. Min: 0 Max: 3 Default: 2
        Eggs_Frequency = 2,
        -- Mythic eggs are the very rare ones and some of them can only be seen once per world. Turn this off to keep only the common and rare eggs.
        -- Default on.
        Eggs_AllowMythic = true,
        -- Shows a small note above the player when an egg spawns, so an admin can go and look. Everyone else is not told.
        -- Default off.
        Eggs_DebugHints = false,
        -- How many groups keep travelling and working at night. No risks makes everyone shelter; Risk takers keeps most groups active.
        -- Default Moderate chance (3). Default = Moderate chance
        -- 1 = No risks
        -- 2 = Low chance
        -- 3 = Moderate chance
        -- 4 = High chance
        -- 5 = Risk takers
        Night_Activity = 3,
        -- Changes distant gunfire, helicopters and other background events. Low halves event limits and doubles the wait between them.
        -- Default Normal (2). Default = Normal
        -- 1 = Low
        -- 2 = Normal
        -- 3 = High
        -- 4 = Very High
        -- 5 = Abundant
        Rate_MetaEvents = 2,
        -- Returns fast-forward to normal speed when a visitor knocks, a raid or a crash starts, support arrives or an NPC asks you something. Single player only.
        -- Default on.
        FastForward_Interrupt = true,
        -- On: A-Life NPCs can destroy crops they walk over, like vanilla zombies. Off: crops are never destroyed by NPCs alone.
        -- Default off.
        Feature_NpcTrampleCrops = false,
        -- Sets how close saved NPCs must be to a player before they appear as physical characters. Larger distances keep more nearby NPCs active.
        -- Default 90. Min: 40 Max: 250 Default: 90
        World_SimRadius = 90,
        -- Sets the volume of zombie bites, being-eaten voices and NPC pain cries. Sounds fade with distance and are heard only within 25 tiles. At 0, they are muted.
        -- Default 40. Min: 0 Max: 100 Default: 40
        Audio_BiteLoudness = 10,
        -- Removes inactive NPCs after nobody has approached them for this long. Persistent crews, such as anchored NPCs and garrisons, never expire. At 0, cleanup is disabled.
        -- Default 8. Min: 0 Max: 168 Default: 8
        Population_DormantTtlHours = 8,
        -- Beyond this distance (60-400 tiles), groups stop travelling, planning and using supplies. Members and loot stay; groups wake on approach without catching up missed time.
        -- Default 150. Min: 60 Max: 400 Default: 150
        Population_HibernateTiles = 150,
        -- Sets how often distant travelling groups move and make decisions. Longer intervals mean fewer updates.
        -- Default 20. Min: 10 Max: 60 Default: 20
        Offline_TickSeconds = 20,
        -- Pauses multiplayer wall and structure work until players stop crossing map sections. At least 5 seconds protects loading clients; new joins keep a separate 30-second pause.
        -- Default 5. Min: 5 Max: 30 Default: 5
        Outposts_StreamHoldSeconds = 5,
        -- Restores NPCs after map reloads, removes leftover zombie copies out of sight and clears zombies around returning groups. Blocked groups return farther away. Off removes this protection.
        -- Default on.
        Lifecycle_ReloadGuard = true,
        -- NPCs can become inactive or be removed only when they are at least this far from every player and out of sight.
        -- Default 60. Min: 0 Max: 200 Default: 60
        Spawn_DespawnMinTiles = 60,
        -- Allows NPCs to react to world sounds and notice nearby players who run or shoot.
        -- Default on.
        Hearing_Enabled = true,
        -- Scales how far NPCs hear sounds. At 50, hearing distance is halved. Indoor player sounds and NPC gunshots use half the resulting range.
        -- Default 100. Min: 25 Max: 200 Default: 100
        Hearing_RadiusPercent = 100,
        -- Sets how much hearing distance remains when a wall blocks the sound's path. At 50, a blocked sound can be heard from half as far away.
        -- Default 50. Min: 0 Max: 100 Default: 50
        Hearing_WallPercent = 50,
        -- Reduces hearing distance for each floor between the NPC and sound. At 50, one floor leaves half the range; two floors leave one quarter.
        -- Default 50. Min: 0 Max: 100 Default: 50
        Hearing_FloorPercent = 50,
        -- Lets NPCs notice a running or recently shooting player behind them on the same floor. At 0, this rear detection is disabled.
        -- Default 8. Min: 0 Max: 12 Default: 8
        Hearing_PeripheralTiles = 8,
        -- Sets how long extra awareness from sounds and warnings lasts before the NPC returns to its normal awareness.
        -- Default 20. Min: 1 Max: 60 Default: 20
        Hearing_AlertSeconds = 20,
        -- Sets the minimum awareness after an NPC hears a sound. Confirmed contacts and final warnings still give full awareness.
        -- Default 70. Min: 0 Max: 100 Default: 70
        Hearing_AlertPercent = 70,
        -- Limits extra sight checks for danger detours across all NPCs. Groups wait when the limit is reached. At 0, these extra checks stop; normal perception is unaffected.
        -- Default 32. Min: 0 Max: 120 Default: 32
        Caution_DangerRaysPerSecond = 32,
        -- How solid the talk window and the speech bubble boxes are. Text stays fully opaque. Lower is more see-through, 100 is the classic look.
        -- Default 100. Min: 40 Max: 100 Default: 100
        Talk_UIOpacity = 100,
        -- Copies NPC speech into the chat box in multiplayer, or a small log panel in single player. Only on your own screen, rate limited, names follow the stranger rule.
        -- Default Off (1). Default = Off
        -- 1 = Off
        -- 2 = Spoken to you
        -- 3 = Everything you hear
        Text_NpcChatLog = 1,
        -- Volume of human footsteps for nearby A-Life survivors on this computer. Set 0 to turn them off. Does not change noise heard by zombies.
        -- Default 100. Min: 0 Max: 200 Default: 100
        Audio_NpcFootsteps = 100,
        -- Auto lowers background work when A-Life costs more than its budget and raises it again when there is room. Pick a level to pin it. Combat and anything you can see is never reduced.
        -- Default Auto (recommended) (1). Default = Auto (recommended)
        -- 1 = Auto (recommended)
        -- 2 = Ultra
        -- 3 = High
        -- 4 = Medium
        -- 5 = Low
        -- 6 = Minimal
        Perf_Tier = 1,
        -- How much game-frame time A-Life may use per frame before Auto steps the level down. Higher keeps more background work running on a fast PC.
        -- Default 2. Min: 1 Max: 16 Default: 2
        Perf_FrameBudgetMs = 2,
        -- How long one A-Life world tick may take before Auto steps the level down. Matters most on a dedicated server.
        -- Default 8. Min: 2 Max: 50 Default: 8
        Perf_TickBudgetMs = 8,
        -- Auto waits this long over budget before it lowers the level one step. A burst of heavy frames lowers it at once.
        -- Default 10. Min: 1 Max: 600 Default: 10
        Perf_DownSeconds = 10,
        -- Auto waits this long well under budget before it raises the level one step. Longer avoids flip-flopping.
        -- Default 30. Min: 5 Max: 3600 Default: 30
        Perf_UpSeconds = 30,
        -- Auto leaves the level alone for this long after loading, so loading hitches do not lower it. 0 turns the wait off.
        -- Default 60. Min: 0 Max: 300 Default: 60
        Perf_WarmupSeconds = 60,
        -- Auto raises the level one step after this long inside the budget with no long freezes, even when it is not well under it.
        -- Default 180. Min: 30 Max: 3600 Default: 180
        Perf_RecoverSeconds = 180,
        -- How far away an NPC can be when it puts a question to you (a standoff, a robbery, a call-out). Farther than this the question is not shown and cannot be answered.
        -- Default 25. Min: 5 Max: 60 Default: 25
        Talk_AskRangeTiles = 25,
        -- An NPC only puts a question to you when you can see it. Off lets questions open from behind walls.
        -- Default on.
        Talk_AskNeedsSight = true,
        -- Cap on new chase path requests the horde logic sends to the engine each second. Lower it if hordes make the game stall.
        -- Default 16. Min: 4 Max: 60 Default: 16
        Zombies_PathPerSecond = 16,
        -- Cap on how many zombies run their A-Life think step in one frame. The rest wait a frame or two, at most the time set in Zombie think wait limit. Zombies biting, attacking or right next to someone always think. Lower it if hordes near NPCs make the game stutter. 0 turns the cap off. Min: 0 Max: 64 Default: 16
        Zombies_ThinkCapPerFrame = 16,
        -- Longest a zombie waits for its think step when the per-frame cap is full. 200 is barely noticeable. With very large hordes, 600 together with 4 think steps per frame gives the most frames; around 1000 zombies start to bite less often. Min: 100 Max: 2000 Default: 200
        Zombies_ThinkCapLateMs = 200,
        -- Most far-away chasing zombies allowed to wait on an unanswered path request at once. Chases close to their target are never held.
        -- Default 24. Min: 4 Max: 120 Default: 24
        Zombies_PathInflightMax = 24,
        -- While NPC gunfire is live, far zombies outside its reach recheck it every 0.4 s. This caps how many of them do that per 0.4 s; the rest recheck once a second. Zombies within 10 tiles of the reach are never held, and a new or louder shot rechecks the held ones on time. 0 means no cap
        -- Default 8 Min: 0 Max: 64 Default: 8
        Zombies_FarPullPerBeat = 8,
        -- A zombie this close to its target always gets a fresh path at once when the target changes.
        -- Default 6. Min: 2 Max: 20 Default: 6
        Zombies_PathNearTiles = 6,
        -- Members that fall behind close back up on their group instead of drifting.
        Behavior_Regroup = true,
        -- Groups travel together in formation rather than as separate walkers.
        Behavior_MarchTogether = true,
        -- How hard NPCs work a door, a window or a barricade when they break in. 100 is the tested default: a window takes three swings, a plank four, a plain door about half a minute, and only one man swings while the rest cover him. Lower it and they take longer; raise it and they come through faster. Min: 25.00 Max: 200.00 Default: 100.00
        Breach_Strength = 100.0,
        -- NPCs break into a building only when raiding or looting, use an unlocked door first, try a window before smashing a door, and tell before entering a player's base. On by default.
        Breach_Policy = true,
        -- NPCs walk to where a target was last seen and sweep the area before giving up.
        Search_Enabled = true,
        -- Shouting draws every NPC within earshot toward you.
        Search_ShoutResponse = true,
        -- An NPC that spots something tells its group where, once. Not a live feed.
        Search_GroupCallout = true,
        -- Armed NPCs get out of the line of fire to reload, break contact when hurt, and fight from behind walls and corners.
        Modules_Cover = true,
        -- A shooter that is losing breaks contact, runs about a block back, holes up out of sight -- inside a building when there is one -- then comes back in from another side. Ranged only; melee always closes.
        Modules_Withdraw = true,
        -- After a fight, a wounded NPC stops, bandages, and loses the limp and the bleeding.
        Modules_Healing = true,
        -- Allows sprint windows for melee closing, cover moves, and retreats. Off keeps those moves at a run or walk.
        Modules_Sprint = true,
        -- A shooter that loses sight of its target dumps the magazine into the last known position, full auto, spraying left and right. Pistols magdump too.
        Modules_Gunner = true,
        -- The conduct layer: squad leaders that deploy and rally their group, snipers that keep distance, medics that dress their wounded, ambushers that wait in the dark, stealth killers. Off disables every conduct at once.
        Modules_Behaviors = true,
        -- Armed NPCs keep the gun on their target, or on where it was last seen, while they walk, back off or sidestep.
        Modules_Strafe = true,
        -- Master switch. On: the Sawmill Hands crew can spawn and the five melee modules work. Off: the faction is hidden from spawning, the Creator and the debug spawner, and every melee module is inert.
        Melee_FactionEnabled = true,
        -- Sidestep between swings, back off when zombies press in, step back in afterwards. Tuned for pairs and groups.
        Melee_Footwork = true,
        -- In a melee group one member engages and the others circle round to the far side of the target.
        Melee_Flank = true,
        -- A fighter holding an axe cuts through doors and windows faster and does it when checking a noise. The normal courtesy rules still apply.
        Melee_Breach = true,
        -- Walks up on a player, shouts the warning from range, then closes in. The normal warn-before-strike rules still decide when the first blow may land.
        Melee_Intimidate = true,
        -- Breaks contact early when a few zombies close in, using the existing withdraw behaviour with a lower crowd threshold.
        Melee_Caution = true,
        -- How many zombies near a crew member make it retreat. Normal fighters need five. Min: 2 Max: 8 Default: 3
        Melee_CautionCrowd = 3,
        -- How far an offline squad walks in one in-game hour. Default 150, a walking pace at the default day length; towns are 1700-3400 tiles apart. Min: 20 Max: 400 Default: 150
        Offline_TravelTilesPerHour = 150,
        -- A hostile NPC never lands its first blow or shot on a player who has not attacked it unless the player had a fair chance to notice: a shouted warning, a door or window heard opening, or the NPC in plain view for the first-contact grace. Fighting back is never delayed.
        Fair_TellBeforeStrike = true,
        -- How long a hostile NPC must have been in your view before it may attack without shouting first. Min: 0.00 Max: 10.00 Default: 2.50
        Fair_FirstContactGrace = 2.5,
        -- Time between a hostile NPC's warning shout and its first blow or shot. Min: 0.50 Max: 6.00 Default: 1.50
        Fair_WarningLead = 1.5,
        -- Time between the sound of a hostile NPC opening a door or climbing through a window and its first attack on a player nearby. Min: 0.00 Max: 6.00 Default: 1.50
        Fair_EntryLead = 1.5,
        -- How long an NPC needs to open a closed window before it climbs through. The window can be heard opening. Min: 0.30 Max: 4.00 Default: 1.20
        Fair_WindowOpenTime = 1.2,
        -- How long NPCs remember who started a fight with a player. Fighting back inside this time is self-defence, and the NPC that started it does not speak like a victim. Min: 10 Max: 240 Default: 60
        Fair_FightMemory = 60,
        -- How long a hostile crew holds its fire after it discovers a player: time to answer, drop the weapon, raise the hands or act first. Aiming at the crew or attacking it ends the beat at once. Min: 1.00 Max: 10.00 Default: 3.00
        Encounter_SurpriseSeconds = 3.0,
        -- How long a confronting crew waits for an answer before it asks again ('Will you answer me?'). After the third silence the crew acts: leave, warn or attack, by faction. Min: 4 Max: 30 Default: 10
        Encounter_AnswerSeconds = 10,
        -- How long a crew outside a building waits for the player to answer or come out, with repeated calls and a warning shot, before it searches the building or leaves. The time left is shown to the player. Min: 15 Max: 180 Default: 45
        Encounter_CalloutSeconds = 45,
        -- How long a crew searches a building where it believes a player is hiding: one man at the door, the rest room by room. Then it gives up and moves on. Min: 20 Max: 600 Default: 90
        Encounter_SearchSeconds = 90,
        -- How long an NPC keeps chasing a player it can no longer see or hear. After that it only knows where he was last seen and searches from there. Min: 2.00 Max: 30.00 Default: 6.00
        Encounter_LostSightSeconds = 6.0,
        -- A hunting, raiding or revenge crew gets ONE tip about where its target is when it sets out, off by up to this many tiles. It never follows the player's live position; it searches and gives up. Min: 0 Max: 60 Default: 12
        Encounter_FixBlurTiles = 12,
        -- Stand-offs and hold-ups lean on gestures and distance instead of text over heads: one spoken line per phase (notice, demand, turn, parting), the rest goes to the talk panel, hand signals and nods carry the in-between. Every line is picked so it does not repeat. Off: every line is shouted over the head as before.
        -- Default on.
        Encounter_ScriptedCues = true,
        -- In a hold-up one crew member, never the speaker if someone else is free, walks up to arm's length and pats you down with an animation and one of three pat-down sounds. The search lasts exactly as long as the sound. If you step away or fight, it stops and the crew reacts. Off: the old instant search.
        -- Default on.
        Robbery_FriskScripted = true,
        -- A crew fights when its score reaches this value. Lower means bolder crews, higher means more cautious ones. Default 50. Min: 0 Max: 100 Default: 50
        Discretion_FightPercent = 50,
        -- A gun with fewer rounds than this (loaded plus reserve) counts as a melee weapon when a crew weighs a fight. Default 6. Min: 0 Max: 30 Default: 6
        Discretion_LowAmmoRounds = 6,
        -- A crew that keeps holding back because of the odds alone commits to the fight after this many seconds if you stay near. Crews short on ammunition or surrounded by zombies never commit this way. Default 45. Min: 10 Max: 600 Default: 45
        Discretion_PatienceSeconds = 45,
        -- Game hours until a provoked careful faction forgives. Default 2. Min: 0 Max: 24 Default: 2
        CalmDown_Hours = 2,
        -- Zombies inside this distance are always fought. Default 8. Min: 2 Max: 30 Default: 8
        ZombieFocus_Radius = 8,
        -- How far ahead on their route NPCs watch for zombies. Default 12. Min: 4 Max: 30 Default: 12
        Caution_AvoidTiles = 12,
        -- Groups walk in a loose formation instead of one clump, never share a square when calm, and when they stop for a rest they move into a nearby house or shelter and idle there with different jobs: one sits in a corner, one keeps watch, two talk face to face, one comments, one stays quiet, others eat or smoke. Danger breaks it up at once. Off restores the old behaviour. On by default.
        GroupLife_Enabled = true,
        -- How wide a travelling group spreads out. 100 is the normal formation, 50 keeps them closer, 150 spreads them wider, 0 turns the formation off. Default 100. Min: 0 Max: 150 Default: 100
        GroupLife_Spread = 100,
        -- Typical length of a group rest, in game minutes. Each rest lasts between half and double of this value. Default 20, so 10 to 40. Min: 5 Max: 90 Default: 20
        GroupLife_ShelterIdleMinutes = 20,
        -- While a group rests, every member gets a role (lookout, sitter, talker, commenter, quiet, eater, smoker) with its own spot and pose. Off: they only spread out and stand. On by default.
        GroupLife_Roles = true,
        -- NPCs sometimes sneak (slow, crouched) while moving around town or scavenging. They stop sneaking when they see a player or a hostile NPC. Sneaking NPCs are harder for zombies to notice; the effect follows the zombie sight and hearing settings of the world. On by default.
        Stealth_Enabled = true,
        -- Share of the time a calm NPC or group moves sneaking. Higher near zombies. 0 never, 100 always. Default 30. Min: 0 Max: 100 Default: 30
        Stealth_Frequency = 30,
        -- How far zombies notice a sneaking NPC, as a share of the normal distance. Poor zombie sight or hearing makes sneaking stronger, eagle sight and pinpoint hearing weaker. Default 50. Min: 10 Max: 100 Default: 50
        Stealth_NoticePercent = 50,
        -- Blockades and checkpoints are never built within this distance of a player, a player base or a place a player drove through in the last five minutes, and never on dead-end roads. Default 150. Min: 0 Max: 400 Default: 150
        Spawn_CheckpointMinTiles = 150,
        -- Walking NPCs take short detours around nearby zombie crowds and fresh combat or loud noises. They wait or abandon an unsafe destination when no safe detour is found. Running and combat movement keep their existing rules.
        Caution_DangerRouting = true,
        -- Checks proposed movement legs for burning tiles, lit campfires and water. NPCs reject legs with known hazards. Applies to all movement paces.
        Caution_HazardCheck = true,
        -- How hard the cold hits NPCs and how big the penalties of a cold are. 0 = NPCs never get chilled. 100 = default and gentle. 300 = harsh winters. Default 100. Min: 0 Max: 300 Default: 100
        Cold_Severity = 100,
        -- Per game hour spent badly chilled, the base chance that an NPC comes down with a cold (it grows with how chilled and wet the NPC is). 0 = chills never turn into a cold. Default 6. Min: 0.00 Max: 100.00 Default: 6.00
        Cold_ChancePercent = 6.0,
        -- A sneeze or cough from a sick NPC is a small sound (a few tiles) that nearby zombies can hear. Turn off to keep them silent.
        Cold_SneezeNoise = true,
        -- Maximum work units per round. Higher values finish sooner but may increase server stalls. Multiplayer streaming pauses still apply.
        -- Default 100. Min: 1 Max: 2000 Default: 100
        Outposts_BuildBudget = 100,
        -- People whose profile lists several weapons for one slot pick one of them per person. Off always uses the first listed weapon. Profiles with a single weapon are unaffected. Default on.
        Appearance_LoadoutVariation = true,
        -- After one search of a trace finishes, nobody else is sent to it for this long.
        -- Default 90. Min: 0 Max: 1800 Default: 90
        Clues_ZoneCooldownSeconds = 90,
        -- A car left running draws survivors for this long, then stops counting as a fresh trace until its engine is restarted.
        -- Default 5. Min: 1 Max: 120 Default: 5
        Clues_VehicleFreshMinutes = 5,
        -- Time to raise, aim and start firing, and to look for a new combat target. Default 75% shortens these delays by one quarter. 100% restores the previous timing. Lower is faster. Weapon fire rate, reload time and warnings keep their own timings. Min: 25 Max: 200 Default: 75
        Combat_ReactionDelayPercent = 75,
        -- How much NPC aim improves as the stages pass, in % of the built-in ramp (up to +3 aim rating in the last stage). 0% turns the ramp off, 100% is the default. Min: 0 Max: 200 Default: 100
        Funnel_SkillRampPercent = 100,
        -- A two-handed swing by an NPC carries into a second zombie standing in the arc, at three quarters of the blow. Zombies only, never people. Off by default.
        Combat_MultiHit = true,
        -- Scales how often NPC gunfire hits a ZOMBIE. 100 is unchanged; raise it if crews look helpless against a horde. Does not affect their aim against you. Min: 10 Max: 200 Default: 100
        Combat_AimZombiePercent = 150,
        -- Global multiplier on how often NPC gunfire hits players, applied on top of the NPC aim setting and each character's own accuracy. 100 is unchanged. NPCs also aim worse in the first seconds of a fight, at long range and against a moving target. Default 85. Min: 10 Max: 200 Default: 85
        Combat_AimPlayerPercent = 85,
        -- Optional extra overall-health loss added on top of a hit, on top of the damage option above. 0 means no extra damage, so the 60% option is exactly 60% of the original hit. Default 0. Min: 0 Max: 200 Default: 0
        Combat_ExtraWoundPercent = 0,
        -- How hard bullets, melee hits, shoves and zombie bites land on NPCs, on top of the NPC maximum health setting. At 100 guns, shoves and bites cost what they used to, 130 is 30% more. Melee hits are priced so that the defaults keep the old number of swings. This is the damage NPCs receive, not what they deal to players (see NPC damage output). Default 130. Min: 25 Max: 400 Default: 130
        NpcHealth_DamageTakenPercent = 130,
        -- How fast a resting NPC recovers health. 100 is the original 1.5% of maximum health per game hour, 50 is half of that. Only an NPC that has been out of the fight for two minutes and has no open wound recovers. 0 turns recovery off. Default 50. Min: 0 Max: 400 Default: 50
        NpcHealth_RegenPercent = 50,
        -- Switches the NPC health rebalance off: original maximum health, original hits needed to put an NPC down, original bleeding and regeneration. Default off.
        NpcHealth_Legacy = false,
        -- NPCs carrying a weapon walk into buildings slowly with the weapon raised, pause at doorways and corners and look over the room before moving on.
        Combat_RoomSweep = true,
        -- A frightened survivor makes the people around them more frightened for 30 to 60 seconds: their own group first, strangers within about 12 tiles less. Soldiers and police nearby calm them down. Off keeps every survivor's fright separate.
        Panic_Contagion = true,
        -- Civilians start out at full fear and steady over this many days, down to the lingering fear below. 0 starts them at the lingering fear. Min: 0 Max: 30 Default: 7
        Fear_Days = 7,
        -- How many zombies it takes before civilians break and run. Default = Normal
        -- 1 = Hard to scare
        -- 2 = Normal
        -- 3 = Easily scared
        Fear_Level = 2,
        -- How much of their fear civilians keep once they have steadied. At 50 it takes a crowd about 1.6 times the size to make them run. 0 means they stop running from zombies altogether after the days above. Min: 0 Max: 100 Default: 50
        Fear_Lingering = 50,
        -- How far, in tiles, a frightened NPC runs from the gun on each leg. It heads for cover that breaks line of sight and keeps going until the gun has been out of sight for a few seconds. Default 35. Min: 8 Max: 80 Default: 35
        GunFear_RunDistance = 35,
        -- How fast a frightened NPC runs away. A flight may use all of its stamina and slows down only when it is empty. Default = Sprint
        -- 1 = Run
        -- 2 = Sprint
        GunFear_RunSpeed = 2,
        -- How long an NPC freezes and stares at the gun before it starts to run. 0 runs at once. Default 400. Min: 0 Max: 3000 Default: 400
        GunFear_ReactDelayMs = 400,
        -- In melee, NPCs step back while swinging when zombies press or outnumber them, and step in when a lone zombie is within reach or backing off. Decided each swing from the zombies' positions and facing.
        Combat_MeleeFootwork = true,
        -- How many zombies facing an NPC within the step-back radius it takes before the NPC steps back between swings. 0 turns stepping back off. Min: 0 Max: 8 Default: 2
        Combat_MeleeKiteCrowd = 2,
        -- How far around an NPC zombies are counted for melee footwork. Min: 1 Max: 5 Default: 2
        Combat_MeleeKiteTiles = 2,
        -- How far an NPC steps back between swings. It never steps out of weapon reach. 16 is 1.6 tiles. Min: 3 Max: 30 Default: 16
        Combat_MeleeStepBackTenths = 16,
        -- How far an NPC steps toward a lone zombie that is in reach or backing off. 11 is 1.1 tiles. Min: 3 Max: 25 Default: 11
        Combat_MeleeStepInTenths = 11,
        -- A zombie an NPC has just struck with a melee weapon cannot start or finish a bite and stops chasing for this long, so a fighter who keeps swinging is not bitten by the zombie in front of him. 0 turns the stun off. Min: 0 Max: 3000 Default: 1100
        Combat_ZombieStunMs = 1100,
        -- How quickly zombies notice and engage NPCs compared with the old pace. 500 is five times faster, 100 is the old pace. Higher values cost a little more processing near NPCs. Min: 100 Max: 1000 Default: 500
        Zombies_ReactSpeed = 500,
        -- How many of the attacks on a standing NPC are scratches instead of bites. Min: 0 Max: 100 Default: 35
        Zombies_ScratchPercent = 35,
        -- How long the NPC is held down before it dies. 30 is 3 seconds. Min: 5 Max: 60 Default: 30
        Zombies_DragDownTenths = 30,
        -- The base armour system for NPCs, with the same rules a player gets. It is not a Creator module. Every hit on an NPC (zombie bites and scratches, melee, bullets; from NPCs and from players) rolls against the matching protection of what is worn on the struck body part: bite, scratch or bullet defense. 100 always blocks, 0 never does, layers add up to 100. A blocked hit does no damage and cannot wound or infect, and the clothing tears. Body parts with no protection take the normal damage. Off ignores worn clothing. Default on.
        Combat_NpcArmorVsZombies = true,
        -- Teammates and friendly members of the same faction this close to the injured NPC may come to help. Helpers outside his squad also need a clear line of sight. Hostile NPCs never rescue him. Min: 5 Max: 40 Default: 15
        Injury_RescueRange = 15,
        -- When an NPC would start bleeding out, this is the chance it goes injured instead. 0 means only the debug menu makes injured NPCs. Min: 0 Max: 100 Default: 50
        Injury_AutoPercent = 50,
        -- Health an NPC has when it goes down injured. Min: 2 Max: 40 Default: 12
        Injury_DownHpPercent = 12,
        -- Each question put to an injured NPC can kill it. The player sees that it bled out. Min: 0 Max: 100 Default: 25
        Injury_InterrogationDeathPercent = 25,
        -- Taken once per injured NPC when you question a friendly, neutral or careful one. Hostile NPCs cost nothing. Min: 0 Max: 20 Default: 3
        Injury_RepPenalty = 3,
        -- Small reward for giving a bandage or medical item. Min: 0 Max: 20 Default: 4
        Injury_RepGain = 4,
        -- Only used when Rescues happen in front of players is off: then a teammate rescues an injured NPC only when no player is within this range or in sight. Min: 10 Max: 60 Default: 25
        Injury_PlayerRangeTiles = 25,
        -- After you bandage an injured NPC it turns neutral and walks this far from you. Min: 30 Max: 120 Default: 45
        Injury_LeaveTiles = 45,
        -- Lets downed NPCs run on a server with connected players. The client that controls the NPC keeps its own bleed-out timers and wound list; the server only hands it a downed state. Off keeps the ordinary bleed-out in multiplayer. Single player is not affected.
        -- Default on.
        Injury_MultiplayerEnabled = true,
        -- How fast an NPC's open wounds bleed: scratches and cuts clot on their own, deep wounds and bullet wounds bleed until bandaged. 0 turns the bleeding off. Min: 0 Max: 300 Default: 100
        Combat_InjuryBleed = 100,
        -- Chance that an NPC's hit with a heavy blunt weapon (bat, sledgehammer) breaks the player's arm or leg it lands on. Blunt weapons never cut: a laceration becomes a scratch. Min: 0 Max: 50 Default: 4
        Combat_BluntFracture = 4,
        -- How often the raid director checks automatic eligibility. Min: 1 Max: 120 Default: 10
        Raid_CheckMinutes = 10,
        -- Paces reinforcement waves after the initial warning. Min: 1 Max: 120 Default: 5
        Raid_WaveDelayMinutes = 5,
        -- Wait this long after scouts successfully arrive before a raid can start. Min: 0.00 Max: 72.00 Default: 6.00
        Raid_ScoutBuildupHours = 6.0,
        -- An expired scout report cannot authorize a raid; new scouts must be sent. Min: 1.00 Max: 168.00 Default: 48.00
        Raid_ScoutLifetimeHours = 48.0,
        -- Size of the blood pool when an NPC is killed with a blade, bat or other melee weapon, and the blood on the attacker. Only used while the NPC blood amount is above 100%. Default 300%. Min: 100 Max: 800 Default: 300
        Blood_MeleeKillPercent = 300,
        -- Shooters can advance to nearby cover and briefly step out to fire. Eligible squad gunners provide bounded covering fire. Turning this off cancels active maneuvers.
        Combat_FireManeuver = true,
        -- Maximum length of a forward cover leg. Default 4; range 2-6. Weapon distance and movement safety still apply. Min: 2 Max: 6 Default: 4
        Combat_ForwardCoverTiles = 4,
        -- Time at the firing point before returning to cover. Default 1200; range 600-2000. At most two shots; weapon cycles finish normally. Min: 600 Max: 2000 Default: 1200
        Combat_PeekWindowMs = 1200,
        -- Maximum covering fire time for one squad maneuver. Default 4000; range 2000-6000. Requires an eligible gunner and a clear friendly-safe line. Min: 2000 Max: 6000 Default: 4000
        Combat_PinWindowMs = 4000,
        -- Prefer nearby retreat destinations that hide the NPC from the threat. Existing retreat triggers, stamina and fallback destinations remain in use.
        Combat_RetreatLOS = true,
        -- Multiplies the NPC loot percent for worn armor and clothing, including rare armor. For example, 50 halves armor drops.
        -- Default 100. Min: 0 Max: 100 Default: 100
        Loot_NpcArmorPercent = 100,
        -- Multiplies the NPC loot percent for food, medicine, tools and pocket items; identity cards always stay. For example, 50 halves supply drops.
        -- Default 100. Min: 0 Max: 100 Default: 100
        Loot_NpcSuppliesPercent = 100,
        -- A hostile NPC holding a melee weapon runs at its human target until it is in reach, and sprints over longer gaps while it has the breath. It never runs on a wounded leg or when winded. Off keeps the guarded walk. Default on.
        Combat_MeleeChargeRun = true,
        -- Scales NPC melee and gun damage to players. At 50, each hit deals half the original damage; 100 is the original amount.
        -- Default 72. Min: 0 Max: 200 Default: 72
        Combat_DamagePercent = 72,
        -- Scales each survivor's original health. At 80, they have four-fifths of their usual health; profession differences still apply.
        -- Default 98. Min: 25 Max: 300 Default: 98
        NpcHealth_Percent = 98,
        -- Higher choices make NPC gunfire more accurate against players. Medium keeps their own aiming skill; zombie accuracy is separate.
        -- Default Medium (3). Default = Medium
        -- 1 = Very Easy
        -- 2 = Easy
        -- 3 = Medium
        -- 4 = Hard
        -- 5 = Very Hard
        -- 6 = Hardcore
        Combat_AimDifficulty = 3,
        -- Share of crews set to attack on sight that warn anyway. Each group rolls once and keeps its result. 0 means none; 100 means all. Reputation does not change this; raids use their own chance.
        -- Default 15. Min: 0 Max: 100 Default: 15
        Warning_ChancePercent = 15,
        -- Share of hostile crews that open fire with no warning on a player at the lowest reputation (The Villain). The share falls smoothly as reputation rises.
        -- Default 90. Min: 0 Max: 100 Default: 90
        Warning_KosAtVillain = 90,
        -- Share of hostile crews that open fire with no warning on a player with no reputation either way. Crews that do not attack at once try to make the player surrender.
        -- Default 15. Min: 0 Max: 100 Default: 15
        Warning_KosAtNeutral = 15,
        -- Share of hostile crews that open fire with no warning on a player at the highest reputation (The Legend). Raids stay dangerous for everyone.
        -- Default 4. Min: 0 Max: 100 Default: 4
        Warning_KosAtLegend = 4,
        -- Scales how often outlaws choose robbery rather than a fight. 0 means never; 200 means twice the normal rate, not a guaranteed robbery.
        -- Default 100. Min: 0 Max: 200 Default: 100
        Robbery_Chance = 100,
        -- Scales outlaw flanking during talks. A flanker circles while the leader stalls; calling it out or raising a gun makes them back off. 0 disables this betrayal.
        -- Default 100. Min: 0 Max: 200 Default: 100
        Encounter_BetrayalPercent = 100,
        -- Chance that an NPC panics when a gun is aimed at it. Rolled once per NPC and player, so the same NPC always reacts the same way to the same player. A gun that is raised but not pointed at it counts half. Default 60. Min: 0 Max: 100 Default: 60
        GunFear_Percent = 60,
        -- 100% is the standard curve: full fright on days 0 and 1, then easing off. Lower values make survivors calmer, higher values keep them frightened longer. 0 turns the panic off. Min: 0 Max: 200 Default: 100
        Panic_Strength = 100,
        -- Chance for scouts to begin a raid buildup on each check. Set 0 to stop automatic raids; cooldown and earliest-day limits still apply.
        -- Default 0.025. Min: 0.00 Max: 100.00 Default: 0.03
        Raid_Chance = 0.025,
        -- Automatic raids cannot begin before the world reaches this age. For example, 60 prevents them during the first 60 game days.
        -- Default 21. Min: 0 Max: 365 Default: 21
        Raid_MinDay = 21,
        -- Sets the minimum time between automatic full-scale raids. For example, 14 requires at least two game weeks between raids.
        -- Default 14. Min: 0.25 Max: 60.00 Default: 14.00
        Raid_CooldownDays = 14.0,
        -- Sets the number of attacking waves in a raid. The total attacker limit still applies, so extra waves do not bypass that limit.
        -- Default 4. Min: 1 Max: 10 Default: 4
        Raid_Waves = 4,
        -- Sets the requested attackers in each wave. The total raid limit and other spawn limits can reduce the actual number.
        -- Default 8. Min: 1 Max: 12 Default: 8
        Raid_GroupSize = 8,
        -- Sets the chance that an allowed backup call succeeds. For example, 50 gives each permitted call a one-in-two chance of an answer.
        -- Default 35. Min: 0 Max: 100 Default: 35
        Support_Chance = 35,
        -- Sets the minimum wait between successful backup calls by the same group. For example, 6 means it must wait a quarter of a game day.
        -- Default 1.5. Min: 0.00 Max: 24.00 Default: 1.50
        Support_CooldownHours = 1.5,
        -- Sets the chance of a searchlight call from an NPC authorized to request helicopter support. Ground-only callers cannot request it.
        -- Default 20. Min: 0 Max: 100 Default: 20
        Support_SpotlightChance = 20,
        -- Stops new travelling crews at this living-NPC count, including peaceful survivors. It is not the county population; existing crews stay.
        -- Default 32. Min: 4 Max: 160 Default: 32
        Population_HostileCeiling = 32,
        -- Scales the chance of natural faction encounters. At 50, these checks have half their normal chance of bringing a group.
        -- Default 200. Min: 25 Max: 400 Default: 200
        Population_RatePercent = 200,
        -- Saved travelling groups return up to this rate-scaled limit after restart; at 0 or in Local only, the saved-crew cap applies. Lowering stops new groups; extras keep moving until reload.
        -- Default 45. Min: 0 Max: 500 Default: 45
        Offline_SquadCap = 45,
        -- Limits outpost garrisons and persistent crews kept after restart. Distant travelling groups and starting building residents have separate limits. Lowering it affects the next save.
        -- Default 60. Min: 0 Max: 500 Default: 60
        Population_PersistentSquadCap = 60,
        -- Sets the relative frequency of natural 1-3-person parties compared with larger groups. Higher means more small parties; faction-specific rules take priority.
        -- Default 2. Min: 0.00 Max: 20.00 Default: 2.00
        Party_LoneWeight = 2.0,
        -- Sets the relative frequency of natural groups of 4 or more compared with small parties. Equal weights give both sizes equal selection weight.
        -- Default 2. Min: 0.00 Max: 20.00 Default: 2.00
        Party_GroupWeight = 2.0,
        -- Sets the chance of a group on each natural encounter check. Both the game-hour faction checks and game-minute encounter checks use it.
        -- Default 15. Min: 0 Max: 100 Default: 15
        Encounters_RollPercent = 15,
        -- Sets the time between natural faction encounter checks. A check can fail; this is not a guaranteed time between meetings.
        -- Default 3. Min: 1 Max: 24 Default: 3
        Encounters_GapHours = 3,
        -- Sets the time between random encounter checks, including while sleeping or fast-forwarding. The encounter chance still decides whether a group appears.
        -- Default 45. Min: 10 Max: 720 Default: 45
        Encounters_IntervalMinutes = 45,
        -- Limits how many outposts may exist at once across the map. At 0, outposts are disabled.
        -- Default 9. Min: 0 Max: 24 Default: 9
        Outposts_MaxSites = 9,
        -- Limits how many fortified-building outposts each town may hold. Outdoor camps have a separate limit.
        -- Default 2. Min: 1 Max: 4 Default: 2
        Outposts_PerCity = 2,
        -- Limits outdoor sites such as forest camps, field bases and aid stations, separate from fortified town buildings. At 0, outdoor sites are disabled.
        -- Default 4. Min: 0 Max: 12 Default: 4
        Outposts_OutsideCity = 4,
        -- Chance that an outpost check founds a new site, if a suitable location is available.
        -- Default 35. Min: 0 Max: 100 Default: 35
        Outposts_Chance = 35,
        -- Time between chances to found an outpost. Sleep and fast-forward count. If the game clock stops, checks use this many real minutes instead.
        -- Default 20. Min: 5 Max: 120 Default: 20
        Outposts_IntervalMinutes = 20,
        -- Caps simultaneous patrol, scavenging and hunting teams from each outpost. At 0, none are sent. Teams last for the session; the outpost stays saved.
        -- Default 3. Min: 0 Max: 4 Default: 3
        Outposts_TaskSquadCap = 3,
        -- Caps attackers across all automatic raid waves, spread evenly among the waves. Earlier scouts do not count. Admin-forced raids ignore this limit.
        -- Default 12. Min: 1 Max: 48 Default: 12
        Raid_MaxAttackers = 12,
        -- Sets how many enemy scouts arrive before an automatic full-scale raid. They are separate from the raid's total attacker limit.
        -- Default 4. Min: 1 Max: 8 Default: 4
        Raid_ScoutSize = 4,
        -- Sets backup size only when the calling NPC or its faction has no size of its own. It does not replace sizes chosen in their profiles.
        -- Default 4. Min: 1 Max: 8 Default: 4
        Support_GroupSize = 4,
        -- Limits how many reinforcement requests one group may make, preventing repeated backup calls without end.
        -- Default 2. Min: 0 Max: 10 Default: 2
        Support_MaxCalls = 2,
        -- Limits buildings selected for starting residents across the whole map. Selection happens once per world; stations, firehouses and clinics take priority.
        -- Default 75. Min: 1 Max: 200 Default: 75
        Population_PopulateMax = 75,
        -- Sets the minimum time between new distant travelling groups. Existing groups stay; the world group limit and local quiet periods still apply.
        -- Default 3. Min: 0.25 Max: 48.00 Default: 3.00
        Offline_FoundGapHours = 3.0,
        -- Sets the finite survivor pool when the world starts. Natural groups and reinforcements draw from it; deaths reduce it. Slow arrivals replace losses. Admin spawns do not count.
        -- Default 360. Min: 20 Max: 5000 Default: 360
        Census_Size = 360,
        -- How many welcome groups each new character gets, and how many can be alive in one town at once, even when several players start there.
        -- Default 8. Min: 1 Max: 8 Default: 8
        TownWelcome_GroupsPerTown = 8,
        -- Blocks new travelling groups when this many already live within 240 tiles. From day 4, the limit drops by one but never below one.
        -- Default 4. Min: 1 Max: 8 Default: 4
        Population_NeighbourGroups = 4,
        -- Maximum outposts with a coordinated group away at once. Set 0 to stop departures.
        -- Default 2. Min: 0 Max: 8 Default: 2
        Outposts_TrioMaxActive = 2,
        -- Maximum large marching groups away at once, with one per faction. Set 0 to stop departures.
        -- Default 1. Min: 0 Max: 8 Default: 1
        Outposts_MegaMaxActive = 1,
        -- Established outposts can send three existing squads together. Their people leave the site; this does not create extra survivors.
        -- Default on.
        Outposts_TrioEnabled = true,
        -- Game days between coordinated departures from each outpost. Set 0 to stop these departures.
        -- Default 5. Min: 0.00 Max: 120.00 Default: 5.00
        Outposts_TrioGapDays = 5.0,
        -- An outpost must exist this many game days before sending three squads. At 0, a new site can qualify if it has enough people.
        -- Default 7. Min: 0.00 Max: 120.00 Default: 7.00
        Outposts_TrioMinAgeDays = 7.0,
        -- Automatic keeps these groups off on Easy difficulty and on otherwise. Choose Off or On to override that rule at any difficulty.
        -- Default Automatic: off on Easy, on otherwise (1). Default = Automatic: off on Light, on otherwise
        -- 1 = Automatic: off on Light, on otherwise
        -- 2 = Off
        -- 3 = On
        Outposts_MegaEnabled = 1,
        -- Game days between large-group departures from each outpost. They use existing people and weaken the site while away. Set 0 to stop departures.
        -- Default 12. Min: 0.00 Max: 120.00 Default: 12.00
        Outposts_MegaGapDays = 12.0,
        -- People combined from an outpost and its existing squads. A site without enough people cannot send the group. Rendering remains spread across frames.
        -- Default 16. Min: 12 Max: 40 Default: 16
        Outposts_MegaSize = 16,
        -- An outpost must exist this many game days before sending a large group. At 0, a new site can qualify if it has enough people.
        -- Default 10. Min: 0.00 Max: 120.00 Default: 10.00
        Outposts_MegaMinAgeDays = 10.0,
        -- Adds rare, tougher hostile factions after their earliest day. Their weapons and clothing use existing game items. Off keeps these new factions out.
        -- Default on.
        Late_FactionsEnabled = true,
        -- Earliest world day for the new raider and hazmat factions. Special forces have a separate earliest day. At 0, no minimum day applies.
        -- Default 14. Min: 0 Max: 3650 Default: 14
        Late_FactionStartDay = 14,
        -- Earliest world day for rare four-to-six-person special forces groups. At 0, no minimum day applies; late hostile factions must still be enabled.
        -- Default 21. Min: 0 Max: 3650 Default: 21
        Late_SpecialForcesStartDay = 21,
        -- Chance to react to a distant hit, close bullet crack or witnessed killing. People need a real cue, not knowledge of a hidden shooter. Set 0 to disable.
        -- Default 100. Min: 0 Max: 100 Default: 100
        Combat_SniperAwareness = 100,
        -- Shots from at least this many tiles can trigger distant-fire reactions. Scoped rifles can qualify closer; normal sight and ownership checks still apply.
        -- Default 40. Min: 10 Max: 200 Default: 40
        Combat_SniperAwarenessTiles = 40,
        -- Military checkpoint crews are hostile by default and warn once before firing. Off restores their careful stance. Earned relations and combat safety still apply.
        -- Default on.
        Outposts_BridgeHostile = true,
        -- Members of a squad lean toward the target a squadmate just called, so their fire lands on one enemy instead of spreading. Raises squad lethality.
        -- Default off.
        Combat_FocusFire = false,
        -- An NPC with a loaded gun opens fire on a zombie it sees within this many tiles instead of walking past it. Gun discipline still applies. 0 = only when cornered or on a mission.
        -- Default 14. Min: 0 Max: 30 Default: 14
        Combat_RangedZombieTiles = 14,
        -- A shooter does not fire through a squadmate. It holds, then steps to a side lane with a clear line.
        -- Default on.
        Combat_FriendlyLine = true,
        -- How close a crew must be before it can hold you up. The crew walks up to you and one of them must see you. Backup, support and helicopter crews never rob.
        -- Default 8. Min: 4 Max: 20 Default: 8
        Robbery_StartTiles = 8,
        -- A gun, or a weapon raised at close range, ends what that NPC was doing to you: hold-up, standoff, demand, question. Hostile crews fight, scared people run, friends lower their weapon.
        -- Default on.
        Combat_AimCancelsStandoff = true,
        -- Keep a gun on a crew that holds you at bay and back away: hostile crews fire, careful ones fire a warning shot first. Backing away is not giving in.
        -- Default on.
        Combat_AimRetreatEscalates = true,
        -- How long the crosshair must stay on a crew member before backing away is answered.
        -- Default 1.0. Min: 0.30 Max: 5.00 Default: 1.00
        Combat_AimRetreatHoldSeconds = 1.0,
        -- A careful crew fires a warning shot, then opens fire after this long if you keep aiming and backing away.
        -- Default 1.5. Min: 0.50 Max: 6.00 Default: 1.50
        Combat_AimRetreatStepSeconds = 1.5,
        -- How much farther from the crew than your nearest point you must get, while aiming, before it counts as backing away.
        -- Default 1. Min: 1 Max: 6 Default: 1
        Combat_AimRetreatTiles = 1,
        -- Hostile NPCs in close quarters raise the weapon sooner, think more often and skip the first-sight freeze. Warn-first crews still warn first.
        -- Default on.
        Combat_QuickReaction = true,
        -- Inside this distance the fast first shot applies.
        -- Default 8. Min: 3 Max: 16 Default: 8
        Combat_CqbTiles = 8,
        -- A group asks, warns or demands once. One member speaks; the others hold or cover you. When that member escalates, the whole group fights. Aiming at any of them ends the demand.
        -- Default on.
        Combat_GroupSingleSpeaker = true,
        -- A second group waits this long after the first group spoke before it opens its own question.
        -- Default 2500. Min: 0 Max: 10000 Default: 2500
        Combat_GroupVoiceQueueMs = 2500,
        -- Longest a group keeps one speaker on you. The role passes sooner when the speaker dies, goes down, runs or loses sight of you.
        -- Default 45. Min: 5 Max: 300 Default: 45
        Combat_GroupLockTimeoutS = 45,
        -- Hold your aim on a stair top, doorway or corridor end and hostile crews stop walking into that line and wait outside it behind cover. Reckless ones still push now and then.
        -- Default on.
        Combat_HoldAngleAvoid = true,
        -- How long you must stand still with the crosshair on one point before crews treat it as held.
        -- Default 2.5. Min: 1.00 Max: 10.00 Default: 2.50
        Combat_HoldAngleSeconds = 2.5,
        -- A crew that loses someone in an angle you hold keeps away from it for this long, even after you lower the weapon.
        -- Default 120. Min: 10 Max: 900 Default: 120
        Combat_KillZoneMemorySeconds = 120,
        -- A person who keeps getting hit is staggered for a shorter time each time, then shrugs off the next hits for a moment, and ducks low after a gunshot. Off: every hit staggers like before.
        -- Default on.
        Combat_StunDiminish = true,
        -- When on, NPCs pull back once enough zombies are close by, using the count and distance below. Healthy gun users keep firing instead of pulling back; NPCs unable to fight disengage.
        -- Default off.
        Retreat_HordeEnabled = false,
        -- How many zombies need to be within the distance below before an NPC retreats.
        -- Default 8. Min: 2 Max: 60 Default: 8
        Retreat_HordeCount = 8,
        -- How far around an NPC zombies are counted. For example 8 zombies within 30 tiles, or 15 within 50.
        -- Default 30. Min: 5 Max: 80 Default: 30
        Retreat_HordeRadius = 30,
        -- Which NPCs follow the retreat rule above.
        -- Default Everyone except military (2). Default = Everyone except military
        -- 1 = Everyone
        -- 2 = Everyone except military
        Retreat_HordeScope = 2,
        -- NPC bites resolve after the full attack animation; an NPC can escape by moving a tile off or behind the zombie first. Off keeps the current timing.
        -- Default off.
        Zombies_BiteEscapeTest = false,
        -- An NPC with a loaded gun, standing, guarding or walking, shoots a zombie coming at it inside this range instead of waiting for melee. Gun discipline still applies.
        -- Default on.
        Combat_RangedZombieStart = true,
        -- A gunman who has fired steps back from a person nearer than this share of the usual keep-away distance. 100 = the old habit of backing away after every shot, lower = stands and shoots.
        -- Default 55. Min: 20 Max: 100 Default: 55
        Combat_KitePersonPercent = 55,
        -- A zombie hitting an NPC picks a swipe, a lunge or a bite by distance and chance, and the NPC staggers harder after a swipe or lunge.
        -- Default on.
        Zombies_AttackVariants = true,
        -- Lets you order NPCs to raise their hands, drop weapons, leave or follow. Obedience depends on fear, faction, weapons and group size.
        -- Default on.
        Orders_Enabled = true,
        -- Scales the chance an NPC obeys a spoken order. At 0, nobody obeys; at 200, obedience is twice as likely. Civilians are easier to command than armed factions.
        -- Default 100. Min: 0 Max: 200 Default: 100
        Orders_Chance = 100,
        -- Chance the target and their group attack after refusing hands-up, drop-weapon or hold-up orders. At 100, they always attack; at 0, they only refuse.
        -- Default 100. Min: 0 Max: 100 Default: 100
        Orders_FailFight = 100,
        -- A surrendering NPC lowers their hands and reacts when a zombie comes within this distance.
        -- Default 4. Min: 1 Max: 8 Default: 4
        Orders_ZombieTiles = 4,
        -- Longest time an NPC keeps their hands up before lowering them and carrying on.
        -- Default 90. Min: 10 Max: 600 Default: 90
        Orders_SurrenderSeconds = 90,
        -- How much weapons, loaded ammo, armour, numbers, distance and clear sight affect obedience. At 0, these advantages do not matter; at 300, they dominate the decision.
        -- Default 100. Min: 0 Max: 300 Default: 100
        Orders_Advantage = 100,
        -- When one member surrenders, each groupmate chooses whether to obey, fight or flee after a warning. Off: the whole group always follows the surrendering member.
        -- Default on.
        Orders_GroupSurrender = true,
        -- Robbed NPCs flee, then remember you as dangerous and keep their distance for this long. At 0, this caution is not remembered.
        -- Default 15. Min: 0 Max: 240 Default: 15
        Orders_CarefulMinutes = 15,
        -- Allows hostile NPC factions to fight each other.
        -- Default on.
        World_FactionWarfare = true,
        -- Master switch for the ambient world sounds: phones, alarms, TV and radio noise, police chatter, distant gunfire and screams, bells and sirens, ocean and forest, the numbers station. Off silences all of them.
        -- Default on.
        MetaSound_Enabled = true,
        -- House phones, the phones of the dead, and alarm beeps. A dead body's phone also stops drawing zombies when this is off.
        -- Default on.
        MetaSound_Phones = true,
        -- Emergency broadcast tones, radio backup calls and the radio cutting out.
        -- Default on.
        MetaSound_TvRadio = true,
        -- Dispatch chatter from police cars near you.
        -- Default on.
        MetaSound_PoliceRadio = true,
        -- Far-off shootouts, artillery, explosions, screams and cries for help.
        -- Default on.
        MetaSound_Gunfire = true,
        -- Church bells, police and service sirens, air raid sirens.
        -- Default on.
        MetaSound_BellsSirens = true,
        -- Ocean waves near open water and wind in the forest.
        -- Default on.
        MetaSound_Nature = true,
        -- The numbers station and its gong on radios and TVs.
        -- Default on.
        MetaSound_Numbers = true,
        -- Scales every ambient meta sound above. 0 silences them.
        -- Default 100. Min: 0 Max: 100 Default: 100
        MetaSound_Volume = 100,
        -- Turns every ringing phone off or on: house phones, the phones of the dead and the Cell Phone item that can ring in your bag.
        -- Default on.
        Phones_Enabled = true,
        -- How often phones ring in a game week, house phones and carried Cell Phones together. Low: about 3 a week. Medium: 5. High: 7, the old rate.
        -- Default Low (1). Default = Low
        -- 1 = Low
        -- 2 = Medium
        -- 3 = High
        Phones_Frequency = 1,
        -- How often a plain zombie body carries a Cell Phone that can ring and be answered. Never an A-Life survivor. Low: about 1 body in 330. Medium: 1 in 100. High: 1 in 33.
        -- Default Low (1). Default = Low
        -- 1 = Low
        -- 2 = Medium
        -- 3 = High
        Phones_Rarity = 1,
        -- How long you have to pick a reply in a phone call before the caller hangs up. The timer restarts on every new line. A missed call does not ring again.
        -- Default 15. Min: 5 Max: 120 Default: 15
        Phones_ReplySeconds = 15,
        -- Expose living Jeem residents as residents through the A-Life compatibility API when the Jeem extension is active. Needs an available actor registry. Does not replace the Companion Dogs patch. Applied at world startup; restart after changing this.
        Compat_JeemResidents = true,
        -- Enable the A-Life compatibility adapter when Point Blank is active. Applied once at world startup; restart after changing this. Turning it off disables only this adapter, not the other mod.
        Compat_PointBlank = true,
        -- Enable the A-Life compatibility adapter when Wandering Zombies is active. Applied once at world startup; restart after changing this. Turning it off disables only this adapter, not the other mod.
        Compat_WanderingZombies = true,
        -- Enable the A-Life compatibility adapter when Cye's Push Doors is active. Applied once at world startup; restart after changing this. Turning it off disables only this adapter, not the other mod.
        Compat_CyesPushDoors = true,
        -- Enable the A-Life compatibility adapter when More Traits Definitive is active. Applied once at world startup; restart after changing this. Turning it off disables only this adapter, not the other mod.
        Compat_MoreTraits = true,
        -- Enable the A-Life compatibility adapter when Project Exile is active. Applied once at world startup; restart after changing this. Turning it off disables only this adapter, not the other mod.
        Compat_ProjectExile = true,
        -- Enable the A-Life compatibility adapter when Pixel Strike Indicator is active. Applied once at world startup; restart after changing this. Turning it off disables only this adapter, not the other mod.
        Compat_PixelStrike = true,
        -- Enable the A-Life compatibility adapter when GaelGunStore-Firearms is active. Applied once at world startup; restart after changing this. Turning it off disables only this adapter, not the other mod.
        Compat_GaelGunStore = true,
        -- Enable the A-Life compatibility adapter when Project RV Interior is active. Applied once at world startup; restart after changing this. Turning it off disables only this adapter, not the other mod.
        Compat_RVInterior = true,
        -- Enable the A-Life compatibility adapter when Advanced Trajectory is active. Applied once at world startup; restart after changing this. Turning it off disables only this adapter, not the other mod.
        Compat_AdvancedTrajectory = true,
        -- Enable the A-Life compatibility adapter when Auto All is active. Applied once at world startup; restart after changing this. Turning it off disables only this adapter, not the other mod.
        Compat_AutoAll = true,
        -- Mark A-Life people as already searched when they appear, so the vanilla zombie pocket loot is not rolled on their bodies. Off keeps the vanilla loot. Use it with mods that add loot to zombies.
        -- Default off.
        Compat_NoPocketLoot = false,
        -- Let Cry of Fear monsters bite A-Life people when their own attack animation never starts, at the same pace as ordinary zombies. Applied once at world startup; restart after changing this. Does nothing without the monsters mod.
        Compat_CryOfFear = true,
        -- Enable the A-Life compatibility adapter when Companion Dogs is active: companion dogs fight only the NPCs the dog options below allow, and NPCs can fight back. Applied once at world startup; restart after changing this. Turning it off disables only this adapter, not the other mod. It stands down by itself while the separate compatibility patch is enabled.
        Compat_CompanionDogs = true,
        -- Which A-Life NPCs a companion dog may attack, by their stance towards its owner. The owner's own people, NPCs that surrendered and injured NPCs are never attacked.
        -- Default Hostile only (1). Default = Hostile only
        -- 1 = Hostile only
        -- 2 = Hostile and careful
        -- 3 = All but friendly
        -- 4 = Everyone
        -- 5 = Never
        CompatDogs_Target = 1,
        -- Off: an NPC's hits stop at the health threshold below, and NPCs leave a dog alone once it is there or panicking. On: no floor, and the dog can die from NPC hits.
        -- Default off.
        CompatDogs_CanDieByNPC = false,
        -- Fraction of a dog's maximum health where NPC hits stop (while NPCs cannot kill dogs) and the dog takes the status below.
        -- Default 0.1. Min: 0.01 Max: 0.99 Default: 0.10
        CompatDogs_HealthThreshold = 0.1,
        -- What a dog hit down to the health threshold by an NPC becomes. A breed that can never panic is always made terrified.
        -- Default Panicking (1). Default = Panicking
        -- 1 = Panicking
        -- 2 = Terrified
        CompatDogs_ThresholdStatus = 1,
        -- Multiplier on the damage a companion dog's bite does to an A-Life NPC (scaled to the NPC's own health pool).
        -- Default 1.0. Min: 0.10 Max: 2.00 Default: 1.00
        CompatDogs_NpcDamageMult = 1.0,
        -- Divides the damage an A-Life NPC's hit does to a companion dog. Higher means the dog takes less.
        -- Default 1.0. Min: 0.10 Max: 2.00 Default: 1.00
        CompatDogs_NpcDefenseMult = 1.0,
        -- On: a dog's sentinel alert can include A-Life NPCs, by its scent skill (levels below). Off: the alert covers zombies only. The owner's own people never raise it.
        -- Default on.
        CompatDogs_AlertHumans = true,
        -- Scent skill a dog needs before A-Life NPCs raise its sentinel alert at all. With dog skills off in Companion Dogs every dog counts as fully skilled.
        -- Default 2. Min: 0 Max: 10 Default: 2
        CompatDogs_SenseLevel = 2,
        -- Scent skill at which a dog alerts only on NPCs hostile to its owner and ignores the rest. Never below the sense level.
        -- Default 8. Min: 0 Max: 10 Default: 8
        CompatDogs_StanceLevel = 8,
        -- Enable the A-Life compatibility adapter when Immersive Driving is active. Applied once at world startup; restart after changing this. Turning it off disables only this adapter, not the other mod.
        Compat_ImmersiveDriving = true,
        -- Enable the A-Life compatibility adapter when The Mutants is active. Applied once at world startup; restart after changing this. Turning it off disables only this adapter, not the other mod.
        Compat_PZTheMutants = true,
        -- A zombie that has hit an NPC waits this long before it can hit again. Lower is deadlier. 3000 default, 4500 was the old value. Min: 1200 Max: 8000 Default: 3000
        Zombies_BiteIntervalMs = 3000,
        -- NPCs go from calm to suspicious to alert to fighting, and hold each level for a while before calming down.
        -- Default on.
        Perception_Alertness = true,
        -- How long an NPC stays at full alert after the last sign of a fight.
        -- Default 12. Min: 1 Max: 120 Default: 12
        Perception_CombatHoldSeconds = 12,
        -- How long an NPC stays alert after it spotted a threat and lost sight of it.
        -- Default 20. Min: 1 Max: 180 Default: 20
        Perception_AlertHoldSeconds = 20,
        -- How long an NPC stays suspicious after a noise or a glimpse.
        -- Default 15. Min: 1 Max: 120 Default: 15
        Perception_SuspicionSeconds = 15,
        -- How far an NPC's shout about a threat reaches crewmates. 0 turns callouts off.
        -- Default 25. Min: 0 Max: 80 Default: 25
        Perception_CalloutTiles = 25,
        -- How long a crewmate takes to react to a shout.
        -- Default 900. Min: 0 Max: 5000 Default: 900
        Perception_CalloutDelayMs = 900,
        -- Adds extra visitor lines to the QA dump and the flight recorder to help find problems. Leave off for normal play.
        -- Default off.
        Visitors_Debug = false,
        -- The admin console, spawn panel, encounter list, outpost builder and raid setup in the right-click menu. Players also need Diagnostics ticked in Options. Turn this off for a clean right-click menu; the Creator (Insert key) and world status (Home key) stay on their keys and the pause menu. Admins on a server are unaffected.
        -- Default on.
        Debug_ShowAdminTools = true,
        -- After an admin has run CLEANUP A-LIFE to the end, the mod stays inert in that world so it can be removed safely. Turn this on only if you want the mod to spawn people and outposts again in a cleaned world.
        -- Default off.
        Cleanup_RespawnAfter = false,
        -- Turns on the maneuver recorder: a key starts and stops a recording of what you do (moves, aim, shots, reloads) into a file for the developer. Single player, or admins on a server. Off means nothing runs. Takes effect when the game starts.
        -- Default off.
        Recorder_Enabled = false,
        -- With the recorder on, raising a weapon starts a recording and lowering it for a few seconds stops it.
        -- Default off.
        Recorder_AutoOnAim = false,
        -- How long you can keep the weapon lowered before an aim-started recording ends. Recordings you start by key run until you stop them.
        -- Default 4. Min: 1 Max: 30 Default: 4
        Recorder_AutoStopSeconds = 4,
        -- How often the recorder writes your position and state. More is smoother and makes bigger files.
        -- Default 10. Min: 5 Max: 20 Default: 10
        Recorder_SampleHz = 10,
        -- A recording stops by itself when its file reaches this size.
        -- Default 2048. Min: 256 Max: 8192 Default: 2048
        Recorder_MaxFileKB = 2048,
        -- How many recordings are kept. Older ones are emptied (the game cannot delete files); you can delete the folder by hand.
        -- Default 40. Min: 5 Max: 200 Default: 40
        Recorder_MaxFiles = 40,
        -- Dedicated and hosted servers only. When on, the server runs the blackbox, combat trace, car dump and report history all the time and prints its full A-Life console log. When off, they stay quiet and chatty console lines are capped, and an admin who starts the recorder gets 30 minutes of them. Single player and clients are not affected.
        -- Default off
        Server_Diagnostics = false,
        -- Colours of the A-Life windows. Cyber: graphite panels, cyan for the selected item, amber for what matters. Classic cyan: the old all-cyan look. Amber: amber instead of cyan.
        -- Default Cyber. Default = Cyber (cyan + amber)
        -- 1 = Cyber (cyan + amber)
        -- 2 = Classic cyan
        -- 3 = Amber
        UI_Theme = 1,
        -- NPC squads send a member round the side of a target they cannot reach head on. Off: they keep fighting from the front.
        -- Default on.
        Combat_Flanking = true,
        -- NPCs pin a target down with bursts and near misses before closing in. Off: they only shoot to hit.
        -- Default on.
        Combat_Suppression = true,
        -- How many NPCs the admin quick spawn makes when you spawn a faction. The leader comes first. A faction that needs more members keeps its own minimum.
        -- Default 5. Min: 1 Max: 12 Default: 5
        QuickSpawn_GroupSize = 5,
    },
    ALifeDriving = {
        -- NPC driving, passenger crews and automatic multiplayer control handover. Driving debug controls require admin access.
        Enabled = true,
        -- By car spawns create functioning vehicles with seated NPC crews. They drive to a reachable nearby road and dismount. Requires loaded terrain.
        VehicleArrivals = true,
    },
    ExtendedBatteryLife = {
        -- 0.0 = infinite (no drain) <LINE> 0.5 = twice as long (default) <LINE> 1.0 = vanilla duration <LINE> 2.0 = half the duration Min: 0.00 Max: 100.00 Default: 0.50
        BatteryMultiplier = 0.5,
    },
    CleanSleep = {
        -- Master switch for all Clean Sleep fatigue-recovery multipliers. This affects fatigue only; it does not accelerate healing, hunger, thirst, sickness, or world time.
        AcceleratedRecovery = true,
        -- Base multiplier applied to both Solo Naps and Group Sleep. It multiplies with the selected sleep type: General 2x and Solo 3x produce 6x Solo recovery. Min: 1.00 Max: 10.00 Default: 1.00
        GeneralRecoveryMultiplier = 1.0,
        -- Prevents recovery multipliers from stacking with normal sleep fast-forward. Recommended for balanced multiplayer games.
        OnlyBoostAtNormalSpeed = true,
        -- Lets players choose to end a Solo Nap automatically when their fatigue reaches zero. Group sleepers always keep their shared wake time.
        AllowAutoWakeWhenRested = false,
        -- Wakes Clean Sleep survivors when an active zombie gets within roughly three tiles in the same room or open area. This supplements vanilla window, door, barricade, alarm, and attack wake-ups without detecting zombies through intact walls. Disabled by default.
        EnhancedDangerWake = false,
        -- Turn this on to sleep below 30 percent fatigue, sleep again within one hour of waking, or sleep while in pain. No other Clean Sleep setting is required. Nearby zombies, panic, and moving vehicles can still prevent sleep. Disabled by default.
        AllowSleepAtAnyTime = true,
        -- Single-player only. Prevents the survivor from becoming tired while still allowing voluntary Clean Sleep naps. Multiplayer continues to use the server's SleepNeeded setting. Disabled by default.
        DisableSinglePlayerFatigue = false,
        -- Allows survivors to choose a personal sleep duration that does not join the Group Sleep target.
        AllowSoloNaps = true,
        -- Additional multiplier used only for Solo Naps. It stacks multiplicatively with the General multiplier. Min: 1.00 Max: 10.00 Default: 1.00
        SoloRecoveryMultiplier = 5.0,
        -- Shortest duration available on the Solo Nap slider. Group Sleep retains a one-hour minimum. Min: 15 Max: 60 Default: 60
        SoloMinimumMinutes = 60,
        -- Allows multiplayer survivors to join one synchronized shared wake time.
        AllowGroupSleep = true,
        -- Additional multiplier used only for Group Sleep. It stacks multiplicatively with the General multiplier. Min: 1.00 Max: 10.00 Default: 1.00
        GroupRecoveryMultiplier = 10.0,
    },
    CMR = {
        -- Hides Options > Mods > Cye's Crafted Melee Rebalance from non-exempt multiplayer users. Enabled by default.
        HideLocalOptions = true,
        -- Removes More... > CMR Changes from supported weapons for non-exempt multiplayer users.
        ForceDisableWeaponPanel = false,
        -- Removes the CMR Changes right-click option from supported crafting recipes for non-exempt multiplayer users.
        ForceDisableCraftingPanel = false,
        -- Account usernames or SteamID64 values separated by commas. Exempt players keep their local CMR settings and ignore both forced panel restrictions. Co-op hosts and admins are always exempt. Use none for no additional players.
        ExemptPlayers = "none",
        -- Enabled: CMR uses only the progression multiplier below. Disabled: CMR ignores that multiplier and uses only the precise percentage setting.
        UseQuickAdjustment = true,
        -- Used only while quick rebalance mode is enabled. Enter the server's progression rate: x1 keeps original CMR, x2 applies 50%, x3 applies 33.33%, and x0.5 applies 200% of CMR. Range: 0.50 to 10.00. Min: 0.50 Max: 10.00 Default: 1.00
        ProgressionMultiplier = 1.0,
        -- Used only while quick rebalance mode is disabled. 0 restores vanilla values, 100 keeps original CMR, and 200 doubles the difference between vanilla and CMR. Range: 0.00 to 200.00. Min: 0.00 Max: 200.00 Default: 100.00
        IntensityPercentage = 100.0,
    },
    TacHold = {
        -- Required aiming level before Long gun animations activate. Min: 0 Max: 10 Default: 0
        AimingRequirement = 3,
        -- Required aiming level before pistol animations activate. Min: 0 Max: 10 Default: 0
        PistolAimingRequirement = 3,
    },
    Fletcher = {
        -- Arrows and bolts fly as real projectiles: they drop over distance, stop at walls and trees, and hit whatever they reach first, with headshots by height. Off: every shot hits or misses at once like a gun.
        TrueProjectiles = true,
        -- Arrows and bolts loosed while sneaking at a zombie that hasn't noticed you hit 20 percent harder and are more likely to be critical hits (more with the Sneaking skill). Flying arrows only.
        StealthShots = true,
        -- How far flying arrows and bolts stray from where you aim. 1 is the default. Lower is more precise (0.5 halves the spread), higher is wilder (2 doubles it). The aiming reticle follows it. Archery level, steady aim, moving and moodles still apply on top. Min: 0.25 Max: 3.00 Default: 1.00
        ArrowSpread = 1.0,
        -- Ticked: you light each fire arrow yourself. With it nocked, hold R (RB on a controller) and choose Light Arrow, with a lighter or matches; it burns for about 25 seconds, and if you don't shoot in time the rag burns away and a plain arrow is left. A fire arrow shot without lighting it doesn't burn anything. Unticked: fire arrows light themselves as you shoot, if you carry a lighter or matches (one use per arrow).
        LightFireArrowsByHand = true,
        -- Percent of hunter zombies that carry a bow or crossbow on their back. Rangers and survivalists sometimes do too. 0 turns it off. Min: 0 Max: 100 Default: 10
        HunterZombieBows = 10,
        -- How often bows, crossbows and boxes of arrows or bolts turn up in the world: 1 is normal, 0 none (craft everything yourself), up to 4. Hunter zombies with bows have their own setting. Min: 0.00 Max: 4.00 Default: 1.00
        BowLoot = 1.0,
        -- Bomb arrows (Blasting, Shrapnel, Concussion, Sticky, Incendiary and Smoke) go off where they land, and Explosives Diagrams can teach how to make them. Unticked: they never go off, and diagrams teach only the game's own recipes.
        BombArrows = true,
        -- Incendiary Arrows start fires. Unticked: they don't go off (no fire from any arrow but the plain fire arrow). The server's own no-fire setting also stops them.
        BombArrowFire = true,
        -- Multiplies every bomb arrow's blast damage (Blasting, Shrapnel, Concussion and Sticky): 1 is normal (a pipe bomb is about 1.5), 0 harmless. Min: 0.00 Max: 1.60 Default: 1.00
        BombArrowDamage = 1.0,
        -- Harder shots earn more Archery XP (long shots, lobs, headshots, moving targets, a quick release...), and bomb and fire arrows earn a share of a kill for each zombie they kill, up to a limit. Easy shots pay less as Archery rises, and so do repeated hits on the same zombie. Off: every hit pays the same, as before 0.12.
        XPBonuses = true,
    },
    EZSleepingPosesB42 = {
        -- Going to sleep first lies the character down on a bed or sleeping bag, sits them in a chair or couch, or sits them on the floor, then they fall asleep. On a bed they get up again when they wake.
        Enabled = true,
        -- Rest on a mattress, bunk or other bed the game has no seat for lies the character down on it awake (as when sleeping there), resting on that bed until they move. Without this the game sits them on the floor next to it.
        RestLying = true,
        -- Multiplayer: the game doesn't send the lying-on-a-bed animation to other players, so each player's game shows other players who sleep on a bed lying down itself. Sitting on the floor or in a chair reaches everyone without this.
        ShowOthersOnBeds = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking climbs off with the game's get-out-of-bed animation. Off: straight into the lying pose, and the plain getting-up animation.
        TransitionFancyBed = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking climbs off with the game's get-out-of-bed animation. Off: straight into the lying pose, and the plain getting-up animation.
        TransitionLargeFancyBed = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking climbs off with the game's get-out-of-bed animation. Off: straight into the lying pose, and the plain getting-up animation.
        TransitionHospitalBed = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking climbs off with the game's get-out-of-bed animation. Off: straight into the lying pose, and the plain getting-up animation.
        TransitionBunkBeds = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking climbs off with the game's get-out-of-bed animation. Off: straight into the lying pose, and the plain getting-up animation. The climb is made for bed height, so on the top bunk it floats up into place.
        TransitionBunkBedsTop = false,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking climbs off with the game's get-out-of-bed animation. Off: straight into the lying pose, and the plain getting-up animation.
        TransitionSimpleBed = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking climbs off with the game's get-out-of-bed animation. Off: straight into the lying pose, and the plain getting-up animation.
        TransitionCraftedBed = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking gets up with the game's plain getting-up-off-the-floor animation. Off: straight into the lying pose, and the plain getting-up animation.
        TransitionMattress = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking climbs off with the game's get-out-of-bed animation. Off: straight into the lying pose, and the plain getting-up animation.
        TransitionStretcherBed = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking gets up with the game's plain getting-up-off-the-floor animation. Off: straight into the lying pose, and the plain getting-up animation.
        TransitionSleepingBag = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking climbs off with the game's get-out-of-bed animation. Off: straight into the lying pose, and the plain getting-up animation.
        TransitionLeanTo = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking gets up with the game's plain getting-up-off-the-floor animation. Off: straight into the lying pose, and the plain getting-up animation.
        TransitionGymMat = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking climbs off with the game's get-out-of-bed animation. Off: straight into the lying pose, and the plain getting-up animation.
        TransitionCouch = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking climbs off with the game's get-out-of-bed animation. Off: straight into the lying pose, and the plain getting-up animation.
        TransitionParkBench = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking climbs off with the game's get-out-of-bed animation. Off: straight into the lying pose, and the plain getting-up animation.
        TransitionWoodenBench = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking climbs off with the game's get-out-of-bed animation. Off: straight into the lying pose, and the plain getting-up animation.
        TransitionChurchPew = true,
        -- On: the character climbs on with the game's get-into-bed animation, sits up and lies back into the tuned pose, and on waking climbs off with the game's get-out-of-bed animation. Off: straight into the lying pose, and the plain getting-up animation. Furniture this list doesn't name.
        TransitionOther = true,
    },
    HordeNights = {
        Enabled = true,
        -- Min: 1 Max: 365 Default: 7
        IntervalDays = 7,
        -- Sets how many days until the first Horde Night. On a new world it is counted from world day zero; when first installed on an existing world it is counted from the installation day. Zero schedules the first Horde after one full interval. Min: 0 Max: 3650 Default: 0
        FirstHordeDay = 0,
        -- Min: 0 Max: 23 Default: 22
        StartHour = 22,
        -- Min: 0 Max: 23 Default: 5
        EndHour = 5,
        -- Shows a red skull beside the watch on scheduled Horde days. Hover over it for a live countdown.
        ShowHordeDayIndicator = true,
        -- Min: 0 Max: 1000 Default: 50
        BaseZombiesPerPlayer = 25,
        -- Min: 0.00 Max: 100.00 Default: 1.00
        DayScaling = 1.0,
        -- Min: 0 Max: 1000 Default: 15
        HordeScaling = 15,
        -- Min: 1 Max: 1000 Default: 100
        ActiveHordeCap = 100,
        -- Directional selects one persistent approach direction per Horde Night. Surround preserves the original 360-degree spawning. Default = Directional
        -- 1 = Directional
        -- 2 = Surround
        HordeApproachMode = 1,
        -- Total width in degrees of the directional Horde spawn arc. Min: 30 Max: 180 Default: 90
        HordeSpawnArcWidth = 90,
        -- Min: 1 Max: 250 Default: 20
        ReinforcementBatchSize = 20,
        -- Min: 1 Max: 1000 Default: 50
        GroupingDistance = 50,
        -- Min: 10 Max: 500 Default: 50
        MinimumSpawnDistance = 50,
        -- Min: 20 Max: 1000 Default: 100
        MaximumSpawnDistance = 100,
        DebugLogging = false,
        -- Rolls each Horde Night zombie independently. Zero forces no sprinters; 100 forces every Horde Night zombie to sprint. Vanilla zombies are unchanged. Min: 0 Max: 100 Default: 100
        SprinterPercentage = 75,
        -- Creates one shared military combat resupply after a targeted group survives a Horde Night.
        SupplyDropsEnabled = true,
        -- Min: 10 Max: 500 Default: 100
        SupplyDropMinimumDistance = 100,
        -- Min: 10 Max: 1000 Default: 300
        SupplyDropMaximumDistance = 300,
        -- Multiplies shipment quantities while preserving each drop type's loot identity. Min: 0.25 Max: 3.00 Default: 1.00
        SupplyDropScaling = 1.0,
        -- Removes an unvisited deferred airdrop and its marker after this many in-game days. Materialised crates are not deleted. Min: 1 Max: 30 Default: 3
        SupplyDropExpiryDays = 3,
        -- Allows a vanilla helicopter event to have a chance to create one deferred military or logistics shipment.
        HelicopterSupplyDropsEnabled = true,
        -- Min: 0 Max: 100 Default: 25
        HelicopterSupplyDropChance = 100,
        -- When the optional Bandits mod is active, some supply drops may be guarded by hostile survivors.
        SupplyDropBanditsEnabled = true,
        -- Base guard chance. Military Equipment and Rare Weapons Cache shipments enforce higher minimum chances. Min: 0 Max: 100 Default: 35
        SupplyDropBanditChance = 35,
        -- Minimum hostile Bandits assigned to a guarded supply drop. Min: 1 Max: 4 Default: 2
        SupplyDropBanditMinimum = 2,
        -- Maximum hostile Bandits assigned to a guarded supply drop. Horde Nights caps this at four. Min: 1 Max: 4 Default: 4
        SupplyDropBanditMaximum = 4,
        -- Scales extra guards from player count and completed Horde Nights. Zero always uses the minimum. Min: 0.00 Max: 3.00 Default: 1.00
        SupplyDropBanditScaling = 1.0,
    },
    HotBrassViewpoint = {
        DespawnAfter = 3,
    },
    ImmersiveWaterShutoff = {
        -- Determines how water will be handled once the main supply is shut off.
        -- 
        -- Off — water will not be removed or reduced.
        -- Randomized Reduction — water will be reduced by a random amount within the range defined by 'Minimum Reduction' and 'Maximum Reduction'.
        -- Full Shutoff — completely removes all water sources, except when the 'Keep Water in Toilets' or/and 'Keep Water in Baths' option is enabled.
        --  Default = Full Shutoff
        -- 1 = OFF
        -- 2 = Randomized Reduction
        -- 3 = Full Shutoff
        WaterRemovalMode = 3,
        -- If enabled, toilets will retain a randomized amount of water in their tanks.
        -- Toilet water will be reduced based on the Minimum Reduction and Maximum Reduction values.
        -- This option has no effect if 'Randomized Reduction' is active.
        -- 
        ToiletsKeepWater = true,
        -- If enabled, baths may retain water prior to the shutoff to emulate people filling their tubs as emergency water.
        -- Bath water is randomized from 0 to 100, and the chance a bath has been filled is determined by the 'Filled Bath Chance' option.
        -- This option has no effect if 'Randomized Reduction' is active.
        -- 
        BathsKeepWater = false,
        -- If enabled, baths can be filled in advance to prepare for the main water supply being shut off.
        -- This allows players to have emergency water stored in their tubs.
        -- 
        FillableBaths = false,
        -- The percentage chance that a bath has been filled prior to the water shutoff to emulate people filling their tubs for emergency use.
        -- This option only has effect if 'Keep Water in Baths' is enabled. Min: 0 Max: 100 Default: 10
        BathPercent = 10,
        -- The minimum percentage of water to be removed when 'Randomized Reduction' or 'Keep Water in Toilets' is enabled. Min: 0 Max: 100 Default: 90
        MinPercent = 90,
        -- The maximum percentage of water to be removed when 'Randomized Reduction' or 'Keep Water in Toilets' is enabled. Min: 0 Max: 100 Default: 100
        MaxPercent = 100,
        -- Determines when water becomes tainted after the main supply is shut off:
        -- 
        -- -1 = disabled
        -- 0 = immediately
        -- 1+ = water becomes tainted after the specified number of in-game days.
        --  Min: -1 Max: 2147483647 Default: -1
        TaintedWater = -1,
        -- Determines the strength of poisoning when consuming tainted water.
        -- 
        -- 1 = vanilla value.
        -- 2 = twice as strong.
        -- 3+ = extremely dangerous values.
        -- 
        -- The Iron Gut trait reduces the poison received, but does not make the character completely immune to tainted water.
        -- The Weak Stomach trait increases the poison received from tainted water.
        -- At x2, drinking around 2 liters of tainted water at maximum thirst can result in fatal food poisoning. Min: 1.00 Max: 10.00 Default: 1.00
        TaintedWaterPoisonMultiplier = 1.0,
        -- If enabled, water quality in connected plumbing will depend on the water source.
        -- If the connected barrel contains tainted water or another tainted liquid, sinks, baths, and other plumbing objects will also provide tainted liquid.
        PlumbingSourceQuality = false,
        -- If enabled, the settings below will be used.
        -- By default, they contain the game's default values.
        UseCustomRainCollectors = false,
        -- Determines the maximum amount of water that can be stored in a square rain collector. Min: 0.00 Max: 10000.00 Default: 400.00
        RainCollectorCapacity = 400.0,
        -- Determines how efficiently the square rain collector collects rainwater. Min: 0.00 Max: 100.00 Default: 0.40
        RainCollectorRainFactor = 0.4,
        -- Determines the maximum amount of water that can be stored in a round rain collector. Min: 0.00 Max: 10000.00 Default: 600.00
        RainCollectorRoundCapacity = 600.0,
        -- Determines how efficiently the round rain collector collects rainwater. Min: 0.00 Max: 100.00 Default: 0.25
        RainCollectorRoundRainFactor = 0.25,
        -- Determines the maximum amount of water that can be stored in a square tarp rain collector. Min: 0.00 Max: 10000.00 Default: 400.00
        RainCollectorTarpCapacity = 400.0,
        -- Determines how efficiently the square tarp rain collector collects rainwater. Min: 0.00 Max: 100.00 Default: 0.40
        RainCollectorTarpRainFactor = 0.4,
        -- Determines the maximum amount of water that can be stored in a round tarp rain collector. Min: 0.00 Max: 10000.00 Default: 600.00
        RainCollectorRoundTarpCapacity = 600.0,
        -- Determines how efficiently the round tarp rain collector collects rainwater. Min: 0.00 Max: 100.00 Default: 0.25
        RainCollectorRoundTarpRainFactor = 0.25,
        -- Determines the maximum amount of water that can be stored in an amphora. Min: 0.00 Max: 10000.00 Default: 300.00
        AmphoraCapacity = 300.0,
        -- Determines how efficiently the amphora collects rainwater. Min: 0.00 Max: 100.00 Default: 0.40
        AmphoraRainFactor = 0.4,
    },
    ithacaMeleeAnims = {
        -- Short Blade level needed for the Pro knife stance and attacks. Min: 0 Max: 10 Default: 6
        proKnifeLevel = 6,
        -- When a swing hits nothing, the rest of the swing plays at this speed. 1.0 = no penalty, 0.5 = half speed. Min: 0.10 Max: 1.00 Default: 0.90
        missRecoverySpeed = 0.9,
        -- How much vanilla aim movement is mixed into the Ithaca aim stances. 0 = still Ithaca pose, 1 = vanilla aim loop. Min: 0.00 Max: 1.00 Default: 0.00
        aimMotionWeight = 0.0,
    },
    LowConditionGuns = {
        -- Min: 1 Max: 100 Default: 20
        NormalMinCondition = 20,
        -- Min: 1 Max: 100 Default: 70
        NormalMaxCondition = 50,
        -- Min: 1 Max: 100 Default: 70
        StoreMinCondition = 20,
        -- Min: 1 Max: 100 Default: 100
        StoreMaxCondition = 50,
        -- Min: 1 Max: 100 Default: 50
        PoliceMinCondition = 20,
        -- Min: 1 Max: 100 Default: 80
        PoliceMaxCondition = 50,
        -- Min: 1 Max: 100 Default: 80
        MilitaryMinCondition = 30,
        -- Min: 1 Max: 100 Default: 100
        MilitaryMaxCondition = 70,
        AffectMelee = false,
        -- Min: 0.00 Max: 100.00 Default: 0.10
        PerfectConditionChance = 0.0,
    },
    MaskaradsSummerCar = {
        -- Shifts newly initialized vehicles toward better or worse coherent engine loadouts. Only affects vehicles initialized after the setting is applied. Default = Normal
        -- 1 = Very poor
        -- 2 = Poor
        -- 3 = Normal
        -- 4 = Good
        -- 5 = Very good
        LoadoutQuality = 3,
        -- Controls how many components may be absent from newly initialized vehicles. Optional and service parts are more likely to be missing than critical internals. Default = Common
        -- 1 = None
        -- 2 = Rare
        -- 3 = Normal
        -- 4 = Common
        -- 5 = Severe
        MissingParts = 4,
        -- Chance that each newly generated component belongs to a different Standard, Heavy-Duty, or Sport class. The transmission pair always stays internally consistent. Min: 0 Max: 100 Default: 10
        CrossClassChance = 10,
        -- Chance that a newly initialized vehicle receives a manual transmission and clutch instead of an automatic transmission and torque converter. Min: 0 Max: 100 Default: 50
        ManualTransmissionChance = 50,
        -- Legendary chance for newly created MSC components. Lower values make legendary parts more common; 350 means one chance in 350. Min: 1 Max: 5000 Default: 350
        LegendaryOneIn = 350,
        -- Multiplies condition loss from normal running wear and fluid-related engine damage. Zero disables those MSC wear sources. Min: 0.00 Max: 5.00 Default: 1.00
        ComponentWearMultiplier = 1.0,
        -- Multiplies condition- and pressure-related oil, coolant, and transmission-fluid leaks. Zero disables MSC leaks. Min: 0.00 Max: 5.00 Default: 1.00
        FluidLossMultiplier = 1.0,
        -- Default follows each player's account temperature preference. Celsius and Fahrenheit force that unit for every MSC vehicle temperature. Default = Default (player preference)
        -- 1 = Default (player preference)
        -- 2 = Celsius
        -- 3 = Fahrenheit
        TemperatureDisplay = 2,
        -- Allows a shove near either end of a vehicle's side to turn it. Front and rear pushing remains available when disabled.
        AllowSidePushing = true,
        -- Controls how often Standard parts appear as loot. 0 disables them, 1 is the default rate, and 2 doubles it. Min: 0.00 Max: 5.00 Default: 1.00
        StandardPartsSpawnRate = 1.0,
        -- Controls how often Heavy-Duty parts appear as loot. 0 disables them, 1 is the default rate, and 2 doubles it. Min: 0.00 Max: 5.00 Default: 1.00
        HeavyDutyPartsSpawnRate = 1.0,
        -- Controls how often Sport parts appear as loot. 0 disables them, 1 is the default rate, and 2 doubles it. Min: 0.00 Max: 5.00 Default: 1.00
        SportPartsSpawnRate = 1.0,
        -- Controls how often oil, coolant, and transmission-fluid bottles appear as loot. 0 disables them, 1 is the default rate, and 2 doubles it. Min: 0.00 Max: 5.00 Default: 1.00
        FluidSuppliesSpawnRate = 1.0,
    },
    GamestaVehicleZones = {
        -- Controls how often corpses spawn in vehicles (default is 'Normal' or ~8% per seat). Default = Normal
        -- 1 = None
        -- 2 = Rare
        -- 3 = Normal
        -- 4 = Common
        vehicleCorpseDistribution = 3,
        -- A new system that allows for leaving the fuel pump nozzle in your car to pump gasoline at the vanilla rate of 1 liter per real life second.
        autoVehicleFuelPumps = true,
        -- Whether the weather outside can affect players in vehicles; from breaking your windshield and having a hard time seeing to getting rained on with your window down.
        weatherEffects = true,
        -- Whether players can forcibly open all types of vehicle doors (compliments the vanilla normal/garage door prying system).
        forceOpenVehicles = true,
        -- (Force Open Action) The chance to fail the timed action per pry attempt / struggle animation (halved by the Burglar profession and multiplied by 1.5 if the tool isn't a crowbar). Min: 0 Max: 99 Default: 10
        forceOpenVehiclesFailChance = 10,
        -- (Force Open Action) A multiplier to adjust the succeed chance per pry attempt / struggle animation (loosely based on strength and the total number of attached parts like windows and armor). Min: 0.01 Max: 100.00 Default: 1.00
        forceOpenVehiclesSucceedMulti = 1.0,
        -- (Force Open Action) The chance that the tool being used takes 1 condition damage per pry attempt / struggle animation. Min: 0 Max: 100 Default: 10
        forceOpenVehiclesDamageToolChance = 10,
        -- (Force Open Action) The maximum random amount of damage that can be done to the door per pry attempt / struggle animation (default = 5, which translates to a random number between 1 and 5, while 0 = no damage, attached parts take half damage). Min: 0 Max: 100 Default: 5
        forceOpenVehiclesDamageDoorAmount = 5,
        -- Whether the player can exit a moving vehicle.
        -- *Each Stage of Speed has a Unique Animation*
        -- *Stage 1: NO DAMAGE at <30KPH*
        -- *Stage 2: Damage (Extremities Only) at 30-50KPH*
        -- *Stage 3: Damage (Almost Full Body) at >50KPH*
        -- *Scales with Speed and Other Factors*
        earlyExitVehicle = true,
        -- The Damage Multiplier Used for Exiting a *Fast* Moving Vehicle (this multiplier affects damage applied to the player and the clothing worn by that player). Min: 0.00 Max: 3.00 Default: 1.00
        earlyExitVehicleDamage = 1.0,
        -- Whether explosive devices (and fire?) can interact with vehicles.
        interactBombVehicle = false,
        -- The initial MINIMUM number of propane tanks that can be filled from an industrial sized propane tank, which measures to 81 units per propane tank multiplied by this multiplier (default = 0, no one is coming to refill it). Min: 0 Max: 26512143 Default: 0
        initMinIndustrialPropaneTankMulti = 0,
        -- The initial MAXIMUM number of propane tanks that can be filled from an industrial sized propane tank, which measures to 81 units per propane tank multiplied by this multiplier (default = 170, the real world maximum value of a 1,000 gallon tank). Min: 0 Max: 26512143 Default: 170
        initMaxIndustrialPropaneTankMulti = 170,
        -- Whether or not the player can climb vehicles (read workshop page on this first!!!).
        climbVehicles = false,
        -- The time required to pass, in in-game hours, before it rolls for a new respawn. Min: 0 Max: 8760 Default: 0
        vehicleRespawnTimeGap = 0,
        -- The percent chance of respawning a new vehicle every selected number of hours (Default = 0% / Disabled). Min: 0 Max: 100 Default: 0
        vehicleRespawnChancePerTimeGap = 0,
        -- The percent chance of respawning in a vehicle zone instead of a story event (Default = 80%, 100% = zone spawns only, 0% = story events only). Min: 0 Max: 100 Default: 80
        vehicleRespawnZoneOverStoryChance = 80,
        -- If enabled, it will save the list of vehicles waiting to be respawned, else the queue is reset every time the world is exited (default = true, I recommend false if your settings include rare regions or zones that may be adding up in the queue and causing lag while looking for a spot to spawn them all).
        vehicleRespawnSaveQOnRestart = true,
        -- A list of whitelisted vehicle zones for new vehicles to spawn in (seperate only with semicolons ';', use just 'trafficjam' if you want all of the traffic jam zones, it's recommended to only use common zones and regions, see the online map for some of these zones).
        vehicleRespawningZonesWhitelist = "parkingstall",
        -- A list of whitelisted vehicle story event names for new vehicles to spawn in as a new event (seperate only with semicolons ';', case sensitive, english only, leave empty for any/all stories).
        vehicleRespawningStoriesWhitelist = "",
        -- A list of whitelisted world regions for new vehicles to spawn in (seperate only with semicolons ';', case sensitive, recommended to leave blank to include any/all regions for less data tracking).
        vehicleRespawningRegionsWhitelist = "",
        -- Spawns a new vehicle for every vehicle dismantled by a player (defualt = false, no respawning by default, I recommend 'true' for servers with traffic jams disabled).
        vehicleRespawnReplaceOnDismantle = false,
        -- Spawns a new vehicle in one of these zones randomly after a vehicle is dismantled by a player (same rules as the 'Vehicle Zones to Respawn in' sandbox setting).
        vehicleRespawnReplaceOnDismantleZones = "junkyard;trafficjam",
        -- Prevents ALL Vanilla Vehicles from Spawning if Enabled (including Jackie Jaye's LBMW Radio Van).
        noVanillaVehicles = true,
        -- Whether new traffic jams spawn inside Louisville.
        trafficjamsLV = true,
        -- Whether new traffic jams spawn outside Louisville.
        trafficjamsExtra = true,
        -- Whether cars spawn facing in random directions.
        randomAngle = true,
        -- Whether vehicles are allowed to spawn in good condition, disregarding the zone's set condition settings. Randomly 'Good' vehicles are VANILLA, this just removes them if they spawn.
        noGoodCars = false,
        -- Base chance to spawn a vehicle in a zone. Default is -1 (uses vanilla by default). Spawn rate is slightly influenced by the vanilla Vehicle Spawn Rate setting. Min: -1 Max: 100 Default: -1
        spawnRate = -1,
        -- Base chance to spawn a vehicle in traffic jam zones. Default is -1 (uses default of 100%). Spawn rate is slightly influenced by the vanilla Vehicle Spawn Rate setting. Min: -1 Max: 100 Default: -1
        spawnRateModifiedTrafficJams = -1,
        -- Base chance to spawn a burnt vehicle in a zone. Default is -1 (uses vanilla by default). Spawn rate is slightly influenced by the vanilla Vehicle Spawn Rate setting. Min: -1 Max: 100 Default: -1
        spawnRateBurnt = -1,
        -- Controls how good condition vehicle parts are. -0.1 = disabled (half of this value, as a percent value, is the minimum damage average per part, so a max value of 2.0 is 1.0 / 100% minimum). Min: -0.10 Max: 2.00 Default: -0.10
        baseVehicleQuality = -0.1,
        -- Chance that spawned vehicle parts are damaged. -1 means disabled, 100% means every part is always damaged. Min: -1 Max: 100 Default: -1
        chanceToPartDamage = -1,
    },
    MoreTraits = {
        -- The amount of bandages given by the Prepare Medical trait. Min: 1 Max: 999 Default: 4
        PreparedMedicalBandageAmount = 4,
        -- Players who choose the Prepared: Cars trait start with a gas can.
        PreparedCarGasToggle = true,
        -- Whether or not players who take the Injured trait can receive burns as a random injury.
        -- Burns can be extremely debilitating especially if on the legs.
        InjuredBurns = true,
        -- Players who take the Alcoholic trait start with a free bottle of alcohol.
        AlcoholicFreeDrink = true,
        SmokerStart = true,
        -- The percent degree to which Lucky and Unlucky traits affect traits from this mod.
        -- 0% means lucky and unlucky have no effect on traits. Min: 0 Max: 200 Default: 100
        LuckImpact = 25,
        -- How many hours (on average) should an alcoholic need to drink to sate their need?
        -- Lower values mean Alcoholics need to drink frequently to avoid withdrawal. Min: 1 Max: 720 Default: 24
        AlcoholicFrequency = 48,
        -- After how many hours without alcohol should an alcoholic start suffering withdrawal symptoms?
        -- This value should be higher than Alcoholic Drink Frequency. Min: 1 Max: 720 Default: 72
        AlcoholicWithdrawal = 144,
        -- The percent value that XP is reduced by for those who take a Specialization trait.
        -- Set to 0% to disable XP reduction. Min: 0 Max: 90 Default: 75
        SpecializationXPPercent = 50,
        -- The percent chance that a player who has the Bouncer trait will trigger its effect.
        -- This is rolled every tick, so 60 times/second for as long as the player has at least two or more zombies near them.
        -- Increasing this value by even a small amount can dramatically overpower Bouncer. Min: 1 Max: 100 Default: 5
        BouncerEffectiveness = 5,
        -- How many ticks between Bouncer shoves.
        -- 60 ticks = 1 second
        -- Reducing this value can dramatically overpower Bouncer. Min: 1 Max: 240 Default: 60
        BouncerCooldown = 60,
        -- The distance (in tile squares) from the player out to which Bouncer begins attempting to shove enemies away. 
        -- Lower values means Bouncer will take effect only at closer ranges to the player. Min: 0.25 Max: 5.00 Default: 1.75
        BouncerDistance = 1.75,
        -- The percent amount extra Fitness/Strength XP a player receives from working out if they have the Gym Goer trait.
        -- Setting this to 100% means no extra XP is gained. Min: 100 Max: 1000 Default: 200
        GymGoerPercent = 200,
        -- Should Gym Goer affect Exercise Fatigue?
        -- If this option is un-checked, players with Gym Goer will suffer from exercise fatigue as normal.
        GymGoerNoExerciseFatigue = true,
        -- If true, Indefatigable trait can be used only once per character.
        -- If false, it will recharge based on the option below.
        -- Note: If false, it will cure zombification only once.
        IndefatigableOneUse = false,
        -- After how many in-game days should the indefatigable ability recharge?
        -- Note: This option will only work if "Indefatigable One Use" option is disabled. Min: 7 Max: 30 Default: 7
        IndefatigableRecharge = 7,
        -- A percent value representing how effective the Gordanite trait makes players with Crowbars.
        -- Setting this to 200% will make Gordanite twice as powerful. Min: 0 Max: 1000 Default: 100
        GordaniteEffectiveness = 100,
        -- A percent value representing how strong the scaling in damage for Martial Artist is.
        -- Setting this to 50% would halve all damage. Min: 25 Max: 1000 Default: 100
        MartialScaling = 100,
        -- If this is enabled, knocking down zombies with Battering Ram trait will damage them if you have Martial Artist trait.
        BatteringRamMartialCombo = true,
        -- The percent chance that a player with the Evasive trait will dodge an attack.
        -- Setting this to 100% will make players with Evasive immune to zombies. Min: 0 Max: 100 Default: 33
        EvasiveChance = 33,
        -- If enabled, Evasive has no "being hit" animation when it activates
        EvasiveAnimation = true,
        -- If true, Evasive can dodge attacks from other players.
        EvasiveBlocksPVP = false,
        -- The chance in X how frequently a player with Butterfingers will drop an item.
        -- The base chance is 5, so by default this value would be a 5/2000 chance calculated every in-game minute.
        -- Lowering this value could result in players constantly dropping their items. Min: 100 Max: 10000 Default: 2000
        ButterfingersChance = 1500,
        -- The % chance that a player with the Grave Robber trait will find extra loot on a zombie corpse. Chance is rounded down to nearest 0.1% Min: 0.10 Max: 100.00 Default: 1.00
        GraveRobberChance = 0.5,
        -- How much guaranteed extra loot will Grave Robber's find on zombie corpses?
        -- By default, a random value is determined. Increasing this value guarantees extra loot whenever loot is rolled. Min: 0 Max: 10 Default: 1
        GraveRobberGuaranteedLoot = 0,
        -- A percent value representing the chance that a player with the Scrounger trait will find extra loot in any container.
        -- 100% would make every container have extra loot. Min: 1 Max: 100 Default: 20
        ScroungerChance = 10,
        -- A percent value representing how likely any item in a container is to be duplicated by Scrounger.
        -- For example: Scrounger Chance is the percent chance that any given container will potentially have extra loot in it.
        -- Once a container passes this initial check, another series of checks is run - for every single item inside that container, a die is rolled to determine if that item is duplicated.
        -- If for instance, this value is set to 100%, then whenever Scrounger is triggered, the entire contents of that container will be duplicated.
        -- If Scrounger Chance, and Scrounger Item Chance are both 100%, then anyone with the Scrounger trait will find double the loot in every container. Min: 1 Max: 100 Default: 10
        ScroungerItemChance = 5,
        -- A percent value representing how much extra loot players with the Scrounger trait will find when Scrounger triggers.
        -- 100% would double the amount of extra loot players find.
        -- This value always rounds up, so even a single item can potentially be doubled.
        -- This effect is most noticed in stacks of items such as cigarettes or ammunition. Min: 10 Max: 1000 Default: 30
        ScroungerLootModifier = 10,
        -- A percent value representing the chance that a player with the Incomprehensive trait will find fewer items in any container.
        -- Setting this to 100% would make every container lose some items. Min: 1 Max: 100 Default: 10
        IncomprehensiveChance = 10,
        -- A percent value representing the chance that a player with the Vagabond trait will find extra food in a garbage bin.
        -- Setting this to 100% would make every trash bin contain extra food. Min: 1 Max: 100 Default: 33
        VagabondChance = 20,
        -- How many extra food items is a player with the Vagabond trait guaranteed to find in a garbage bin?
        -- By default, a random value between 0 and 2 is selected. This value adds to that range.
        -- (eg; roll a random number between 0 and 2 and then add x, where x is this value.) Min: 0 Max: 10 Default: 1
        VagabondGuaranteedExtraLoot = 0,
        -- Defines the base inventory carry capacity for those who take the Pack Mule trait.
        -- This is the base value before applying bonuses from Strength. Min: 1 Max: 100 Default: 10
        WeightPackMule = 10,
        -- Defines the base inventory carry capacity for those who take the Pack Mouse trait.
        -- This is the base value before applying bonuses from Strength. Min: 1 Max: 100 Default: 6
        WeightPackMouse = 6,
        -- Defines the base inventory carry capacity for players with neither Pack Mule nor Pack Mouse traits.
        -- This is the base value before applying bonuses from Strength. Min: 1 Max: 100 Default: 8
        WeightDefault = 8,
        -- Gives bonus inventory carry capacity to all players.
        -- You can set a negative value to reduce all player inventory capacity globally as well. Min: -100 Max: 100 Default: 0
        WeightGlobalMod = 0,
        -- Determines how much faster players with the Quick Worker trait perform actions.
        -- Set this to 50 for a 50% reduction in time (twice as fast).
        -- Set to 10 for a 10% reduction.
        -- Default: 50. Min: 0 Max: 100 Default: 50
        QuickWorkerScaler = 50,
        -- Determines how much slower players with the Slow Worker trait perform actions.
        -- Set this to 50 for a 50% increase in time (1.5x longer).
        -- Set to 100 for a 100% increase (twice as long).
        -- Default: 50. Min: 0 Max: 100 Default: 50
        SlowWorkerScaler = 50,
        -- Limit the amount of free recipes granted by Ingenuitive?
        -- By default, all recipes are taught for players who have Ingenuitive.
        -- Turning this on allows you to limit how much they learn instead.
        IngenuitiveLimit = false,
        -- What percent of unknown recipes should be learned by Ingenuitive?
        -- This is randomly chosen out of all available recipes. Min: 5 Max: 95 Default: 50
        IngenuitiveLimitAmount = 50,
        -- Determines the damage boost received when certain conditions are met. Damage scales based on the following:
        -- 
        -- Tier 1 (Default 2.0x): Endurance < 25%, Fatigue > 80%, or Pain > 75.
        -- Tier 2 (Default 1.5x): Endurance < 50%, Fatigue > 70%, or Pain > 50.
        -- Tier 3 (Default 1.25x): Endurance < 75%, Fatigue > 60%, or Pain > 20.
        -- 
        -- If multiple conditions are met, only the highest tier applies. Min: 0.00 Max: 10.00 Default: 2.00
        UnwaveringDamageBoost = 2.0,
        -- By default, Martial Artist will only deal damage if the player is unarmed.
        -- If enabled, players' shoves will still deal damage even if they are wielding a weapon.
        -- If this option is disabled, you can still benefit from Martial Artist with an item in your Secondary slot (Flashlight, Bag, etc). It only checks if the Primary slot is equipped.
        MartialWeapons = true,
        -- How rare Antique Collector items are.
        -- This value is representative of a 1 in X roll.
        -- Higher values mean drops happen less frequently. Min: 100 Max: 10000 Default: 1500
        AntiqueChance = 3500,
        -- If true, Antique Collector trait will be able to find antique items anywhere, instead of only in crates and metal shelves.
        AntiqueAnywhere = false,
        -- Players who take the Deprived trait will still be allowed to keep a belt.
        -- Belts are ordinarily difficult to obtain through normal play without killing other players or mods which add them to loot tables.
        ForgivingDeprived = false,
        -- Players who take the alcoholic trait can never die from alcohol poisoning, but will still suffer periodic withdrawal.
        NonlethalAlcoholic = false,
        -- After how much days should Second Wind recharge? Min: 1 Max: 30 Default: 14
        SecondWindCooldown = 14,
        -- How much extra endurance should hardy give? Min: 5 Max: 50 Default: 25
        HardyEndurance = 25,
        -- Minimum days that a Super Immune character takes to heal the sickness. Min: 5 Max: 60 Default: 10
        SuperImmuneMinDays = 10,
        -- Maximum days that a Super Immune character takes to heal the sickness. Min: 5 Max: 60 Default: 30
        SuperImmuneMaxDays = 30,
        -- If true, any infections after the first one was cured will only last half as long.
        -- Note: If caught multiple infections, it can still reach maximum days.
        SuperImmuneFirstInfectionBonus = true,
        -- If this setting is on, Super Immune will not be able to defend your body if it caught several infections.
        SuperImmuneWeakness = false,
        -- If true, Super Immune is 6 times faster than normal.
        -- Preferably used in multiplayer games where you can't fast forward time.
        QuickSuperImmune = true,
        -- Chance for a player with Immunocompromised to get infected by a zombie attack.
        -- Setting this value to 100 will make every zombie attack infectious. Min: 0 Max: 100 Default: 25
        ImmunoChance = 25,
        -- If true, Prowess: Guns will have a chance to not consume ammo. Not exactly lore-wise friendly, but fun.
        ProwessGunsAmmoRestore = true,
        -- If you run both More Traits and Expended Traits, they both have perks that update carry weight.
        -- If this is checked on, Hoarder (from Expended Traits) and carry weight from this mod (Pack Mule/Mouse) will stack. Which means that whatever carry weight you get with Pack Mule/Pack Mouse will be multiplied by 1.25.
        -- If this is checked off, and you have both perks (Hoarder and Pack Mule/Mouse) either Hoarder or Pack Mouse/Mule will run its code first meaing I honestly don't know if your max weight will be calculated by Hoarder code or Pack Mule code
        HoarderCompatibility = true,
        -- Should players with Burn Ward be forbidden from starting fires?
        BurnedFireAversion = true,
        -- Distance at which Burn Ward Patient gets activated by fire.
        -- Keep in mind, the higher this value is, the more panic and anxiety you will get from being close.
        -- Warning: Higher values might lead to FPS issues Min: 5 Max: 50 Default: 20
        BurnedDistance = 20,
        -- Panic you will get from Burn Ward Patient.<Br>Scaling works by repeatedly adding panic until max distance number is reached, starting from distance of closest fire.
        -- What this means is, if fire is 1 tile away and max is 20, it will give 20x panic than this number. This happens every one minute in-game. Min: 1 Max: 10 Default: 1
        BurnedPanic = 1,
        -- Stress you will get from Burn Ward Patient.<Br>Scaling works by repeatedly adding stress until max distance number is reached, starting from distance of closest fire.
        -- What this means is, if fire is 1 tile away and max is 20, it will give 20x stress than this number. This happens every one minute in-game. Min: 1 Max: 10 Default: 1
        BurnedStress = 1,
        -- Speed modifier applied when sprinting with the 'Fast' trait. Min: 0.00 Max: 5.00 Default: 0.75
        FastSprint = 0.75,
        -- Speed modifier applied when running with the 'Fast' trait. Min: 0.00 Max: 5.00 Default: 0.50
        FastRunning = 0.5,
        -- Speed modifier applied when walking with the 'Fast' trait. Min: 0.00 Max: 5.00 Default: 0.25
        FastWalking = 0.25,
        -- Speed reduction applied when sprinting with the 'Gimp' trait. Min: -5.00 Max: 0.00 Default: -0.25
        GimpSprint = -0.25,
        -- Speed reduction applied when running with the 'Gimp' trait. Min: -5.00 Max: 0.00 Default: -0.50
        GimpRunning = -0.5,
        -- Speed reduction applied when walking with the 'Gimp' trait. Min: -5.00 Max: 0.00 Default: -0.75
        GimpWalking = -0.75,
    },
    MoreTraitsList = {
        -- If unchecked, this trait cannot be chosen when creating a character.
        preparedammo = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        preparedcamp = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        preparedcar = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        preparedcoordination = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        preparedfood = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        preparedmedical = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        preparedpack = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        preparedrepair = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        preparedweapon = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        generator = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        leadfoot = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        quiet = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        swift = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        blissful = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        flexible = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        noxpaxe = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        noxpfirstaid = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        noxpmaintenance = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        noxpshooter = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        noxpsneaky = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        noxptechnician = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        quickrest = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        scrapper = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        tavernbrawler = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        vagabond = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        fitted = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        gourmand = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        grunt = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        idealweight = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        lucky = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        natural = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        thickblood = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        bladetwirl = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        blunttwirl = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        bouncer = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        expertdriver = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        gymgoer = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        martial = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        olympian = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        scrounger = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        tinkerer = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        antique = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        fast = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        gordanite = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        hardy = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        restfulsleeper = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        unwavering = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        batteringram = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        graverobber = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        packmule = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        problade = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        problunt = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        progun = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        prospear = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        actionhero = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        evasive = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        gunspecialist = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        wildsman = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        ingenuitive = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        quickworker = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        indefatigable = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        secondwind = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        superimmune = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        specaid = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        speccrafting = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        specfood = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        specguns = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        specmove = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        specweapons = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        terminator = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        badteeth = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        anemic = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        ascetic = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        depressive = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        injured = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        paranoia = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        selfdestructive = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        unlucky = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        albino = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        poordriver = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        antigun = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        deprived = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        gimp = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        noodlelegs = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        fearful = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        packmouse = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        broke = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        mundane = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        slowworker = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        glassbody = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        immunocompromised = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        incomprehensive = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        butterfingers = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        drinker = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        amputee = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        burned = true,
    },
    SPNCharCustom = {
        -- Admins or players holding an Appearance Changer ignore this Default = Disabled
        -- 1 = Face and Details
        -- 2 = Face only
        -- 3 = Details only
        -- 4 = Disabled
        AllowCustomisationChange = 1,
        -- Customisation categories that are hidden to normal players. Comma separated, eg: joke,halloween,special
        AdminLockedCustomisation = "",
        -- Set to 0 to disable growth Min: 0 Max: 20 Default: 10
        BodyHairGrowth = 10,
        -- Set to 0 to disable growth Min: 0 Max: 20 Default: 6
        StubbleHeadGrowth = 6,
        -- Set to 0 to disable growth Min: 0 Max: 20 Default: 3
        StubbleBeardGrowth = 3,
        -- Body hair and stubble grows in-game Default = Enabled for everyone
        -- 1 = Enabled for everyone
        -- 2 = Disabled for everyone
        -- 3 = Player Choice
        BodyHairGrowthEnabled = 3,
        -- Display visible muscles on character depending on strength level Default = Enabled for everyone
        -- 1 = Enabled for everyone
        -- 2 = Disabled for everyone
        -- 3 = Player Choice
        MuscleVisuals = 3,
        -- Players with missing eye customisation will have a vision penalty - Set to 1.0 to disable Min: 0.10 Max: 1.00 Default: 0.50
        MissingEyeVisionModifier = 0.5,
        -- In vanilla washing yourself will also wash off makeup
        WashMakeup = true,
    },
    NepSlowDiscomfort = {
        -- Multiply discomfort increase by this amount Min: 0.00 Max: 10.00 Default: 0.10
        RateChangeUp = 0.1,
        -- Multiply discomfort decrease by this amount Min: 0.00 Max: 10.00 Default: 1.00
        RateChangeDown = 1.0,
        -- Lower values will smooth changes, but at the cost of performamce. Min: 1 Max: 1000 Default: 30
        TicksBetweenChecks = 30,
        -- Prints additional debug information to console
        DebugMode = false,
    },
    PZShareMapNotes = {
        -- Controls who sees your map symbols and freehand drawings. Everyone = all players on the server. Faction = only your faction members. Safehouse = only your safehouse members. Disabled = vanilla manual sharing for symbols, drawings are private only. Default = Everyone
        -- 1 = Everyone
        -- 2 = Faction
        -- 3 = Safehouse
        -- 4 = Disabled
        AutoShareSymbols = 1,
        -- Maximum freehand drawings each player can have on the shared map (5-100). Default: 30. Oldest drawings must be erased to make room for new ones. Ignored when Remove Drawing Limits is enabled. Min: 5 Max: 100 Default: 30
        MaxStrokesPerPlayer = 30,
        -- Maximum total freehand drawings across all players on the server (50-1000). Default: 200. Prevents excessive storage growth on busy servers. Ignored when Remove Drawing Limits is enabled. Min: 50 Max: 1000 Default: 200
        MaxStrokesTotal = 200,
        -- Not recommended. Ignores Max Drawings Per Player and Max Total Drawings, so players can draw without limit. Every drawing is redrawn on every player's map, so large numbers of drawings cause map lag for everyone and add server load. Default: off.
        RemoveDrawingLimits = false,
        -- When enabled, players need a pen or pencil in their inventory to use freehand drawing. The drawing color matches the pen type. When disabled, anyone can draw in orange.
        RequirePenToDraw = true,
        -- When enabled, players need an eraser in their inventory to use the erase tool. When disabled, anyone can erase.
        RequireEraserToErase = true,
    },
    RadioVoices = {
        -- The Music Video Channel never goes quiet: between its own shows it keeps playing songs, with its host lines, including the songs of Hitz FM, USR and the CDs (no advert jingles). Default = Off (like the base game)
        -- 1 = Off (like the base game)
        -- 2 = On, until the channel goes off the air
        -- 3 = On, forever
        MusicVideoNonstop = 1,
    },
    ReturnMagToContainer = {
        -- On: Magazines and bullets come out of your containers for a reload, and go back afterwards, instantly. Off: Both happen at the game's normal transfer speed. Running, shooting or cancelling can interrupt a transfer back and leave items in your main inventory.
        InstantMoves = true,
        -- On: When you swap magazines, the old magazine goes into the worn or carried container the new one came from, even if it's empty. Off: The old magazine stays in your main inventory.
        ReturnEjectedMagazines = true,
        -- On: A magazine taken from a worn or carried container goes back after you load bullets into it, or if you cancel partway through. Off: The magazine stays in your main inventory.
        ReturnAfterLoading = true,
        -- On: A magazine taken from a worn or carried container goes back after you unload its bullets, or if you cancel partway through. Off: The magazine stays in your main inventory.
        ReturnAfterUnloading = true,
        -- On: Bullets you unload from a magazine go into the container that magazine came from. Bullets that don't fit stay in your main inventory. Off: Unloaded bullets stay in your main inventory.
        ReturnUnloadedBullets = true,
        -- On: Bullets pulled from a container to load a magazine or gun go back if they aren't used, including after a cancelled reload. Bullets that don't fit stay in your main inventory. Off: Unused bullets stay in your main inventory.
        ReturnUnusedBullets = true,
        -- On: You can run while ejecting and inserting magazines, and while loading or unloading guns that take rounds directly. Sprinting cancels the action. Off: Running cancels these actions, as in the base game.
        RunWhileReloading = true,
        -- On: You can run while loading bullets into a magazine or unloading them. Sprinting cancels the action. Off: Running cancels these actions, as in the base game.
        RunWhileLoadingMagazines = true,
        -- On: You can run while racking or unjamming a gun. Sprinting cancels the action. Off: Running cancels these actions, as in the base game.
        RunWhileRacking = true,
    },
    RunAndGun = {
        -- Multiplier on how fast the character moves while reloading on the move. 1.0 is vanilla. Min: 0.10 Max: 2.00 Default: 1.00
        SpeedFactor = 1.0,
        -- Multiplier on the endurance spent while reloading on the move. 1.0 is vanilla, 0 costs nothing. Min: 0.00 Max: 3.00 Default: 1.00
        EnduranceFactor = 1.0,
        -- Below this Reloading level the character drops to a walk to reload, the way vanilla does. Zero asks for no skill at all. Min: 0 Max: 10 Default: 0
        MinReloadingLevel = 0,
        -- How often the character stumbles while reloading at a run. 15 is roughly one fall per minute of running with a reload, 100 is one every ten seconds, 1000 is one a second. Zero never falls. Min: 0.00 Max: 1000.00 Default: 15.00
        RunTripChance = 0.0,
        -- The same for a sprint. Min: 0.00 Max: 1000.00 Default: 50.00
        SprintTripChance = 0.0,
        -- The rates above are for a character with no skill. Each level of Sprinting cuts them by 6%, each level of Fitness by 4%, so level ten in both removes falls entirely. <LINE> Off, the rates work exactly as set and skill is ignored.
        TripSkillScaling = true,
        -- Percent chance that a fall throws the weapon out of the hands, and with it the round or magazine being handled. <LINE> Zero does not make falls entirely safe - vanilla drops things on its own now and then when the character goes down on their knees. Min: 0.00 Max: 100.00 Default: 40.00
        TripDropChance = 0.0,
        -- Chance to drop a round, rolled for every single round, both loading and unloading. 2% is about one round in fifty. Min: 0.00 Max: 100.00 Default: 2.00
        RunRoundDropChance = 2.0,
        -- The same for a sprint. Min: 0.00 Max: 100.00 Default: 5.00
        SprintRoundDropChance = 5.0,
        -- Chance to drop the magazine during a reload. Rolled separately for pulling the old one out and for seating the new one. Min: 0.00 Max: 100.00 Default: 10.00
        RunMagazineDropChance = 10.0,
        -- The same for a sprint. Min: 0.00 Max: 100.00 Default: 25.00
        SprintMagazineDropChance = 25.0,
        -- The chances below are for a character with no skill. Each level of Reloading cuts them by 10%, so nothing is dropped at level ten. <LINE> Off, the chances work exactly as set and skill is ignored.
        FumbleSkillScaling = true,
        -- On a select-fire weapon the rack / unjam key switches fire mode when Shift is held, and running is Shift, so that weapon can never be worked on the move. <LINE> With this on, pressing it while running or sprinting racks the weapon instead. Standing still it behaves exactly as vanilla.
        RackInsteadOfFireMode = true,
    },
    SimplePlumbing = {
        -- Min: 1 Max: 100 Default: 20
        Radius = 20,
        -- Min: 0 Max: 8 Default: 3
        Floors = 3,
    },
    Skateboard = {
        -- Set your player speed when riding the skateboard and not holding SHIFT. Min: 0.10 Max: 5.00 Default: 1.70
        skateboardWalkSpeedMultiplier = 1.1,
        -- Set your player speed when riding the skateboard and holding SHIFT. Min: 0.10 Max: 5.00 Default: 2.50
        skateboardRunSpeedMultiplier = 1.4,
        -- When enabled you will be slower on rough surfaces like gravel and sand.
        skateboardImmersive = true,
    },
    SprintDiveWindows = {
        -- Chance to botch the dive and hit the floor instead of landing on your feet. 0 means you never wipe out, 100 means you always do. Min: 0 Max: 100 Default: 30
        FailChance = 30,
        -- Chance to get cut by the glass when diving through a window. The chance of botching the dive itself is handled by the game's own vault over fence rules. Min: 0 Max: 100 Default: 60
        InjuryChance = 0,
        -- How long you must sprint before a dive is allowed. Higher means you need a longer run up. Min: 0 Max: 120 Default: 30
        MinSprintTime = 30,
        -- When you hit a window without enough of a run up, break the glass and risk getting cut. Turn this off to just bounce off the intact window, taking no injury.
        ShortSprintBreaksGlass = true,
        -- Play the game's normal sprint vault animation instead of the custom window smashing dive.
        VanillaAnimation = false,
        -- Prints debug messages to the console.
        Debug = false,
    },
    ThisIsMe = {
        -- If unchecked, this trait cannot be chosen when creating a character.
        booklover = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        readinghater = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        carnivore = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        vegetarian = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        bookexpert = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        booknovice = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        vain = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        filthy = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        hemophilia = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        bloodaddict = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        manhater = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        manadmirer = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        womanhater = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        womanadmirer = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        academicwriter = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        worsttailor = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        leisurewriter = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        carelesskiller = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        thrifty = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        wasteful = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        survivorolfaction = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        squeamish = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        geek = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        addictivegeek = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        physicallyfit = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        poorcondition = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        knoximmune = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        knoxvulnerable = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        medicallover = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        medicalphobia = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        grandmother = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        divorcedfather = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        bald = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        fullhair = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        drivelover = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        drivehater = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        comfortable = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        uncomfortable = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        goodstitching = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        badstitching = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        barefooter = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        fragilefeet = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        rubberlegs = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        spaghettilegs = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        drunkenmaster = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        drunkenfool = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        irresponsibledriver = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        alcoholhater = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        thebeast = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        weakling = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        nightlord = true,
        -- If unchecked, this trait cannot be chosen when creating a character.
        smokinghater = true,
    },
    TooManyEmotes = {
        -- While a player's emote plays music or another sound, zombies within the radius below hear it.
        MusicAttractsZombies = false,
        -- In tiles. Used when emote sounds attract zombies. Min: 1 Max: 100 Default: 20
        MusicNoiseRadius = 20,
    },
    TougherVehicles = {
        -- Default durability multiplier for all vehicle parts (Engine, Doors, Windows, Trunk, Tires, etc.). Individual part sliders below will override this setting. Default = 5x Stronger (Default)
        -- 1 = 1x (Vanilla / Normal)
        -- 2 = 2x Stronger
        -- 3 = 3x Stronger
        -- 4 = 5x Stronger (Default)
        -- 5 = 10x Stronger
        -- 6 = Unbreakable (Immortal)
        DurabilityMultiplier = 4,
        -- Slows down how fast the vehicle battery drains when using headlights, radio, heater, or starting the engine. Default = 5x Slower (Default)
        -- 1 = Vanilla (Normal drain)
        -- 2 = 2x Slower
        -- 3 = 5x Slower (Default)
        -- 4 = 10x Slower
        BatteryDrain = 3,
        -- Automatically keeps all tires continuously at maximum air pressure (PSI) so they never deflate or go flat. Default = Always Fully Inflated (Default)
        -- 1 = Vanilla (Can lose air pressure)
        -- 2 = Always Fully Inflated (Default)
        TireCondition = 2,
        -- Individual durability multiplier for Tires. Set to 'Default' to follow the Global Durability setting. Default = Default (Use Global Setting)
        -- 1 = Default (Use Global Setting)
        -- 2 = 2x Stronger
        -- 3 = 3x Stronger
        -- 4 = 5x Stronger
        -- 5 = 10x Stronger
        -- 6 = Unbreakable
        TiresMultiplier = 1,
        -- Individual durability multiplier for all Windows and Windshields. Set to 'Default' to follow the Global Durability setting. Default = Default (Use Global Setting)
        -- 1 = Default (Use Global Setting)
        -- 2 = 2x Stronger
        -- 3 = 3x Stronger
        -- 4 = 5x Stronger
        -- 5 = 10x Stronger
        -- 6 = Unbreakable
        WindowsMultiplier = 3,
        -- Individual durability multiplier for all Doors and the Engine Hood. Set to 'Default' to follow the Global Durability setting. Default = Default (Use Global Setting)
        -- 1 = Default (Use Global Setting)
        -- 2 = 2x Stronger
        -- 3 = 3x Stronger
        -- 4 = 5x Stronger
        -- 5 = 10x Stronger
        -- 6 = Unbreakable
        DoorsMultiplier = 1,
        -- Individual durability multiplier specifically for the Engine. Set to 'Default' to follow the Global Durability setting. Default = Default (Use Global Setting)
        -- 1 = Default (Use Global Setting)
        -- 2 = 2x Stronger
        -- 3 = 3x Stronger
        -- 4 = 5x Stronger
        -- 5 = 10x Stronger
        -- 6 = Unbreakable
        EngineMultiplier = 1,
        -- Individual durability multiplier for the Trunk, Trunk Door, and storage compartments. Set to 'Default' to follow the Global Durability setting. Default = Default (Use Global Setting)
        -- 1 = Default (Use Global Setting)
        -- 2 = 2x Stronger
        -- 3 = 3x Stronger
        -- 4 = 5x Stronger
        -- 5 = 10x Stronger
        -- 6 = Unbreakable
        TrunkMultiplier = 1,
        -- Individual durability multiplier for Headlights and Tail Lights. Set to 'Default' to follow the Global Durability setting. Default = Default (Use Global Setting)
        -- 1 = Default (Use Global Setting)
        -- 2 = 2x Stronger
        -- 3 = 3x Stronger
        -- 4 = 5x Stronger
        -- 5 = 10x Stronger
        -- 6 = Unbreakable
        LightsMultiplier = 1,
    },
    TrueSleep = {
        -- How much faster a solo napper rests compared to world time. 7 means a full night of rest fits into roughly one in-game hour. Min: 1.00 Max: 60.00 Default: 14.00
        SleepSpeed = 14.0,
        -- Solo naps cannot reduce fatigue below this remainder. Full rest is reserved for a proper night when everyone sleeps. Min: 0 Max: 90 Default: 15
        NapFloorPercent = 15,
        -- The server keeps restoring sleepers at normal speed on its own. With this on, Solo nap speed means the total rest speed instead of stacking on top of vanilla.
        CompensateVanilla = true,
        -- Min: 0.00 Max: 10.00 Default: 1.00
        EnduranceMult = 1.0,
        -- Automatically wake a solo napper once they hit the nap limit.
        WakeWhenRested = true,
        -- Small 'Sleeping 2/4' indicator with go-to-bed notifications.
        ShowHud = true,
        -- Min: 0.10 Max: 2.00 Default: 0.60
        FloorMult = 0.6,
        -- Min: 0.10 Max: 2.00 Default: 0.90
        BadBedMult = 0.9,
        -- Min: 0.10 Max: 2.00 Default: 1.00
        AverageBedMult = 1.0,
        -- Min: 0.10 Max: 2.00 Default: 1.10
        GoodBedMult = 1.1,
        -- Min: 0.00 Max: 0.50 Default: 0.05
        PillowBonus = 0.05,
    },
    TrueWeight = {
        -- If enabled, applies the mod creator's custom weight values. <LINE>Player custom sandbox settings above will ALWAYS override the preset if modified.
        UseModPreset = true,
        -- Multiplies the weight of ALL items in the game. <LINE>This calculation is applied AFTER any custom lists, sandbox categories, or mod presets. Min: 0.00 Max: 256.00 Default: 1.00
        GeneralMultiplier = 1.0,
        -- Format: ItemID:Weight;ItemID:Weight <LINE>(e.g., Nails:0.001;DuctTape:0.1)
        CustomWeights = "\"\"",
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Accessory = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Ammo = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Animal = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        AnimalPart = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        AnimalPartWeapon = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Animals = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Appearance = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Armor = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Assembly = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Badger = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Bag = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Bandage = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Barricades = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Bear = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Beaver = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Blacksmithing = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Blade = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        BrokenWeapon = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Bug = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Bunny = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        CDs = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Camping = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Carpentry = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Cartography = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Carving = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Clothing = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Communications = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Container = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Cooking = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        CookingWeapon = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Cookware = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Corpse = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Debug = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Dog = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Duck = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Ears = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Electrical = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Electronics = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Entertainment = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Explosives = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Eye = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Farming = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        FireSource = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Firearm = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        FirstAid = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        FirstAidWeapon = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Fishing = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        FishingWeapon = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Food = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Fox = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Frog = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Furniture = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Gardening = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        GardeningWeapon = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Generic = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Glassmaking = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Goblin = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Hedgehog = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Hidden = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Home_VHS = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Household = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        HouseholdWeapon = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Instrument = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        InstrumentWeapon = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Item = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Junk = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        JunkWeapon = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Knapping = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        LightSource = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Literature = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        MaleBody = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Masonry = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Material = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        MaterialWeapon = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Medical = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Memento = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Meta = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Metalworking = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Miscellaneous = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Mole = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Music = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Object = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Outdoors = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Packing = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Paint = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Player = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Pottery = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        ProtectiveGear = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Raccoon = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        RecipeResource = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Repair = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Retail_VHS = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Security = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        SkillBook = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Slash = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Spear = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Spider = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Sports = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        SportsWeapon = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Squirrel = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Stab = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Swinging = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Tail = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Tailoring = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Teddy_Bear = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Tool = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        ToolWeapon = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Tools = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Trapping = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        UI = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Vehicle = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        VehicleMaintenance = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        VehicleMaintenanceWeapon = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Wall_Coverings = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Water = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        WaterContainer = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Weapon = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        WeaponCrafted = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        WeaponImprovised = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        WeaponPart = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Weaponry = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Welding = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        World = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Wound = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        ZedDmg = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        Zombie = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        bodywork = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        brakes = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        door = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        engine = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        gastank = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        lights = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        nodisplay = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        seat = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        suspension = 1.0,
        -- Min: 0.00 Max: 256.00 Default: 1.00
        tire = 1.0,
    },
    ViewpointThrowables = {
        -- Physical throws aimed with Viewpoint's camera. Off: vanilla throwing (still aimed through Viewpoint's crosshair instead of at your feet).
        Enabled = true,
        -- Scales every throw speed. Min: 0.25 Max: 3.00 Default: 1.00
        StrengthMultiplier = 1.0,
        -- Speed of a quick tap. Min: 0.50 Max: 20.00 Default: 5.00
        MinThrowSpeed = 5.0,
        -- Speed of a fully charged overhand throw of a 1 kg object. 16 m/s reaches about 25 m on flat ground. Min: 2.00 Max: 40.00 Default: 16.00
        MaxThrowSpeed = 16.0,
        -- How long the throw input must be held for a full-strength throw. Min: 0.10 Max: 6.00 Default: 1.10
        ChargeTime = 1.1,
        EnableUnderhand = true,
        EnableRolling = true,
        -- Share of the thrower's own velocity added to the throw. Min: 0.00 Max: 1.50 Default: 0.60
        MomentumInfluence = 0.6,
        -- Damage scales with mass x impact speed and is deliberately conservative.
        ImpactDamage = true,
        -- Min: 0.00 Max: 5.00 Default: 1.00
        ImpactDamageMultiplier = 1.0,
        -- Also needs PVP enabled on the server; safety mode is respected.
        PlayerImpactDamage = false,
        -- Impacts make a world sound zombies investigate (vanilla sound system).
        ZombieDistraction = true,
        -- Min: 0.00 Max: 4.00 Default: 1.00
        DistractionMultiplier = 1.0,
        -- Bottles, cans, rocks, tools and other small objects can be thrown.
        ObjectThrowing = true,
        -- Min: 0.10 Max: 10.00 Default: 3.00
        MaxObjectWeight = 3.0,
        -- Bounciness of explosives, smoke and noise makers. Min: 0.00 Max: 2.00 Default: 1.00
        GrenadeBounceMultiplier = 1.0,
        -- Bounciness of ordinary objects. Min: 0.00 Max: 2.00 Default: 1.00
        ObjectBounceMultiplier = 1.0,
        -- A fast object smashes a closed, intact, unbarricaded window.
        WindowBreaking = true,
        -- The server checks item ownership, release point, speed, rate and fuse of every throw.
        ServerValidation = true,
        -- The most a player may choose in their own settings. Default = Full
        -- 1 = Off
        -- 2 = Simple
        -- 3 = Full
        MaxPreview = 3,
        -- Only items registered as cookable; vanilla throwables are not.
        AllowCooking = true,
        -- Min: 1 Max: 50 Default: 6
        MaxActivePerPlayer = 6,
        -- Min: 0.00 Max: 3.00 Default: 0.35
        ThrowCooldown = 0.35,
        -- Min: 0.20 Max: 3.00 Default: 1.00
        GravityMultiplier = 1.0,
        -- Verbose [ViewpointThrow] log lines (classification, collisions, corrections).
        DebugLogging = false,
        -- Lets every player use the debug drawing option, not just admins.
        AllowDebugDraw = false,
        -- A flashbang whites out the screen of every player who sees it go off: more when closer and looking at it, less around a corner.
        FlashbangBlinds = true,
        -- Beyond this distance a flashbang does not blind. Min: 4.00 Max: 40.00 Default: 16.00
        FlashbangRange = 16.0,
        -- How fast molotov and incendiary fire burns zombies to death (1 = a few seconds in the flames). 0 leaves it to the game's own fire, which rarely kills. Min: 0.00 Max: 5.00 Default: 1.00
        FireDamageMultiplier = 1.0,
        -- How fast 40 mm grenades leave a launcher (M79, M203). 32 gives a visible lob that reaches about 100 m at the highest arc. A real M79 is about 76, which is very fast and very far for Project Zomboid. Min: 10.00 Max: 90.00 Default: 32.00
        LauncherSpeed = 32.0,
    },
    VTB = {
        -- Firearms fire simulated projectiles (travel time, drop, walls) instead of vanilla's instant hits while Viewpoint first/third person aiming is active.
        Enabled = true,
        -- Also use projectiles when Viewpoint is off, aimed along vanilla's aim direction. Off = vanilla firearm combat in the isometric view.
        UseInIsoView = false,
        -- Multiplies every muzzle velocity. Real velocities (1.0) make drop almost invisible at Project Zomboid distances; 0.4 gives noticeable travel time and drop at long range. Min: 0.05 Max: 3.00 Default: 0.40
        VelocityScale = 0.4,
        -- Multiplies 9.81 m/s2 gravity acting on rounds in flight. Min: 0.00 Max: 10.00 Default: 1.00
        GravityScale = 1.0,
        -- Multiplies air drag. Higher values make rounds lose speed (and damage) faster. Min: 0.00 Max: 10.00 Default: 1.00
        DragScale = 1.0,
        -- How much remaining energy matters: 0 = full vanilla damage at any range, 1 = damage scales with kinetic energy left. Min: 0.00 Max: 1.00 Default: 0.50
        DamageFalloff = 0.5,
        -- Rounds are removed after this many seconds of flight. Min: 0.20 Max: 20.00 Default: 3.00
        ProjectileLifetime = 3.0,
        -- Rounds fly up to the weapon's MaxRange times this. In multiplayer this needs the True Ballistics jar on the server, otherwise hits stay inside vanilla range. Min: 1.00 Max: 20.00 Default: 3.00
        MaxDistanceMultiplier = 3.0,
        -- Absolute limit for any round, in metres (tiles). Min: 10.00 Max: 1000.00 Default: 200.00
        MaxDistanceCap = 200.0,
        -- Distance at which rounds cross the reticle again. 0 = the bore points straight at the reticle, so rounds always land a little low. Scope mods can override this per sight. Min: 0.00 Max: 1000.00 Default: 0.00
        ZeroDistance = 0.0,
        -- Multiplies the dispersion that comes from weapon accuracy, Aiming skill, movement, moodles and weapon condition. Min: 0.00 Max: 10.00 Default: 1.00
        SpreadScale = 1.0,
        -- Rifle rounds with enough energy can pass through a body and hit what is behind it.
        Penetration = true,
        -- The body part the round physically hit is used for vanilla's head/torso/limb damage, and a shot player is wounded on exactly that part (hands and feet included). Off = vanilla's random body part.
        HitLocations = true,
        -- Solid furniture and counters stop rounds (tall solid objects up to 1.9 m, counters/tables up to 0.9 m).
        FurnitureCollision = true,
        -- Multiplayer: the server rejects firearm hits that had no line of fire or impossible damage. Needs the True Ballistics jar on the server.
        ServerValidation = false,
    },
    VPP = {
        -- A lamp, a computer, a potted plant, a garden gnome or a cheap plastic chair that hits something hard enough (thrown by a car or an explosion, falling from height) breaks and is gone. Glass leaves broken glass on the floor.
        PropsBreak = false,
        -- A prop hitting the ground or a wall makes a noise zombies hear. A tipped cone is heard close by, a vending machine going over down the street.
        ImpactNoise = false,
        -- Pipe bombs, grenades and other mods' explosions throw props and loose items around them. Walls, doors, windows and fences shield what is behind them.
        Explosions = true,
    },
    WornByTheDead = {
        -- Turn the whole mod off without unloading it. Items already degraded stay degraded.
        Enabled = true,
        -- Lowest condition, as a percentage of maximum, that a zombie's clothing can spawn at. Min: 1 Max: 100 Default: 5
        ClothingMin = 5,
        -- Highest condition a zombie's clothing can spawn at. Each garment rolls its own value inside this range. Min: 1 Max: 100 Default: 15
        ClothingMax = 15,
        -- Lowest condition for weapons and tools carried by zombies. Also scales the head condition of hafted tools and the sharpness of blades. Min: 1 Max: 100 Default: 15
        WeaponMin = 15,
        -- Highest condition for weapons and tools carried by zombies. Min: 1 Max: 100 Default: 35
        WeaponMax = 35,
        -- Lowest amount left in bottles, fuel cans, disinfectant, pill jars and anything else measured in uses. Min: 1 Max: 100 Default: 10
        ConsumableMin = 10,
        -- Highest amount left in consumables. At least one use is always left behind so nothing vanishes. Min: 1 Max: 100 Default: 40
        ConsumableMax = 40,
        -- Give worn-down clothing matching visual holes, so you can see how ragged a zombie is before you fight it. Turn off for condition damage without the visuals.
        SpawnHoles = true,
        -- Off by default. Earrings, nose studs, necklaces, chokers, rings, bracelets, watches and glasses keep their condition, since what makes them worth looting is not what state they are in.
        DegradeJewellery = false,
        -- Also degrade what is inside a bag a zombie was carrying, not just the loose items in its pockets.
        ProcessBagContents = true,
        -- Off by default. Zombies reanimated from a player, and players' own corpses, keep the gear they died in instead of being degraded like ordinary loot.
        IncludePlayerZombies = false,
        -- Hitting a zombie wears down and tears the garment covering the spot you hit.
        CombatEnabled = true,
        -- Condition lost per hit from knives, axes and spears - anything the game flags as tearing fabric. Min: 0 Max: 100 Default: 16
        CombatBladeDamage = 16,
        -- Condition lost per hit from bats, crowbars and other blunt weapons. Blunt hits never tear holes. Min: 0 Max: 100 Default: 9
        CombatBluntDamage = 9,
        -- Condition lost per gunshot. Min: 0 Max: 100 Default: 24
        CombatBulletDamage = 24,
        -- Chance that a cutting or piercing hit tears a new hole. Blunt weapons ignore this. Min: 0 Max: 100 Default: 75
        CombatHoleChance = 75,
        -- Cap on how many holes one spot can accumulate, so a long fight leaves rags rather than nothing at all. Min: 0 Max: 20 Default: 4
        CombatMaxHolesPerPart = 4,
        -- Performance guard. Lower this if large hordes spawning in cause stutter; raise it if zombies visibly change clothing after you see them. Min: 1 Max: 200 Default: 10
        SpawnBudget = 5,
    },
    WornByTheLiving = {
        -- Turn the whole mod off without unloading it. Clothing already rolled stays as it is.
        Enabled = true,
        -- Chance that a garment found in a home is treated as second-hand rather than left as it spawned. Scaled down by how much of that container's loot is shop stock, so shop shelves are never affected no matter how high this goes. Set to 0 to leave clothing alone and use the mod for tools and supplies only. Min: 0 Max: 100 Default: 70
        Chance = 70,
        -- Bottom of the band most second-hand clothing lands in. This is the ordinary contents of a wardrobe, not the rag pile. Min: 0 Max: 100 Default: 55
        UsedMin = 55,
        -- Top of the everyday band. Leaving this at 100 is what keeps part of every wardrobe genuinely untouched. Min: 0 Max: 100 Default: 100
        UsedMax = 100,
        -- Of the clothing treated as second-hand, how much comes from the old band instead of the everyday one. Doubled in rooms the map marks as derelict. Min: 0 Max: 100 Default: 20
        OldChance = 20,
        -- Bottom of the old band. Nothing is ever left at zero condition. Min: 0 Max: 100 Default: 15
        OldMin = 15,
        -- Top of the old band. Min: 0 Max: 100 Default: 55
        OldMax = 55,
        -- Chance a second-hand garment carries a dirty patch. Doubled for old clothing. Set to 0 to change condition only and leave every garment looking clean. Min: 0 Max: 100 Default: 20
        DirtChance = 20,
        -- Chance that a garment from the old band has a hole in it. Everyday clothing never gets holes. Min: 0 Max: 100 Default: 35
        HoleChance = 35,
        -- Off by default. Earrings, nose studs, necklaces, chokers, rings, bracelets and watches keep their condition, since what makes them worth looting is not the state they are in.
        DegradeJewellery = false,
        -- Chance that a tool, weapon, blade or tool head found in a home, shed or workshop is treated as used. Scaled down by how much of that container's loot is shop stock, exactly as the clothing chance is, so a hardware store's shelves are left alone. Set to 0 to leave tools and weapons alone. Min: 0 Max: 100 Default: 70
        ToolChance = 70,
        -- Bottom of the band a used tool lands in. The same figure sets the head condition of hafted tools and the sharpness ceiling of blades, so a tool comes out consistent rather than a worn handle on a mint head. Min: 0 Max: 100 Default: 40
        ToolMin = 40,
        -- Top of the band. Leaving this at 100 keeps part of every toolbox untouched. In rooms the map marks as derelict the band is rolled twice and the worse result kept. Min: 0 Max: 100 Default: 100
        ToolMax = 100,
        -- Off by default. A firearm's condition is its jam chance, so wearing guns, bows and crossbows down changes how the game plays far more than blunting a kitchen knife does.
        DegradeFirearms = false,
        -- Chance that a lighter, glue bottle, roll of tape, battery, candle or fuel can found in a home is treated as part-used. The game already rolls 40% of these itself, and 80% of lighters and matches; this is what covers the rest. Scaled down by how much of the container is shop stock, so a hardware store's shelves are left alone. Set to 0 to leave drainables alone. Min: 0 Max: 100 Default: 70
        DrainableChance = 70,
        -- Bottom of the band, as a share of the item's full charge. At least one use is always left behind, because an empty drainable deletes itself or turns into its empty twin. Min: 0 Max: 100 Default: 35
        DrainableMin = 35,
        -- Top of the band. Leaving this at 100 keeps part of every drawer full. In rooms the map marks as derelict the band is rolled twice and the worse result kept. Towels and dishcloths are never touched: the game deliberately fills those outside a laundry. Min: 0 Max: 100 Default: 100
        DrainableMax = 100,
        -- How many levels of bags inside a container to look into. 0 leaves the contents of bags alone. Min: 0 Max: 3 Default: 2
        BagDepth = 2,
        -- Write diagnostics to console.txt for every container the mod touches. The same switch exists per-client under Options - Mods; this one is the way to turn it on for a dedicated server, where client-side mod options do not load. Only useful when reporting a bug.
        VerboseLogging = false,
    },
    WorseVC = {
        -- Chance for missing part (%) for Engine. Min: 0 Max: 100 Default: 0
        EngineRemove = 0,
        -- Chance to keep vanilla condition (%) for Engine. Min: 0 Max: 100 Default: 27
        EngineKeep = 27,
        -- Minimum condition for Engine. Min: 0 Max: 100 Default: 2
        EngineMin = 2,
        -- Maximum condition for Engine. Min: 0 Max: 100 Default: 8
        EngineMax = 8,
        -- Chance for missing part (%) for Battery. Min: 0 Max: 100 Default: 20
        BatteryRemove = 20,
        -- Chance to keep vanilla condition (%) for Battery. Min: 0 Max: 100 Default: 25
        BatteryKeep = 25,
        -- Minimum condition for Battery. Min: 0 Max: 100 Default: 1
        BatteryMin = 1,
        -- Maximum condition for Battery. Min: 0 Max: 100 Default: 11
        BatteryMax = 11,
        -- Chance for missing part (%) for Tires. Min: 0 Max: 100 Default: 20
        TireRemove = 20,
        -- Chance to keep vanilla condition (%) for Tires. Min: 0 Max: 100 Default: 25
        TireKeep = 25,
        -- Minimum condition for Tires. Min: 0 Max: 100 Default: 1
        TireMin = 1,
        -- Maximum condition for Tires. Min: 0 Max: 100 Default: 11
        TireMax = 11,
        -- Minimum tire pressure drop relative to the initial value. Min: 0 Max: 100 Default: 50
        MinEmptyPercent = 50,
        -- Maximum tire pressure drop relative to the initial value. Min: 0 Max: 100 Default: 100
        MaxEmptyPercent = 100,
        -- Chance for missing part (%) for Suspension. Min: 0 Max: 100 Default: 18
        SuspensionRemove = 18,
        -- Chance to keep vanilla condition (%) for Suspension. Min: 0 Max: 100 Default: 27
        SuspensionKeep = 27,
        -- Minimum condition for Suspension. Min: 0 Max: 100 Default: 1
        SuspensionMin = 1,
        -- Maximum condition for Suspension. Min: 0 Max: 100 Default: 11
        SuspensionMax = 11,
        -- Chance for missing part (%) for Brakes. Min: 0 Max: 100 Default: 18
        BrakeRemove = 18,
        -- Chance to keep vanilla condition (%) for Brakes. Min: 0 Max: 100 Default: 27
        BrakeKeep = 27,
        -- Minimum condition for Brakes. Min: 0 Max: 100 Default: 1
        BrakeMin = 1,
        -- Maximum condition for Brakes. Min: 0 Max: 100 Default: 11
        BrakeMax = 11,
        -- Chance for missing part (%) for Headlights. Min: 0 Max: 100 Default: 25
        HeadlightRemove = 25,
        -- Chance to keep vanilla condition (%) for Headlights. Min: 0 Max: 100 Default: 20
        HeadlightKeep = 20,
        -- Minimum condition for Headlights. Min: 0 Max: 100 Default: 1
        HeadlightMin = 1,
        -- Maximum condition for Headlights. Min: 0 Max: 100 Default: 6
        HeadlightMax = 6,
        -- Chance for missing part (%) for Radio. Min: 0 Max: 100 Default: 25
        RadioRemove = 25,
        -- Chance to keep vanilla condition (%) for Radio. Min: 0 Max: 100 Default: 20
        RadioKeep = 20,
        -- Minimum condition for Radio. Min: 0 Max: 100 Default: 1
        RadioMin = 1,
        -- Maximum condition for Radio. Min: 0 Max: 100 Default: 10
        RadioMax = 10,
        -- Chance for missing part (%) for Gas tank. Min: 0 Max: 100 Default: 18
        GasTankRemove = 18,
        -- Chance to keep vanilla condition (%) for Gas tank. Min: 0 Max: 100 Default: 18
        GasTankKeep = 18,
        -- Minimum condition for Gas tank. Min: 0 Max: 100 Default: 1
        GasTankMin = 1,
        -- Maximum condition for Gas tank. Min: 0 Max: 100 Default: 15
        GasTankMax = 15,
        -- Chance for missing part (%) for Windows. Min: 0 Max: 100 Default: 25
        WindowRemove = 25,
        -- Chance to keep vanilla condition (%) for Windows. Min: 0 Max: 100 Default: 20
        WindowKeep = 20,
        -- Minimum condition for Windows. Min: 0 Max: 100 Default: 2
        WindowMin = 2,
        -- Maximum condition for Windows. Min: 0 Max: 100 Default: 11
        WindowMax = 11,
        -- Chance for missing part (%) for Doors. Min: 0 Max: 100 Default: 10
        DoorRemove = 10,
        -- Chance to keep vanilla condition (%) for Doors. Min: 0 Max: 100 Default: 27
        DoorKeep = 27,
        -- Minimum condition for Doors. Min: 0 Max: 100 Default: 2
        DoorMin = 2,
        -- Maximum condition for Doors. Min: 0 Max: 100 Default: 21
        DoorMax = 21,
        -- Chance for missing part (%) for Trunk door. Min: 0 Max: 100 Default: 18
        TrunkDoorRemove = 18,
        -- Chance to keep vanilla condition (%) for Trunk door. Min: 0 Max: 100 Default: 27
        TrunkDoorKeep = 27,
        -- Minimum condition for Trunk door. Min: 0 Max: 100 Default: 1
        TrunkDoorMin = 1,
        -- Maximum condition for Trunk door. Min: 0 Max: 100 Default: 20
        TrunkDoorMax = 20,
        -- Chance for missing part (%) for Rear door. Min: 0 Max: 100 Default: 18
        DoorRearRemove = 18,
        -- Chance to keep vanilla condition (%) for Rear door. Min: 0 Max: 100 Default: 27
        DoorRearKeep = 27,
        -- Minimum condition for Rear door. Min: 0 Max: 100 Default: 1
        DoorRearMin = 1,
        -- Maximum condition for Rear door. Min: 0 Max: 100 Default: 20
        DoorRearMax = 20,
        -- Chance for missing part (%) for Windshield. Min: 0 Max: 100 Default: 25
        WindshieldRemove = 25,
        -- Chance to keep vanilla condition (%) for Windshield. Min: 0 Max: 100 Default: 20
        WindshieldKeep = 20,
        -- Minimum condition for Windshield. Min: 0 Max: 100 Default: 2
        WindshieldMin = 2,
        -- Maximum condition for Windshield. Min: 0 Max: 100 Default: 8
        WindshieldMax = 8,
        -- Chance for missing part (%) for Rear windshield. Min: 0 Max: 100 Default: 18
        RearWindshieldRemove = 18,
        -- Chance to keep vanilla condition (%) for Rear windshield. Min: 0 Max: 100 Default: 27
        RearWindshieldKeep = 27,
        -- Minimum condition for Rear windshield. Min: 0 Max: 100 Default: 2
        RearWindshieldMin = 2,
        -- Maximum condition for Rear windshield. Min: 0 Max: 100 Default: 8
        RearWindshieldMax = 8,
        -- Chance for missing part (%) for Engine hood. Min: 0 Max: 100 Default: 25
        EngineDoorRemove = 25,
        -- Chance to keep vanilla condition (%) for Engine hood. Min: 0 Max: 100 Default: 20
        EngineDoorKeep = 20,
        -- Minimum condition for Engine hood. Min: 0 Max: 100 Default: 2
        EngineDoorMin = 2,
        -- Maximum condition for Engine hood. Min: 0 Max: 100 Default: 8
        EngineDoorMax = 8,
        -- Chance for missing part (%) for Muffler. Min: 0 Max: 100 Default: 25
        MufflerRemove = 25,
        -- Chance to keep vanilla condition (%) for Muffler. Min: 0 Max: 100 Default: 20
        MufflerKeep = 20,
        -- Minimum condition for Muffler. Min: 0 Max: 100 Default: 1
        MufflerMin = 1,
        -- Maximum condition for Muffler. Min: 0 Max: 100 Default: 10
        MufflerMax = 10,
        -- Chance for missing part (%) for Glove box. Min: 0 Max: 100 Default: 0
        GloveBoxRemove = 0,
        -- Chance to keep vanilla condition (%) for Glove box. Min: 0 Max: 100 Default: 55
        GloveBoxKeep = 55,
        -- Minimum condition for Glove box. Min: 0 Max: 100 Default: 2
        GloveBoxMin = 2,
        -- Maximum condition for Glove box. Min: 0 Max: 100 Default: 8
        GloveBoxMax = 8,
        -- Chance for missing part (%) for Seats. Min: 0 Max: 100 Default: 10
        SeatRemove = 10,
        -- Chance to keep vanilla condition (%) for Seats. Min: 0 Max: 100 Default: 45
        SeatKeep = 45,
        -- Minimum condition for Seats. Min: 0 Max: 100 Default: 2
        SeatMin = 2,
        -- Maximum condition for Seats. Min: 0 Max: 100 Default: 8
        SeatMax = 8,
        -- Chance for missing part (%) for Trunk. Min: 0 Max: 100 Default: 0
        TrunkRemove = 0,
        -- Chance to keep vanilla condition (%) for Trunk. Min: 0 Max: 100 Default: 27
        TrunkKeep = 27,
        -- Minimum condition for Trunk. Min: 0 Max: 100 Default: 1
        TrunkMin = 1,
        -- Maximum condition for Trunk. Min: 0 Max: 100 Default: 20
        TrunkMax = 20,
        -- Chance from 0 to 100 percent. Min: 0 Max: 100 Default: 15
        OpenDoor = 15,
        -- Chance from 0 to 100 percent. Min: 0 Max: 100 Default: 15
        OpenEngineDoor = 15,
        -- Chance from 0 to 100 percent. Min: 0 Max: 100 Default: 15
        OpenTrunkDoor = 15,
    },
    XannyArms = {
        -- Vanilla firearms, magazines, ammo boxes and gun parts are replaced by xxanyarms items (loot, NPCs, other mods). Turn off when playing with another gun pack.
        OnlyXannyArms = true,
        -- How often xxanyarms firearms spawn. 1 = default, 0 = never. Min: 0.00 Max: 10.00 Default: 1.00
        LootWeapons = 1.0,
        -- How often magazines spawn. 1 = default, 0 = never. Min: 0.00 Max: 10.00 Default: 1.00
        LootMagazines = 1.0,
        -- How often ammo packs, cases and loose rounds spawn. 1 = default, 0 = never. Min: 0.00 Max: 10.00 Default: 1.00
        LootAmmo = 1.0,
        -- How often optics, suppressors, lights and other attachments spawn. 1 = default, 0 = never. Min: 0.00 Max: 10.00 Default: 1.00
        LootParts = 1.0,
    },
    JordanalSpawns = {
        -- Its percentual, but it does share its chance with other outfits, so at 100 you will never get only zombies with this outfits Min: 0.00 Max: 100.00 Default: 0.04
        Black_Camo_UnitChance = 0.04,
        -- Its percentual, but it does share its chance with other outfits, so at 100 you will never get only zombies with this outfits Min: 0.00 Max: 100.00 Default: 0.02
        Black_Camo_UnitChance_General = 0.02,
        -- Its percentual, but it does share its chance with other outfits, so at 100 you will never get only zombies with this outfits Min: 0.00 Max: 100.00 Default: 0.01
        Neon_Vandals_UnitChance = 0.01,
        -- Its percentual, but it does share its chance with other outfits, so at 100 you will never get only zombies with this outfits Min: 0.00 Max: 100.00 Default: 0.02
        Neon_Vandals_UnitChance_General = 0.02,
        -- Its percentual, but it does share its chance with other outfits, so at 100 you will never get only zombies with this outfits Min: 0.00 Max: 100.00 Default: 0.04
        SWAT_UnitChance = 0.04,
        -- Its percentual, but it does share its chance with other outfits, so at 100 you will never get only zombies with this outfits Min: 0.00 Max: 100.00 Default: 0.02
        SWAT_UnitChance_General = 0.02,
    },
    Brands93 = {
        -- Multiplies the spawn chance of everything in the mod. 0 = nothing spawns, 1 = default, 2 = twice as common. Min: 0.00 Max: 10.00 Default: 1.00
        LootMultiplier = 1.0,
        -- Nike, Adidas, Champion, No Fear, band tees, Carhartt, Harley-Davidson, beer tees, college gear, flannels, jeans, hunting camo, Starter and track jackets, women's wear (Laura Ashley, Guess, Levi's, Benetton, Esprit). Min: 0.00 Max: 10.00 Default: 1.00
        ClothesCommon = 1.0,
        -- Tommy Hilfiger, Ralph Lauren, Nautica, Guess, Calvin Klein, Versace, Chanel, Harley-Davidson leather jacket. Luxury suits: Armani, Hugo Boss, Versace, Ralph Lauren, Chanel, YSL; Hermès ties, Borsalino hats. Min: 0.00 Max: 10.00 Default: 1.00
        ClothesLuxury = 1.0,
        -- JanSport, Eastpak, The North Face, Nike, Adidas, Everlast duffels, fanny packs. Min: 0.00 Max: 10.00 Default: 1.00
        BagsCommon = 1.0,
        -- Prada, Louis Vuitton, Coach, Dooney & Bourke, Chanel. Min: 0.00 Max: 10.00 Default: 1.00
        BagsLuxury = 1.0,
        -- Casio G-Shock, Timex Ironman, Swatch, Seiko. Min: 0.00 Max: 10.00 Default: 1.00
        WatchesCommon = 1.0,
        -- Rolex, Omega, TAG Heuer, Cartier. Min: 0.00 Max: 10.00 Default: 1.00
        WatchesLuxury = 1.0,
        -- Vogue, GQ, Elle, Harper's Bazaar, Vanity Fair, Cosmopolitan. Min: 0.00 Max: 10.00 Default: 1.00
        Magazines = 1.0,
        -- The mod's shoes are in beta: their look may still have small flaws. Untick so that none of the mod's shoes spawn in the game.
        ShoesEnabled = true,
        -- Spawn chance of shoes (Nike Air Force 1, Air Jordan 1, Dr. Martens, Timberland, Reebok Classic, Converse All Star). 0 = none, 1 = normal, 2 = twice as often. No effect if shoes are disabled. Min: 0.00 Max: 10.00 Default: 1.00
        Shoes = 1.0,
    },
    JoesBags = {
        -- How often the new bags turn up in loot: 1 is normal, 0.5 half as often, 2 twice, 0 never. Min: 0.00 Max: 10.00 Default: 1.00
        Loot = 1.0,
    },
    LBO = {
        -- Min: 15.00 Max: 49.00 Default: 49.00
        BagCapacity = 49.0,
        -- Min: 0.90 Max: 0.99 Default: 0.99
        BagRunSpeedModifier = 0.99,
        -- Min: 50.00 Max: 99.00 Default: 99.00
        BagWeightReduction = 99.0,
        -- <RGB:0,1,0>How often legendary backpacks appear in houses and shops. Each color appears in places that fit it.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        BackpackCommon = 1,
        -- <RGB:0,1,0>How often legendary backpacks appear in police stations, military sites, fire stations, antique stores and survivor houses.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        BackpackRare = 5,
        -- <RGB:0,1,0>How often zombies carry a legendary backpack.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        BackpackZombies = 5,
        -- <RGB:0,1,0>How often the magazine that teaches the recipes appears (bookshelves, magazine racks, survivor houses, zombies...).
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        Magazine = 5,
        -- Start with a Legendary Backpack (Grey) in your inventory.
        StartWithLBGrey = false,
    },
    LDO = {
        -- Min: 15.00 Max: 49.00 Default: 49.00
        BagCapacity = 49.0,
        -- Min: 0.90 Max: 0.99 Default: 0.99
        BagRunSpeedModifier = 0.99,
        -- Min: 50.00 Max: 99.00 Default: 99.00
        BagWeightReduction = 99.0,
        -- <RGB:0,1,0>How often legendary duffel bags appear in houses and shops. Each color appears in places that fit it.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        DuffelbagCommon = 0,
        -- <RGB:0,1,0>How often legendary duffel bags appear in police stations, military sites, fire stations, antique stores and survivor houses.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        DuffelbagRare = 5,
        -- <RGB:0,1,0>How often zombies carry a legendary duffel bag.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        DuffelbagZombies = 0,
        -- <RGB:0,1,0>How often the magazine that teaches the recipes appears (bookshelves, magazine racks, survivor houses, zombies...).
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        Magazine = 0,
        -- Start with a Legendary Duffel Bag (Grey) in your inventory.
        StartWithLDGrey = false,
    },
    PLLoot = {
        -- Scales all Paw Low Loot distribution weights. 100 keeps the original balance. Min: 0 Max: 300 Default: 100
        LootMultiplier = 100,
        -- Scales PLL clothing, bags, armor and equipment loot weights. Min: 0 Max: 300 Default: 100
        EquipmentLootMultiplier = 100,
        -- Scales PLL firearm spawn weights without changing vanilla or third-party weapons. Min: 0 Max: 300 Default: 100
        FirearmLootMultiplier = 100,
        -- Scales PLL ammunition, boxes, magazines, drums and belts. Min: 0 Max: 300 Default: 100
        AmmoLootMultiplier = 100,
        -- Additional multiplier for rare PLL gear and heavy weapons. World-unique caches remain unique. Min: 0 Max: 300 Default: 100
        RareLootMultiplier = 100,
        -- Scales natural loot from Paw Low Loot Fantasy without affecting guns. Min: 0 Max: 300 Default: 100
        FantasyLootMultiplier = 100,
        -- Additional multiplier for PLL launchers and launcher ammunition. Min: 0 Max: 300 Default: 100
        LauncherLootMultiplier = 100,
        -- Scales PLL 40mm explosion, direct-hit and hard-target damage. Range and arming distance are unchanged. Min: 25 Max: 200 Default: 100
        LauncherPowerMultiplier = 100,
        -- Shows PLL staged 40mm impact effects. Gameplay damage remains active when disabled.
        LauncherVFX = true,
        -- Disabled by default. Enable to show Paw Low Loot clothing in starter character customization. Items, world loot, crafting and existing characters are unchanged.
        ShowCharacterCreationClothing = false,
        -- Prints additional registry, loot and validation diagnostics. Leave disabled for normal play.
        DebugLogging = false,
    },
    TTRPHairstyles = {
        -- TTRP Hairstyles: Allows players to grow their hair immediately to the maximum natural length from the character info panel.
        AllowMaxHairGrowth = true,
    },
    Bicycle = {
        -- Percent-based multiplier applied to bicycle spawn chances. Set to 0 to disable bicycle spawns entirely. Min: 0 Max: 100 Default: 30
        SpawnRate = 30,
        -- Percent-based multiplier applied to sidecar spawn chances - both for sidecars found loose in garages, storage units, and sheds, and for sidecars rarely pre-attached to a newly spawned bicycle. Set to 0 to disable sidecar spawns entirely. Min: 0 Max: 100 Default: 30
        SidecarSpawnRate = 30,
        -- Set your player speed when riding the bicycle and not holding SHIFT. Min: 0.10 Max: 5.00 Default: 2.20
        WalkSpeedMultiplier = 2.2,
        -- Set your player speed when riding the bicycle and holding SHIFT. Min: 0.10 Max: 5.00 Default: 3.10
        RunSpeedMultiplier = 3.1,
        -- When enabled you will be slower on rough surfaces unless the bicycle has a full offroad wheel setup.
        ImmersiveMode = true,
        -- When enabled, attaching containers makes the bike harder to turn and heavy cargo slows it down. Disable for vanilla bike handling regardless of load.
        LoadPenaltyEnabled = true,
        -- Maximum reduction in turn rate when all 6 containers are attached. 0 = no turning penalty. Capped at 75% to keep the bike usable. Min: 0 Max: 75 Default: 50
        MaxTurnPenalty = 50,
        -- Maximum reduction in bike speed at 20kg of cargo inside containers. Heavy cargo slows both pedal speeds proportionally; fast pedal stays faster than slow. 0 = no speed penalty. Min: 0 Max: 75 Default: 35
        MaxSpeedPenalty = 75,
        -- When riding, zombies that physically press against you slow the bike - a single bump bleeds off a little speed, and being surrounded slows you toward a near-stop. Sustained contact from a full surround also knocks you off the bike.
        ZombieSlowdownEnabled = true,
        -- Scales how hard contacting zombies slow you. 100 = default curve (1 zombie ~85% speed, 4+ near stop). Lower is gentler, higher is harsher. Does not affect the knock-off. Min: 0 Max: 150 Default: 100
        ZombieSlowdownStrength = 100,
        -- How close a zombie must be to count as touching. Higher widens the contact range slightly so zombies count from a touch further out; 0 requires true body overlap. Min: 0 Max: 100 Default: 30
        ZombieContactSensitivity = 30,
    },
    Compass_Direction_Indicator = {
        -- On: the direction cone is only drawn while you carry a compass. Off: the direction cone is always drawn. Your position dot on the map is not affected either way.
        RequireCompass = true,
    },
    Explosives = {
        -- Off by default. When enabled, the mod's custom throw arc and ground-target marker also apply to vanilla Pipe Bombs, Aerosol Bombs, Smoke Bombs, Flame Traps, Noise Traps, Firecrackers, and Molotov Cocktails (including their sensor, remote, and timer variants where they exist), instead of only this mod's own grenades.
        VanillaBallisticsEnabled = false,
        -- Multiplies the spawn chance of all grenades and mines in loot containers. 0.5 = half as frequent, 1.0 = default, 2.0 = twice as frequent. Min: 0.01 Max: 5.00 Default: 1.00
        LootMultiplier = 1.0,
        -- When enabled, zombies take additional damage while on fire, regardless of the fire source. Disable to use vanilla fire behavior.
        FireDamageEnabled = true,
        -- Multiplies the additional fire damage dealt to burning zombies. 0.5 = about 30% faster than vanilla, 1.0 = about twice as fast, 5.0 = about five times faster than vanilla. Min: 0.50 Max: 5.00 Default: 1.00
        FireDamageMultiplier = 1.0,
        -- Off by default. When enabled, this mod's own grenades (Mk2, M26, M67, M84 Flashbang, M14 TH3) land and sit armed for a few seconds before exploding, instead of detonating immediately on impact. Does not affect mines/Claymores (which already land as placed traps) or vanilla throwables.
        DelayedFuseEnabled = false,
        -- How many seconds a landed grenade sits armed before exploding, when Delayed Fuse on Landing is enabled. Min: 0.50 Max: 10.00 Default: 4.00
        DelayedFuseSeconds = 4.0,
        -- Off by default. When enabled, Shift + Numpad "+" (rebindable in Mod Options) spawns a single flashbang directly into your inventory for quick trajectory testing.
        DebugSpawnKeyEnabled = false,
    },
    GarageWorks = {
        -- Weight of each tire or battery while it is on GarageWorks furniture. The game caps containers on the ground at 100; the maximum (2.6) still lets the 27th tire in, even the heaviest modded ones (30). Never more than the item's own weight. The brake shelf and the suspension rack always use 1. Min: 0.50 Max: 2.60 Default: 2.50
        ItemSlotWeight = 2.5,
        -- In-game hours to charge an empty car battery in a powered battery cabinet (all batteries charge at once). The vanilla charger takes 6 hours. Min: 1 Max: 168 Default: 12
        BatteryChargeHours = 12,
        -- Generator fuel used per in-game hour while the cabinet charges on generator power, multiplied by the world's generator fuel consumption. 0 = free (original behaviour). The vanilla battery charger uses 0.05 whenever it is on. Grid power and power relayed by other mods stay free. Min: 0.00 Max: 1.00 Default: 0.05
        ChargerFuelPerHour = 0.05,
    },
    HandsOn = {
        -- Reach for the handle, pull the curtain. (Windows already have their own animation in the game.) The door opens when the hand gets there (about half a second).
        AnimateDoors = true,
        -- Press the switch, aimed at its height. The light changes when the finger touches it.
        AnimateSwitches = true,
        -- Turn the stove knob, press the microwave, washer, dryer, TV or radio buttons. Works for any modded TV, radio or stove too. Handheld radios are not affected.
        AnimateAppliances = true,
        -- Use the high, chest or low reaching animation depending on where the container actually is, for every container (vanilla only does this for some). Works for modded containers too.
        SmartContainerHeight = true,
        -- How much longer taking items from containers, and putting them in, takes than in vanilla, so the reaching animation has time to play. 1 = vanilla. Singleplayer only (the server times transfers in multiplayer). Min: 0.50 Max: 5.00 Default: 1.50
        LootTimeMultiplier = 1.5,
        -- The first item of a looting run takes at least this long, so even a pencil gets a full reach into the container. Later items in the same run only get the multiplier, as the animation keeps going between them. 0 = off. Singleplayer only. Min: 0.00 Max: 5.00 Default: 1.00
        LootMinSeconds = 1.0,
        -- Off: doors and curtains opened while walking or running stay instant, as in vanilla, so escaping is not slowed. On: they are animated too (they then take about half a second).
        AnimateWhileMoving = false,
        -- Draw a model of the generator, stove, microwave or other heavy item between the character's hands while they carry it. Turn off to keep only the carrying pose.
        ShowModel = true,
        -- With the optional Hands-On Voxel Carry add-on installed, heavy furniture and appliances are carried as their real 3D model (from PZ Voxel Studio) instead of a crate or the built-in models.
        UseVoxelModels = true,
        -- Carried items at least this heavy use the medium carry pose; lighter ones are held high and upright. Min: 1.00 Max: 200.00 Default: 15.00
        CarryStageMedium = 15.0,
        -- At least this heavy: held lower against the belly, leaning back. Min: 1.00 Max: 200.00 Default: 30.00
        CarryStageHeavy = 30.0,
        -- At least this heavy: hugged from underneath, leaning well back. Min: 1.00 Max: 200.00 Default: 45.00
        CarryStageVeryHeavy = 45.0,
        -- After choosing Place on a carried item, cancelling the placement cursor puts the item back in your hands.
        ReequipAfterPlaceCancel = true,
        -- When any item at or over the Heavy Item Weight is picked up into the inventory, equip it in both hands so it is carried visibly, like a generator. Each item is equipped once: put it in a bag or unequip it and it stays there.
        HoldFurniture = true,
        -- Any item at least this heavy is carried in both hands with the carry animation. Weapons, bags and clothing never are; generators always are. Min: 1.00 Max: 100.00 Default: 10.00
        WeightThreshold = 10.0,
        -- While sharpening, the hand holds the actual knife, machete or axe being sharpened instead of the stand-in knife.
        ShowSharpenedItem = true,
        -- Opening the inventory swings a worn backpack round to your hip to dig in it, pulls a satchel or sling bag forward, or pats your pockets if you have no bag.
        AnimateInventory = true,
        -- 0: keep rummaging for as long as the inventory stays open. Otherwise the character stops after this many seconds. Min: 0 Max: 120 Default: 0
        InventoryRummageSeconds = 0,
        -- Heavy items that are not furniture (tires, gas tanks, car doors and seats, anvils, ore, sacks, logs...) are carried as their own 3D model from the game instead of a crate.
        UseGameItemModels = true,
        -- How high the hands go for switches, buttons, knobs and curtains. By camera: raised into view in first person, at the object's real height in third person and the isometric view (needs a Viewpoint with its Lua mirror; without it, Viewpoint players keep the raised reaches). Default = By camera
        -- 1 = By camera
        -- 2 = Always raised into view
        -- 3 = Always at the real height
        ReachHeights = 1,
        -- First person with Viewpoint and the Hands-On camera addon active: the view dips, leans back and sways with the weight of what you carry.
        CarryCamera = true,
        -- First person with Viewpoint and the Hands-On camera addon active: the view turns a little toward the switch, knob or handle you reach for, then comes back.
        LookAtHand = true,
        -- Only the animations: doors, switches and appliances react instantly as in vanilla (the hand movement plays just after), looting keeps vanilla's timing, opening your bag holds nothing up, and heavy items are not put in your hands for you. Players can also turn this on for themselves in Options > Mods.
        AnimationsOnly = false,
    },
    KATTAJ1 = {
        -- Does Nothing. Just name of category that separates categories
        Category1 = false,
        -- Specifies the probability of encountering Zombies in Black Patriot Gear at Military Bases Min: 0.00 Max: 100.00 Default: 1.00
        BlackGearedZombiesPatriotArmy = 1.0,
        -- Specifies the probability of encountering Zombies in Black Defender Gear at Military Bases Min: 0.00 Max: 100.00 Default: 0.80
        BlackGearedZombiesDefenderArmy = 0.8,
        -- Specifies the probability of encountering Zombies in Black Vanguard Gear at Military Bases Min: 0.00 Max: 100.00 Default: 0.40
        BlackGearedZombiesVanguardArmy = 0.4,
        -- Does Nothing. Just separates categories
        EmptyLine11 = false,
        -- Specifies the probability of encountering Zombies in Desert Patriot Gear at Military Bases Min: 0.00 Max: 100.00 Default: 2.00
        DesertGearedZombiesPatriotArmy = 2.0,
        -- Specifies the probability of encountering Zombies in Desert Defender Gear at Military Bases Min: 0.00 Max: 100.00 Default: 1.00
        DesertGearedZombiesDefenderArmy = 1.0,
        -- Specifies the probability of encountering Zombies in Desert Vanguard Gear at Military Bases Min: 0.00 Max: 100.00 Default: 0.50
        DesertGearedZombiesVanguardArmy = 0.5,
        -- Does Nothing. Just separates categories
        EmptyLine12 = false,
        -- Specifies the probability of encountering Zombies in Green Patriot Gear at Military Bases Min: 0.00 Max: 100.00 Default: 4.00
        GreenGearedZombiesPatriotArmy = 4.0,
        -- Specifies the probability of encountering Zombies in Green Defender Gear at Military Bases Min: 0.00 Max: 100.00 Default: 2.00
        GreenGearedZombiesDefenderArmy = 2.0,
        -- Specifies the probability of encountering Zombies in Green Vanguard Gear at Military Bases Min: 0.00 Max: 100.00 Default: 1.00
        GreenGearedZombiesVanguardArmy = 1.0,
        -- Does Nothing. Just separates categories
        EmptyLine13 = false,
        -- Specifies the probability of encountering Zombies in White Patriot Gear at Military Bases Min: 0.00 Max: 100.00 Default: 1.00
        WhiteGearedZombiesPatriotArmy = 1.0,
        -- Specifies the probability of encountering Zombies in White Defender Gear at Military Bases Min: 0.00 Max: 100.00 Default: 0.80
        WhiteGearedZombiesDefenderArmy = 0.8,
        -- Specifies the probability of encountering Zombies in White Vanguard Gear at Military Bases Min: 0.00 Max: 100.00 Default: 0.40
        WhiteGearedZombiesVanguardArmy = 0.4,
        -- Does Nothing. Just separates categories
        EmptyLine9 = false,
        -- Does Nothing. Just name of category that separates categories
        Category9 = false,
        -- Defines spawn chances for Zombies in Black Patriot Gear at Default Zones. This setting determines whether KATTAJ1 Zeds can be encountered in cities, forests, or essentially any location where regular zombies can be found. Min: 0.00 Max: 100.00 Default: 0.08
        BlackGearedZombiesPatriotDefault = 0.08,
        -- Defines spawn chances for Zombies in Black Defender Gear at Default Zones. This setting determines whether KATTAJ1 Zeds can be encountered in cities, forests, or essentially any location where regular zombies can be found. Min: 0.00 Max: 100.00 Default: 0.06
        BlackGearedZombiesDefenderDefault = 0.06,
        -- Defines spawn chances for Zombies in Black Vanguard Gear at Default Zones. This setting determines whether KATTAJ1 Zeds can be encountered in cities, forests, or essentially any location where regular zombies can be found. Min: 0.00 Max: 100.00 Default: 0.04
        BlackGearedZombiesVanguardDefault = 0.04,
        -- Does Nothing. Just separates categories
        EmptyLine14 = false,
        -- Defines spawn chances for Zombies in Desert Patriot Gear at Default Zones. This setting determines whether KATTAJ1 Zeds can be encountered in cities, forests, or essentially any location where regular zombies can be found. Min: 0.00 Max: 100.00 Default: 0.20
        DesertGearedZombiesPatriotDefault = 0.2,
        -- Defines spawn chances for Zombies in Desert Defender Gear at Default Zones. This setting determines whether KATTAJ1 Zeds can be encountered in cities, forests, or essentially any location where regular zombies can be found. Min: 0.00 Max: 100.00 Default: 0.10
        DesertGearedZombiesDefenderDefault = 0.1,
        -- Defines spawn chances for Zombies in Desert Vanguard Gear at Default Zones. This setting determines whether KATTAJ1 Zeds can be encountered in cities, forests, or essentially any location where regular zombies can be found. Min: 0.00 Max: 100.00 Default: 0.05
        DesertGearedZombiesVanguardDefault = 0.05,
        -- Does Nothing. Just separates categories
        EmptyLine15 = false,
        -- Defines spawn chances for Zombies in Green Patriot Gear at Default Zones. This setting determines whether KATTAJ1 Zeds can be encountered in cities, forests, or essentially any location where regular zombies can be found. Min: 0.00 Max: 100.00 Default: 0.10
        GreenGearedZombiesPatriotDefault = 0.1,
        -- Defines spawn chances for Zombies in Green Defender Gear at Default Zones. This setting determines whether KATTAJ1 Zeds can be encountered in cities, forests, or essentially any location where regular zombies can be found. Min: 0.00 Max: 100.00 Default: 0.08
        GreenGearedZombiesDefenderDefault = 0.08,
        -- Defines spawn chances for Zombies in Green Vanguard Gear at Default Zones. This setting determines whether KATTAJ1 Zeds can be encountered in cities, forests, or essentially any location where regular zombies can be found. Min: 0.00 Max: 100.00 Default: 0.06
        GreenGearedZombiesVanguardDefault = 0.06,
        -- Does Nothing. Just separates categories
        EmptyLine16 = false,
        -- Defines spawn chances for Zombies in White Patriot Gear at Default Zones. This setting determines whether KATTAJ1 Zeds can be encountered in cities, forests, or essentially any location where regular zombies can be found. Min: 0.00 Max: 100.00 Default: 0.06
        WhiteGearedZombiesPatriotDefault = 0.06,
        -- Defines spawn chances for Zombies in White Defender Gear at Default Zones. This setting determines whether KATTAJ1 Zeds can be encountered in cities, forests, or essentially any location where regular zombies can be found. Min: 0.00 Max: 100.00 Default: 0.05
        WhiteGearedZombiesDefenderDefault = 0.05,
        -- Defines spawn chances for Zombies in White Vanguard Gear at Default Zones. This setting determines whether KATTAJ1 Zeds can be encountered in cities, forests, or essentially any location where regular zombies can be found. Min: 0.00 Max: 100.00 Default: 0.04
        WhiteGearedZombiesVanguardDefault = 0.04,
        -- Does Nothing. Just separates categories
        EmptyLine10 = false,
        -- Does Nothing. Just name of category that separates categories
        Category10 = false,
        -- Defines spawn chances for Zombies in Black Patriot Gear at Secret Base Min: 0.00 Max: 100.00 Default: 3.00
        BlackGearedZombiesPatriotSecretBase = 3.0,
        -- Defines spawn chances for Zombies in Black Defender Gear at Secret Base Min: 0.00 Max: 100.00 Default: 4.00
        BlackGearedZombiesDefenderSecretBase = 4.0,
        -- Defines spawn chances for Zombies in Black Vanguard Gear at Secret Base Min: 0.00 Max: 100.00 Default: 2.00
        BlackGearedZombiesVanguardSecretBase = 2.0,
        -- Does Nothing. Just separates categories
        EmptyLine17 = false,
        -- Defines spawn chances for Zombies in Desert Patriot Gear at Secret Base Min: 0.00 Max: 100.00 Default: 0.20
        DesertGearedZombiesPatriotSecretBase = 0.2,
        -- Defines spawn chances for Zombies in Desert Defender Gear at Secret Base Min: 0.00 Max: 100.00 Default: 0.40
        DesertGearedZombiesDefenderSecretBase = 0.4,
        -- Defines spawn chances for Zombies in Desert Vanguard Gear at Secret Base Min: 0.00 Max: 100.00 Default: 0.60
        DesertGearedZombiesVanguardSecretBase = 0.6,
        -- Does Nothing. Just separates categories
        EmptyLine18 = false,
        -- Defines spawn chances for Zombies in Green Patriot Gear at Secret Base Min: 0.00 Max: 100.00 Default: 0.60
        GreenGearedZombiesPatriotSecretBase = 0.6,
        -- Defines spawn chances for Zombies in Green Defender Gear at Secret Base Min: 0.00 Max: 100.00 Default: 0.80
        GreenGearedZombiesDefenderSecretBase = 0.8,
        -- Defines spawn chances for Zombies in Green Vanguard Gear at Secret Base Min: 0.00 Max: 100.00 Default: 1.00
        GreenGearedZombiesVanguardSecretBase = 1.0,
        -- Does Nothing. Just separates categories
        EmptyLine19 = false,
        -- Defines spawn chances for Zombies in White Patriot Gear at Secret Base Min: 0.00 Max: 100.00 Default: 0.80
        WhiteGearedZombiesPatriotSecretBase = 0.8,
        -- Defines spawn chances for Zombies in White Defender Gear at Secret Base Min: 0.00 Max: 100.00 Default: 1.00
        WhiteGearedZombiesDefenderSecretBase = 1.0,
        -- Defines spawn chances for Zombies in White Vanguard Gear at Secret Base Min: 0.00 Max: 100.00 Default: 2.00
        WhiteGearedZombiesVanguardSecretBase = 2.0,
        -- Does Nothing. Just separates categories
        EmptyLine2 = false,
        -- Does Nothing. Just name of category that separates categories
        Category2 = false,
        -- <IMAGE:media/textures/Item_Military_Helmet_Patriot-BlackPlain.png><IMAGE:media/textures/Item_Military_Helmet_Patriot-Black.png><LINE>
        EnableBlackGearLoot = true,
        -- <IMAGE:media/textures/Item_Military_Helmet_Patriot-DesertPlain.png><IMAGE:media/textures/Item_Military_Helmet_Patriot-Desert.png><LINE>
        EnableDesertGearLoot = true,
        -- <IMAGE:media/textures/Item_Military_Helmet_Patriot-GreenPlain.png><IMAGE:media/textures/Item_Military_Helmet_Patriot-Green.png><LINE>
        EnableGreenGearLoot = true,
        -- <IMAGE:media/textures/Item_Military_Helmet_Patriot-WhitePlain.png><IMAGE:media/textures/Item_Military_Helmet_Patriot-White.png><LINE>
        EnableWhiteGearLoot = true,
        -- <IMAGE:media/textures/Item_Military_Helmet_Patriot-Press.png><LINE>
        EnablePressGearLoot = true,
        -- Does Nothing. Just separates categories
        EmptyLine3 = false,
        -- Does Nothing. Just name of category that separates categories
        Category3 = false,
        -- <IMAGE:media/textures/Item_Military_Helmet_Patriot-WhitePlain.png> <LINE> Defines spawn chances for Patriot gear: helmet, arms upper protection, arms lower protection, bulletproof vest, legs upper protection, legs lower protection in containers Min: 0.00 Max: 100.00 Default: 0.03
        PatriotGear = 0.03,
        -- <IMAGE:media/textures/Item_Military_Helmet_Defender-WhitePlain.png> <LINE> Defines spawn chances for Defender gear: helmet, arms upper protection, arms lower protection, bulletproof vest, legs upper protection, legs lower protection in containers Min: 0.00 Max: 100.00 Default: 0.02
        DefenderGear = 0.015,
        -- <IMAGE:media/textures/Item_Military_FullHelmet_Vanguard-WhitePlain.png> <LINE> Defines spawn chances for Vanguard gear: helmet, arms upper protection, arms lower protection, bulletproof vest, legs upper protection, legs lower protection in containers Min: 0.00 Max: 100.00 Default: 0.01
        VanguardGear = 0.005,
        -- Does Nothing. Just separates categories
        EmptyLine4 = false,
        -- Does Nothing. Just name of category that separates categories
        Category4 = false,
        -- <IMAGE:media/textures/Item_Military_Backpack_Pocket_Small-WhitePlain.png> <LINE> Defines spawn chances for Pocket backpack in containers Min: 0.00 Max: 100.00 Default: 0.05
        PocketBackpack = 0.05,
        -- <IMAGE:media/textures/Item_Military_Backpack_Strategist_Medium-WhitePlain.png> <LINE> Defines spawn chances for Strategist backpack in containers Min: 0.00 Max: 100.00 Default: 0.03
        StrategistBackpack = 0.025,
        -- <IMAGE:media/textures/Item_Military_Backpack_Ranger_Large-WhitePlain.png> <LINE> Defines spawn chances for Ranger backpack in containers Min: 0.00 Max: 100.00 Default: 0.01
        RangerBackpack = 0.0125,
        -- <IMAGE:media/textures/Item_Military_Backpack_Colossus_VeryLarge-WhitePlain.png> <LINE> Defines spawn chances for Colossus backpack in containers. 2.5E-4 = 0.00025 Min: 0.00 Max: 100.00 Default: 0.00
        ColossusBackpack = 2.5E-4,
        -- <IMAGE:media/textures/Item_Military_Backpack_Echo_Radio-WhitePlain.png> <LINE> Defines spawn chances for Echo backpack in containers Min: 0.00 Max: 100.00 Default: 0.01
        EchoBackpack = 0.0125,
        -- Does Nothing. Just separates categories
        EmptyLine5 = false,
        -- Does Nothing. Just name of category that separates categories
        Category5 = false,
        -- Defines spawn chances for the Small Stormpack in containers Min: 0.00 Max: 100.00 Default: 0.03
        StormPackSmall = 0.03,
        -- Defines spawn chances for the Medium Stormpack in containers Min: 0.00 Max: 100.00 Default: 0.02
        StormPackMedium = 0.015,
        -- Defines spawn chances for the Large Stormpack in containers Min: 0.00 Max: 100.00 Default: 0.01
        StormPackLarge = 0.005,
        -- Does Nothing. Just separates categories
        EmptyLine6 = false,
        -- Does Nothing. Just name of category that separates categories
        Category6 = false,
        -- Defines spawn chances for Small Chest Pouches in containers Min: 0.00 Max: 100.00 Default: 0.03
        PouchesSmall = 0.03,
        -- Defines spawn chances for Medium Chest Pouches in containers Min: 0.00 Max: 100.00 Default: 0.02
        PouchesMedium = 0.015,
        -- Defines spawn chances for Large Chest Pouches in containers Min: 0.00 Max: 100.00 Default: 0.01
        PouchesLarge = 0.005,
        -- Does Nothing. Just separates categories
        EmptyLine7 = false,
        -- Does Nothing. Just name of category that separates categories
        Category7 = false,
        --  <LINE> Defines spawn chances for Small Hip Pouch in containers Min: 0.00 Max: 100.00 Default: 0.03
        HipBagSmall = 0.03,
        --  Defines spawn chances for Medium Hip Pouch in containers Min: 0.00 Max: 100.00 Default: 0.02
        HipBagMedium = 0.015,
        -- Does Nothing. Just separates categories
        EmptyLine8 = false,
        -- Does Nothing. Just name of category that separates categories
        Category8 = false,
        -- Defines spawn chances for holsters and sheaths in containers Min: 0.00 Max: 100.00 Default: 0.04
        HolsterSheath = 0.04,
        -- Defines spawn chances for glasses, gas masks, headsets, berets and caps in containers Min: 0.00 Max: 100.00 Default: 0.04
        HeadApparel = 0.04,
        -- Defines spawn chances for balaclavas and bandanas in containers Min: 0.00 Max: 100.00 Default: 0.02
        Balaclava = 0.02,
        -- Defines spawn chances for jackets, lightweight jackets and winter jackets in containers Min: 0.00 Max: 100.00 Default: 0.04
        Jacket = 0.04,
        -- Defines spawn chances for gloves and fingerless gloves in containers Min: 0.00 Max: 100.00 Default: 0.04
        Gloves = 0.04,
        -- Defines spawn chances for classic, short sleeve, tank top, short tank top, long sleeve, short long sleeve, sleeveless shirts and T-shirts in containers Min: 0.00 Max: 100.00 Default: 0.02
        MilitaryTShirts = 0.02,
        -- Defines spawn chances for classic, cargo and capri pants, as well as cargo and knee-length shorts in containers Min: 0.00 Max: 100.00 Default: 0.02
        PantsShorts = 0.02,
        -- Defines spawn chances for boots and tactical boots in containers Min: 0.00 Max: 100.00 Default: 0.04
        BootsShoes = 0.04,
        -- Defines spawn chances for thermal underwear in containers Min: 0.00 Max: 100.00 Default: 0.04
        ThermalUnderwear = 0.04,
        -- Defines spawn chances for non-military apparel in store containers. Includes one-shoulder, short one-shoulder, neckholder and short neckholder shirts; stockings, skirts, short shorts and skinny shorts. Does not spawn at military bases Min: 0.00 Max: 100.00 Default: 0.01
        NonMilitary = 0.01,
    },
    LKO = {
        -- <RGB:0,1,0>This parameter specifies the breaking modifier of <RGB:1,0.5,0>the legendary katana.
        --  <RGB:0,1,0>The greater the less likely it is that a hit will damage the weapon  <RGB:1,1,1> Min: 15.00 Max: 100.00 Default: 100.00
        ChanceOneInLegendaryKatana = 100.0,
        -- <RGB:0,1,0>This parameter specifies the durability points of <RGB:1,0.5,0>the legendary katana.
        --  <RGB:0,1,0>The larger it is, the more durability it will have. <RGB:1,1,1> Min: 10.00 Max: 100.00 Default: 100.00
        ConditionMaxLegendaryKatana = 100.0,
        -- <RGB:0,1,0>This parameter specifies the breaking modifier of <RGB:1,0.5,0>the legendary wakizashi.
        --  <RGB:0,1,0>The greater the less likely it is that a hit will damage the weapon  <RGB:1,1,1> Min: 15.00 Max: 85.00 Default: 80.00
        ChanceOneInLegendaryWakizashi = 80.0,
        -- <RGB:0,1,0>This parameter specifies the durability points of <RGB:1,0.5,0>the legendary Wakizashi.
        --  <RGB:0,1,0>The larger it is, the more durability it will have. <RGB:1,1,1> Min: 10.00 Max: 90.00 Default: 85.00
        ConditionMaxLegendaryWakizashi = 85.0,
        -- Minimum damage dealt by the legendary katana per hit. Min: 6.00 Max: 10.00 Default: 8.00
        MinDamageLegendaryKatana = 8.0,
        -- Maximum damage dealt by the legendary katana per hit. Min: 8.00 Max: 16.00 Default: 14.00
        MaxDamageLegendaryKatana = 14.0,
        -- Maximum number of targets the legendary katana can hit in a single swing. Min: 3.00 Max: 12.00 Default: 10.00
        MaxHitCountLegendaryKatana = 10.0,
        -- Hit arc of the legendary katana in degrees. Higher value means a wider swing arc. Min: 74.00 Max: 220.00 Default: 215.00
        ArcAngleLegendaryKatana = 215.0,
        -- Minimum damage dealt by the legendary wakizashi per hit. Min: 5.00 Max: 8.00 Default: 6.00
        MinDamageLegendaryWakizashi = 6.0,
        -- Maximum damage dealt by the legendary wakizashi per hit. Min: 6.00 Max: 13.00 Default: 11.00
        MaxDamageLegendaryWakizashi = 11.0,
        -- Maximum number of targets the legendary wakizashi can hit in a single swing. Min: 3.00 Max: 12.00 Default: 10.00
        MaxHitCountLegendaryWakizashi = 10.0,
        -- Hit arc of the legendary wakizashi in degrees. Higher value means a wider swing arc. Min: 74.00 Max: 220.00 Default: 215.00
        ArcAngleLegendaryWakizashi = 215.0,
        -- <RGB:0,1,0>How often loose legendary katanas drop from zombies.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        KatanaZombies = 0,
        -- <RGB:0,1,0>How often loose legendary wakizashis drop from zombies.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        WakizashiZombies = 0,
        -- <RGB:0,1,0>How often the sealed Legendary Daisho Case appears in houses, garages, etc. (very rarely). A daisho is the traditional samurai pair of a katana and a wakizashi: the case holds both with their sheaths, all of the same color.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        DaishoCommon = 0,
        -- <RGB:0,1,0>How often the sealed Legendary Daisho Case appears in police stations, military sites, antique stores and survivor stashes. A daisho is the traditional samurai pair of a katana and a wakizashi: the case holds both with their sheaths, all of the same color.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        DaishoRare = 2,
        -- <RGB:0,1,0>How often the magazine that teaches the recipes appears (bookshelves, magazine racks, survivor houses, zombies...).
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        Magazine = 0,
        -- <RGB:0,1,0>How much the opened case can hold. Range 15-50, default 50. Min: 15 Max: 50 Default: 50
        DaishoCaseCapacity = 50,
        -- <RGB:0,1,0>How much the opened case reduces the weight of what it holds. Range 50-99, default 99. Min: 50 Max: 99 Default: 99
        DaishoCaseWeightReduction = 99,
        -- <RGB:0,1,0>If checked, the player will start the game with a legendary Katana (Black) and its sheath in their inventory.
        StartWithLK = false,
        -- <RGB:0,1,0>If checked, the player will start the game with a legendary Wakizashi (Black) and its sheath in their inventory.
        StartWithLW = false,
    },
    LNO = {
        -- <RGB:0,1,0>This parameter specifies the breaking modifier of <RGB:1,0.5,0>the legendary Naginata.
        --  <RGB:0,1,0>The greater the less likely it is that a hit will damage the weapon  <RGB:1,1,1> Min: 15.00 Max: 100.00 Default: 100.00
        ChanceOneInLN = 100.0,
        -- <RGB:0,1,0>This parameter specifies the durability points of <RGB:1,0.5,0>the legendary Naginata.
        --  <RGB:0,1,0>The larger it is, the more durability it will have. <RGB:1,1,1> Min: 10.00 Max: 100.00 Default: 100.00
        ConditionMaxLN = 100.0,
        -- <RGB:0,1,0>Durability of the naginata spear head. 10 = like a vanilla spear, 100 = legendary. Only new naginatas use a changed value. Range 10-100, default 100. Min: 10 Max: 100 Default: 100
        HeadConditionLN = 100,
        -- <RGB:0,1,0>How often legendary naginatas appear in garages and metalwork shops. Each color appears in places that fit it.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        NaginataCommon = 0,
        -- <RGB:0,1,0>How often legendary naginatas appear in police stations, military sites, gun stores, hunting places, fire stations, hospitals, antique stores and survivor houses.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        NaginataRare = 1,
        -- <RGB:0,1,0>How often zombies carry a legendary naginata.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        NaginataZombies = 0,
        -- <RGB:0,1,0>How often the magazine that teaches the recipes appears (bookshelves, magazine racks, survivor houses, zombies...).
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        Magazine = 0,
        -- <RGB:0,1,0>If checked, the player will start the game with a legendary Naginata in their inventory.
        StartWithLN = false,
    },
    Locksmith = {
        -- Master switch. When off, no install/lock/unlock/remove options appear.
        Enabled = true,
        -- If off, existing locks still work but no new locks can be installed.
        AllowInstall = true,
        -- Lets a player fit a combination padlock, which takes a 4-digit code instead of a key. If off, combination locks already fitted still work and can still be removed, but no new one can be fitted. Keyed padlocks have their own switch.
        AllowCombinationLocks = true,
        -- Adds a rename entry to the right-click menu of any key, so a key ring stops being a pile of identical keys. Turn off to remove the entry; names already given are kept.
        AllowKeyRename = true,
        -- If on, removing a gate lock returns a Gate Lock item to the player.
        RefundLockOnRemove = true,
        -- How long the install action takes. Lock/unlock/remove use short fixed times. Min: 0 Max: 1000 Default: 120
        InstallTimeTicks = 120,
        -- Design hook for requiring a screwdriver to install/remove a lock (not yet enforced).
        RequireScrewdriver = false,
        -- If on, only the player who installed a lock may remove it.
        OnlyOwnerCanRemove = false,
        -- Lets a player cut one of this mod's padlocks off with bolt cutters, keyed or combination alike. Turn off to remove the mechanic entirely, leaving a padlock answerable only to its key, its combination or a lockpick.
        AllowBoltCutters = true,
        -- Base success chance to cut off a lock with bolt cutters, before Strength bonus. Min: 0 Max: 100 Default: 25
        BoltCutterBaseChance = 25,
        -- Added success chance (%) per level of the Strength perk. Min: 0 Max: 100 Default: 7
        BoltCutterPerStrength = 7,
        -- Upper cap on the bolt cutter success chance. Min: 0 Max: 100 Default: 95
        BoltCutterMaxChance = 95,
        -- How long a single cutting attempt takes. Min: 0 Max: 2000 Default: 300
        BoltCutterTimeTicks = 300,
        -- Ticks removed from the cutting time for each level of the Strength perk. Higher Strength cuts faster. Min: 0 Max: 500 Default: 25
        BoltCutterTimePerStrength = 25,
        -- Floor on the cutting time; the Strength time reduction can never take a cut below this. Min: 0 Max: 2000 Default: 60
        BoltCutterMinTimeTicks = 60,
        -- Strength XP awarded for cutting off a lock somebody else installed. Cutting your own lock never pays. Min: 0 Max: 100 Default: 10
        BoltCutterXp = 10,
        -- Chance that a successful cut awards Strength XP at all. Keeps cutting from becoming the fastest way to grind Strength. Min: 0 Max: 100 Default: 60
        BoltCutterXpChance = 60,
        -- Strength XP awarded for a failed cut, the way a failed lockpick already pays a little. Min: 0.00 Max: 100.00 Default: 2.00
        BoltCutterFailXp = 2.0,
        -- Chance that a failed cut awards its Strength XP at all. Min: 0 Max: 100 Default: 100
        BoltCutterFailXpChance = 100,
        -- Bolt cutting a lock off requires having read the magazine that teaches CopyBuildingKey (or the Burglar profession), the same as lock picking. Off by default -- cutting a lock is a mechanical task, not a locksmithing one.
        CutRequiresKnowledge = false,
        -- Bolt cutters lose condition on every attempt to cut a lock, and lose more condition on a failed attempt. Off reverts to the old behaviour: only a failed attempt damages them.
        BoltCutterDegradeOnUse = true,
        -- Chance that one cutting attempt wears the bolt cutters, at Strength 0. A failed attempt rolls this twice. Min: 0 Max: 100 Default: 25
        BoltCutterWearBaseChance = 25,
        -- Wear chance (%) removed per level of the Strength perk. A stronger pair of hands chews the tool less. Min: 0 Max: 100 Default: 1
        BoltCutterWearPerStrength = 1,
        -- Floor on the bolt cutter wear chance. Min: 0 Max: 100 Default: 15
        BoltCutterWearMinChance = 15,
        -- Upper cap on the bolt cutter wear chance. Min: 0 Max: 100 Default: 25
        BoltCutterWearMaxChance = 25,
        -- Endurance spent by one cutting attempt, before Fitness and Strength reduce it. Endurance runs from 0 to 1, so 0.02 is two per cent of a full bar. Min: 0.00 Max: 1.00 Default: 0.02
        BoltCutterEnduranceCost = 0.02,
        -- Lets a player try a locked door with a screwdriver and a paperclip. Turn off to remove the mechanic entirely.
        AllowPickLocks = true,
        -- If on, only a character who has learned to copy building keys may pick a lock.
        PickRequiresKnowledge = true,
        -- Success chance for a single pick attempt before the Nimble bonus. Min: 0 Max: 100 Default: 22
        PickBaseChance = 22,
        -- Added success chance (%) per level of the Nimble perk. Min: 0 Max: 100 Default: 7
        PickPerNimble = 7,
        -- Upper cap on the pick success chance. Min: 0 Max: 100 Default: 92
        PickMaxChance = 92,
        -- How long a single pick attempt takes before the Nimble reduction. Min: 0 Max: 2000 Default: 400
        PickTimeTicks = 400,
        -- Ticks removed from the pick time for each level of the Nimble perk. Min: 0 Max: 500 Default: 30
        PickTimePerNimble = 30,
        -- Floor on the pick time; the Nimble reduction can never take an attempt below this. Min: 0 Max: 2000 Default: 100
        PickMinTimeTicks = 100,
        -- Chance that a failed pick snaps the paperclip, at Nimble 0. Min: 0 Max: 100 Default: 85
        PickBreakBaseChance = 85,
        -- Break chance (%) removed per level of the Nimble perk. A steadier hand ruins fewer paperclips. Min: 0 Max: 100 Default: 4
        PickBreakPerNimble = 4,
        -- Floor on the break chance; the Nimble reduction can never take it below this. Min: 0 Max: 100 Default: 45
        PickBreakMinChance = 45,
        -- Upper cap on the chance that a failed pick snaps the paperclip. Min: 0 Max: 100 Default: 85
        PickBreakMaxChance = 85,
        -- Chance that a failed pick wears the screwdriver, at Nimble 0. Always lower than the paperclip break chance. Min: 0 Max: 100 Default: 8
        PickDamageBaseChance = 8,
        -- Damage chance (%) removed per level of the Nimble perk. Min: 0 Max: 100 Default: 1
        PickDamagePerNimble = 1,
        -- Floor on the screwdriver damage chance. Min: 0 Max: 100 Default: 2
        PickDamageMinChance = 2,
        -- Upper cap on the chance that a failed pick wears the screwdriver. Min: 0 Max: 100 Default: 15
        PickDamageMaxChance = 15,
        -- Nimble XP awarded the first time a character picks a given door. Min: 0 Max: 100 Default: 20
        PickXp = 20,
        -- Chance that a first successful pick awards Nimble XP at all. Re-picking a door you have already opened never pays. Min: 0 Max: 100 Default: 75
        PickXpChance = 75,
        -- Nimble XP awarded for a failed pick attempt, the way vanilla pays a little for a botched vehicle part install. Min: 0.00 Max: 100.00 Default: 3.00
        PickFailXp = 3.0,
        -- Chance that a failed pick awards its Nimble XP at all. Min: 0 Max: 100 Default: 100
        PickFailXpChance = 100,
        -- If on, once a player has successfully picked or cut a given lock, no further pick or cut attempt on it pays that player XP again, win or lose. If off, XP pays every time as before.
        XpLatchPerObject = true,
        -- Lets a player re-pin an unlocked padlock or doorknob onto a key they already carry, using tweezers. Turn off to remove the mechanic entirely. Vehicles have their own switch.
        AllowRepin = true,
        -- Lets a player file a blank key to match an unlocked lock: both Cut New Key For Lock and the blank that arms a freshly fitted padlock. Turn off and a padlock fitted afterwards can never be given a key. Vehicles have their own switch.
        AllowKeyCutting = true,
        -- If on, re-pinning a lock to another key, cutting a fresh key for a door you built, and cutting the blank that arms a padlock all require having read the key-cutting magazine or being a Burglar. If off, none of them do.
        RepinRequiresKnowledge = true,
        -- Lets a player pry a locked door open with a crowbar. Padlocked gates are never a crowbar target. Turn off to remove the mechanic entirely. From Build 42.22, ordinary doors use the game's own crowbar forcing instead: this switch, the magazine requirement, lock wrecking and XP still apply to it, while the chance, damage, wear and endurance settings cover only security doors and cars.
        AllowCrowbarForce = true,
        -- If on, only a character who has learned to copy building keys may force a door. Off by default -- prying a door open is common sense, not locksmithing.
        CrowbarRequiresKnowledge = false,
        -- Success chance for a single forcing attempt before the Strength bonus. Min: 0 Max: 100 Default: 10
        CrowbarBaseChance = 10,
        -- Added success chance (%) per level of the Strength perk. Min: 0 Max: 100 Default: 6
        CrowbarPerStrength = 6,
        -- Upper cap on the forcing success chance. Deliberately below the bolt cutter cap. Min: 0 Max: 100 Default: 65
        CrowbarMaxChance = 65,
        -- Chance that one forcing attempt wears the crowbar, at Strength 0. A failed attempt rolls this twice. Min: 0 Max: 100 Default: 8
        CrowbarWearBaseChance = 8,
        -- Wear chance (%) removed per level of the Strength perk. Min: 0 Max: 100 Default: 1
        CrowbarWearPerStrength = 1,
        -- Floor on the crowbar wear chance. Min: 0 Max: 100 Default: 3
        CrowbarWearMinChance = 3,
        -- Upper cap on the crowbar wear chance. Min: 0 Max: 100 Default: 8
        CrowbarWearMaxChance = 8,
        -- Damage each forcing attempt does to the door, as a percentage of that door's own maximum health. The door is never destroyed: its health always stops at 1. Min: 0 Max: 100 Default: 10
        CrowbarDoorDamagePercent = 10,
        -- Chance that a single pry marks the door at all, for an unskilled character. Nimble, Strength and Fitness all lower it, with Nimble counting three times as much as either of the others. Min: 0 Max: 100 Default: 95
        CrowbarDamageBaseChance = 95,
        -- Floor on the chance that a pry marks the door, reached at maximum Nimble, Strength and Fitness. Min: 0 Max: 100 Default: 25
        CrowbarDamageMinChance = 25,
        -- Damage a marking pry does at zero skill, as a percentage of that door's own maximum health. It falls with Nimble, Strength and Fitness to the floor set by Crowbar door damage. A failed pry does a little over half as much. Min: 0 Max: 100 Default: 20
        CrowbarDamageMaxPercent = 20,
        -- Endurance spent by one forcing attempt, before Fitness and Strength reduce it. Endurance runs from 0 to 1, so 0.05 is five per cent of a full bar. A tired character is also less likely to succeed, but is never stopped from trying. Min: 0.00 Max: 1.00 Default: 0.05
        CrowbarEnduranceCost = 0.05,
        -- If on, a door whose health is driven to zero by prying is destroyed, leaves the square and drops whatever it was made of. If off, a door's health always stops at 1 and force can never break it open. A door carrying one of this mod's padlocks is never destroyed either way.
        AllowDoorDestruction = true,
        -- If on, the barred cell doors and keypad-locked security doors at police stations and similar buildings can be picked and pried like any other locked door, only harder. If off, they refuse both outright and neither entry appears on them at all.
        AllowSecurityDoorBreaching = true,
        -- How much harder a security door is than an ordinary one. The chance to pick it, the chance to pry it and the damage a pry does are all divided by this number, so 2.5 means about two and a half times the work. The lowest setting, 1.0, makes a security door no harder than any other door. Min: 1.00 Max: 5.00 Default: 2.50
        SecurityDoorDifficulty = 2.5,
        -- If on, a security door's health always stops at 1 and force can never break it open, even where doors can be destroyed everywhere else. Prime loot then sits behind a lock that has to be defeated rather than a frame that can be smashed.
        SecurityDoorsIndestructible = true,
        -- Strength XP awarded the first time a character forces a given door. Min: 0 Max: 100 Default: 10
        CrowbarXp = 10,
        -- Chance that a successful force awards Strength XP at all. Min: 0 Max: 100 Default: 60
        CrowbarXpChance = 60,
        -- Strength XP awarded for a failed forcing attempt. Min: 0.00 Max: 100.00 Default: 2.00
        CrowbarFailXp = 2.0,
        -- Chance that a failed forcing attempt awards its Strength XP at all. Min: 0 Max: 100 Default: 100
        CrowbarFailXpChance = 100,
        -- Lets a player pick a locked car door, trunk or hood with a screwdriver and a paperclip, with the same odds, the same tool wear and the same XP as a house lock. Lockpicking must be allowed as well.
        AllowVehiclePicking = true,
        -- Lets a player re-pin a car's locks to a vehicle key they already carry, or cut a new car key from a blank. Both require standing at a door that is already unlocked.
        AllowVehicleKeying = true,
        -- Lets a player pry a locked car door or trunk open with a crowbar, using the same odds, the same endurance cost and the same Strength XP as forcing a house door. The lock is left permanently broken and can never be locked again, and the part takes some damage. Forcing doors with a crowbar must be allowed as well.
        AllowVehicleForcing = true,
        -- Condition points a forcing attempt takes off the car door or trunk that was pried, whether or not the lock gives. A part's condition never falls below 1, so forcing can never destroy one outright. Min: 0 Max: 100 Default: 5
        CrowbarVehiclePartDamage = 5,
        -- Chance of cutting a working car key from a blank at Nimble 0. A failed cut still uses up the blank and wears the small file set twice over. Set this to 100 to restore the behaviour of earlier versions, where the cut always succeeded. Min: 0 Max: 100 Default: 50
        CutVehicleKeyBaseChance = 50,
        -- Success chance added for every level of Nimble. At the default values the cut becomes a certainty at Nimble 4. Min: 0 Max: 100 Default: 13
        CutVehicleKeyPerNimble = 13,
        -- Upper limit on the car key cutting chance, however high Nimble goes. Min: 0 Max: 100 Default: 100
        CutVehicleKeyMaxChance = 100,
        -- The small file set loses condition every time a key is cut with it, and loses more on a failed car key cut. Off stops the file set wearing out at all.
        FileSetDegradeOnUse = true,
        -- When an update changes one of this mod's recommended settings, your existing save adopts the new value, but only for settings you have not changed yourself. Turn this off to freeze the numbers already stored in your save. Note that the Sandbox Options screen keeps showing the stored number even while the mod uses the updated one.
        AdoptBalanceUpdates = true,
        -- Prying, cutting, picking, filing and re-pinning make noise that zombies can hear. Metal is louder than wood, and higher Nimble makes every attempt quieter. Turn this off to work in total silence.
        ActionNoise = true,
        -- Scales how far every one of this mod's actions carries. 100 is the default range, 200 is twice as far, 0 is silent. Forcing a door is the loudest act and picking a lock the quietest. Min: 0 Max: 500 Default: 100
        ActionNoiseMultiplier = 100,
        -- When a crowbar forces a door open, this is the chance its lock is wrecked in the process. A wrecked lock cannot be locked again until someone repairs it. Set to 0 to leave every forced door lockable. Min: 0 Max: 100 Default: 35
        CrowbarBreakLockChance = 35,
        -- Lets a player fit a replacement cylinder to a door or car door whose lock was wrecked, using a screwdriver, one scrap metal and two screws. Turn this off to make a wrecked lock permanent.
        AllowLockRepair = true,
        -- Requires the Burglar profession or reading The Cheapskate's John Spiral - Escaping Captivity before a broken lock can be repaired. Turn this off to let anyone with the parts do it.
        RepairRequiresKnowledge = true,
        -- The chance of seating a replacement cylinder with no Nimble at all. Every attempt uses up the parts, win or lose. Min: 0 Max: 100 Default: 50
        RepairLockBaseChance = 50,
        -- Added to the base chance for each level of Nimble. At the defaults a repair is certain from Nimble 4 upward. Min: 0 Max: 100 Default: 13
        RepairLockPerNimble = 13,
        -- The ceiling the repair chance can reach however high Nimble climbs. Min: 0 Max: 100 Default: 100
        RepairLockMaxChance = 100,
        -- Lets a player fit a padlock or combination padlock to storage furniture: cabinets, lockers, dressers, crates, counters and the like. Appliances, campfires, feeding troughs and foraging bushes are never included. Turn off and a container answers only to its own vanilla lock.
        AllowContainerLocks = true,
        -- Adds a right-click entry that moves a matching key out of a bag and into your hands. The game only looks for keys in your main inventory and on key rings, so a key in a backpack hides the vanilla Lock and Unlock entries even though you are carrying it.
        AllowKeyRetrieval = true,
        -- Lets a player throw a window latch from inside, and shim a latched window open from outside with a screwdriver and a paperclip. Shimming costs exactly what picking a door lock costs and also follows the lockpicking switch. The base game has no way to lock or unlock a window at all.
        AllowWindowLocks = true,
        -- Off by default, because a window is a latch and not a lock. Switched on, latching a window also binds it to a house key you are carrying, so whoever holds that key can open it from outside instead of having to shim it.
        AllowKeyedWindows = false,
        -- A freshly cut key is named after the room it opens, so a key ring stops being a pile of identical keys. You can still rename any key by hand. Keys cut for an outdoor gate, which belongs to no room, keep their default name.
        AutoNameKeys = true,
        -- Hovering a locked door, gate or container shows what kind of lock it has and whether you can open it, so you no longer have to right-click to find out. It never shows a combination, only whether you know it.
        ShowLockTooltip = true,
        -- In the base game only climbing through a window can set off a house alarm, so prying the front door off its hinges is completely silent. With this on, picking, prying or cutting your way into an alarmed building wakes it too. Only a successful break-in trips it.
        AlarmOnBreakIn = true,
        -- How likely a botched lockpick attempt is to wake an alarmed building, before Nimble is taken off. Fumbling a lock is the loudest way to meet one, so this is the higher of the two. Min: 0 Max: 100 Default: 60
        AlarmPickFailChance = 60,
        -- How likely a clean lockpick is to wake an alarmed building, before Nimble is taken off. Slipping a lock quietly is the whole point, so keep this well below the failure chance. Min: 0 Max: 100 Default: 25
        AlarmPickSuccessChance = 25,
        -- Taken off both alarm chances for each level of Nimble, so a practised hand is quieter whether the attempt lands or not. One slider moves both cases together, which is what stops them ever crossing over. Min: 0 Max: 100 Default: 5
        AlarmPerNimble = 5,
        -- However high Nimble gets, a pick never becomes completely silent against an alarmed building. Set to 0 to let a master picker beat an alarm outright. Turn off and a window already latched no longer holds. Min: 0 Max: 100 Default: 5
        AlarmMinChance = 5,
    },
    LTWO = {
        -- <RGB:0,1,0>This parameter specifies the breaking modifier of <RGB:1,0.5,0>the legendary tactical sword.
        --  <RGB:0,1,0>The greater the less likely it is that a hit will damage the weapon  <RGB:1,1,1> Min: 15.00 Max: 100.00 Default: 100.00
        ChanceOneInLegendarySword = 100.0,
        -- <RGB:0,1,0>This parameter specifies the durability points of <RGB:1,0.5,0>the legendary tactical sword.
        --  <RGB:0,1,0>The larger it is, the more durability it will have. <RGB:1,1,1> Min: 10.00 Max: 100.00 Default: 100.00
        ConditionMaxLegendarySword = 100.0,
        -- <RGB:0,1,0>This parameter specifies the breaking modifier of <RGB:1,0.5,0>the legendary tactical tomahawk.
        --  <RGB:0,1,0>The greater the less likely it is that a hit will damage the weapon  <RGB:1,1,1> Min: 15.00 Max: 100.00 Default: 100.00
        ChanceOneInLegendaryTomahawk = 100.0,
        -- <RGB:0,1,0>This parameter specifies the durability points of <RGB:1,0.5,0>the legendary tactical tomahawk.
        --  <RGB:0,1,0>The larger it is, the more durability it will have. <RGB:1,1,1> Min: 10.00 Max: 100.00 Default: 100.00
        ConditionMaxLegendaryTomahawk = 100.0,
        -- <RGB:0,1,0>This parameter specifies the breaking modifier of <RGB:1,0.5,0>the legendary tactical axe.
        --  <RGB:0,1,0>The greater the less likely it is that a hit will damage the weapon  <RGB:1,1,1> Min: 15.00 Max: 100.00 Default: 100.00
        ChanceOneInLegendaryAxe = 100.0,
        -- <RGB:0,1,0>This parameter specifies the durability points of <RGB:1,0.5,0>the legendary tactical axe.
        --  <RGB:0,1,0>The larger it is, the more durability it will have. <RGB:1,1,1> Min: 10.00 Max: 100.00 Default: 100.00
        ConditionMaxLegendaryAxe = 100.0,
        -- <RGB:0,1,0>This parameter specifies the breaking modifier of <RGB:1,0.5,0>the legendary tactical crowbar.
        --  <RGB:0,1,0>The greater the less likely it is that a hit will damage the weapon  <RGB:1,1,1> Min: 15.00 Max: 100.00 Default: 100.00
        ChanceOneInLegendaryCrowbar = 100.0,
        -- <RGB:0,1,0>This parameter specifies the durability points of <RGB:1,0.5,0>the legendary tactical crowbar.
        --  <RGB:0,1,0>The larger it is, the more durability it will have. <RGB:1,1,1> Min: 10.00 Max: 100.00 Default: 100.00
        ConditionMaxLegendaryCrowbar = 100.0,
        -- <RGB:0,1,0>This parameter specifies the breaking modifier of <RGB:1,0.5,0>the legendary tactical bat.
        --  <RGB:0,1,0>The greater the less likely it is that a hit will damage the weapon  <RGB:1,1,1> Min: 15.00 Max: 100.00 Default: 100.00
        ChanceOneInLegendaryBat = 100.0,
        -- <RGB:0,1,0>This parameter specifies the durability points of <RGB:1,0.5,0>the legendary tactical bat.
        --  <RGB:0,1,0>The larger it is, the more durability it will have. <RGB:1,1,1> Min: 10.00 Max: 100.00 Default: 100.00
        ConditionMaxLegendaryBat = 100.0,
        -- <RGB:0,1,0>This parameter specifies the breaking modifier of <RGB:1,0.5,0>the legendary tactical hammer.
        --  <RGB:0,1,0>The greater the less likely it is that a hit will damage the weapon  <RGB:1,1,1> Min: 15.00 Max: 100.00 Default: 100.00
        ChanceOneInLegendaryHammer = 100.0,
        -- <RGB:0,1,0>This parameter specifies the durability points of <RGB:1,0.5,0>the legendary tactical hammer.
        --  <RGB:0,1,0>The larger it is, the more durability it will have. <RGB:1,1,1> Min: 10.00 Max: 100.00 Default: 100.00
        ConditionMaxLegendaryHammer = 100.0,
        -- <RGB:0,1,0>This parameter specifies the breaking modifier of <RGB:1,0.5,0>the legendary tactical knife.
        --  <RGB:0,1,0>The greater the less likely it is that a hit will damage the weapon  <RGB:1,1,1> Min: 15.00 Max: 100.00 Default: 100.00
        ChanceOneInLegendaryKnife = 100.0,
        -- <RGB:0,1,0>This parameter specifies the durability points of <RGB:1,0.5,0>the legendary tactical knife.
        --  <RGB:0,1,0>The larger it is, the more durability it will have. <RGB:1,1,1> Min: 10.00 Max: 100.00 Default: 100.00
        ConditionMaxLegendaryKnife = 100.0,
        -- <RGB:0,1,0>This parameter specifies the breaking modifier of <RGB:1,0.5,0>the legendary tactical sledgehammer.
        --  <RGB:0,1,0>The greater the less likely it is that a hit will damage the weapon  <RGB:1,1,1> Min: 15.00 Max: 100.00 Default: 100.00
        ChanceOneInLegendarySledgehammer = 100.0,
        -- <RGB:0,1,0>This parameter specifies the durability points of <RGB:1,0.5,0>the legendary tactical sledgehammer.
        --  <RGB:0,1,0>The larger it is, the more durability it will have. <RGB:1,1,1> Min: 10.00 Max: 100.00 Default: 100.00
        ConditionMaxLegendarySledgehammer = 100.0,
        -- <RGB:0,1,0>This parameter specifies the breaking modifier of <RGB:1,0.5,0>the legendary tactical spear.
        --  <RGB:0,1,0>The greater the less likely it is that a hit will damage the weapon  <RGB:1,1,1> Min: 15.00 Max: 100.00 Default: 100.00
        ChanceOneInLegendarySpear = 100.0,
        -- <RGB:0,1,0>This parameter specifies the durability points of <RGB:1,0.5,0>the legendary tactical spear.
        --  <RGB:0,1,0>The larger it is, the more durability it will have. <RGB:1,1,1> Min: 10.00 Max: 100.00 Default: 100.00
        ConditionMaxLegendarySpear = 100.0,
        -- <RGB:0,1,0>How often zombies carry a legendary tactical weapon.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        WeaponsZombies = 0,
        -- <RGB:0,1,0>How often the magazine that teaches the recipes appears (bookshelves, magazine racks, survivor houses, zombies...).
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        Magazine = 0,
        -- <RGB:0,1,0>How often this weapon appears in rare places: police stations, military sites, gun stores, antique stores, fire stations and survivor houses.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        SwordRare = 5,
        -- <RGB:0,1,0>How often this weapon appears in common places: garages, metalworking shops and tool storage.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        SwordCommon = 0,
        -- <RGB:0,1,0>How often this weapon appears in rare places: police stations, military sites, gun stores, antique stores, fire stations and survivor houses.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        KnifeRare = 2,
        -- <RGB:0,1,0>How often this weapon appears in common places: garages, metalworking shops and tool storage.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        KnifeCommon = 0,
        -- <RGB:0,1,0>How often this weapon appears in rare places: police stations, military sites, gun stores, antique stores, fire stations and survivor houses.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        TomahawkRare = 2,
        -- <RGB:0,1,0>How often this weapon appears in common places: garages, metalworking shops and tool storage.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        TomahawkCommon = 0,
        -- <RGB:0,1,0>How often this weapon appears in rare places: police stations, military sites, gun stores, antique stores, fire stations and survivor houses.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        AxeRare = 5,
        -- <RGB:0,1,0>How often this weapon appears in common places: garages, metalworking shops and tool storage.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        AxeCommon = 0,
        -- <RGB:0,1,0>How often this weapon appears in rare places: police stations, military sites, gun stores, antique stores, fire stations and survivor houses.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        CrowbarRare = 5,
        -- <RGB:0,1,0>How often this weapon appears in common places: garages, metalworking shops and tool storage.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        CrowbarCommon = 0,
        -- <RGB:0,1,0>How often this weapon appears in rare places: police stations, military sites, gun stores, antique stores, fire stations and survivor houses.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        BatRare = 5,
        -- <RGB:0,1,0>How often this weapon appears in common places: garages, metalworking shops and tool storage.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        BatCommon = 0,
        -- <RGB:0,1,0>How often this weapon appears in rare places: police stations, military sites, gun stores, antique stores, fire stations and survivor houses.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        HammerRare = 5,
        -- <RGB:0,1,0>How often this weapon appears in common places: garages, metalworking shops and tool storage.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        HammerCommon = 5,
        -- <RGB:0,1,0>How often this weapon appears in rare places: police stations, military sites, gun stores, antique stores, fire stations and survivor houses.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        SledgehammerRare = 5,
        -- <RGB:0,1,0>How often this weapon appears in common places: garages, metalworking shops and tool storage.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        SledgehammerCommon = 0,
        -- <RGB:0,1,0>How often this weapon appears in rare places: police stations, military sites, gun stores, antique stores, fire stations and survivor houses.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        SpearRare = 5,
        -- <RGB:0,1,0>How often this weapon appears in common places: garages, metalworking shops and tool storage.
        -- 0 = never, 1 = extremely rare, 5 = default, 10 = 3 times the default. Min: 0 Max: 10 Default: 5
        SpearCommon = 0,
        -- <RGB:0,1,0>How much the opened case can hold. Range 15-50, default 50. Min: 15 Max: 50 Default: 50
        SwordCaseCapacity = 50,
        -- <RGB:0,1,0>How much the opened case reduces the weight of what it holds. Range 50-99, default 99. Min: 50 Max: 99 Default: 99
        SwordCaseWeightReduction = 99,
        -- <RGB:0,1,0>How much the opened case can hold. Range 5-50, default 25. Min: 5 Max: 50 Default: 25
        KnifeCaseCapacity = 25,
        -- <RGB:0,1,0>How much the opened case reduces the weight of what it holds. Range 50-99, default 99. Min: 50 Max: 99 Default: 99
        KnifeCaseWeightReduction = 99,
        -- <RGB:0,1,0>If enabled, new characters start with a <RGB:1,0.5,0>Legendary Tactical Sword <RGB:0,1,0>and its <RGB:1,0.5,0>Sheath <RGB:0,1,0>in their inventory.
        StartWithLTWSword = false,
        -- <RGB:0,1,0>If enabled, new characters start with a <RGB:1,0.5,0>Legendary Tactical Tomahawk <RGB:0,1,0>in their inventory.
        StartWithLTWTomahawk = false,
        -- <RGB:0,1,0>If enabled, new characters start with a <RGB:1,0.5,0>Legendary Tactical Axe <RGB:0,1,0>in their inventory.
        StartWithLTWAxe = false,
        -- <RGB:0,1,0>If enabled, new characters start with a <RGB:1,0.5,0>Legendary Tactical Crowbar <RGB:0,1,0>in their inventory.
        StartWithLTWCrowbar = false,
        -- <RGB:0,1,0>If enabled, new characters start with a <RGB:1,0.5,0>Legendary Tactical Bat <RGB:0,1,0>in their inventory.
        StartWithLTWBat = false,
        -- <RGB:0,1,0>If enabled, new characters start with a <RGB:1,0.5,0>Legendary Tactical Hammer <RGB:0,1,0>in their inventory.
        StartWithLTWHammer = false,
        -- <RGB:0,1,0>If enabled, new characters start with a <RGB:1,0.5,0>Legendary Tactical Knife <RGB:0,1,0>and its <RGB:1,0.5,0>Sheath <RGB:0,1,0>in their inventory.
        StartWithLTWKnife = false,
        -- <RGB:0,1,0>If enabled, new characters start with a <RGB:1,0.5,0>Legendary Tactical Sledgehammer <RGB:0,1,0>in their inventory.
        StartWithLTWSledgehammer = false,
        -- <RGB:0,1,0>If enabled, new characters start with a <RGB:1,0.5,0>Legendary Tactical Spear <RGB:0,1,0>in their inventory.
        StartWithLTWSpear = false,
    },
    PAR = {
        -- When ON (default), adding or removing an attachment slot consumes materials (Leather Strips, Thread), requires Scissors + Needle, and a minimum Tailoring level. When OFF, adding and removing slots is free and needs no skill.
        RequireSlotCost = true,
        -- Minimum Tailoring skill level required to add an attachment slot. Only applies when the slot cost option is ON. Removing a slot never requires a skill. Min: 0 Max: 10 Default: 2
        SlotTailoringLevel = 0,
        -- When ON (default), right-clicking an attached item offers "Adjust attachment position", letting each player fine-tune where attached items sit on their bags. It is purely visual and local to that player - nothing is sent to the server, and settings persist between play sessions. Turn OFF if you want everyone to see the mod's default placement.
        AllowCalibration = false,
    },
    PZTheMutants = {
        -- Percentage of zombies classified as Pukers. Min: 0.00 Max: 100.00 Default: 0.40
        PukerSpawnPercentage = 0.2,
        -- Percentage of zombies classified as Husks. Min: 0.00 Max: 100.00 Default: 0.40
        HuskSpawnPercentage = 0.4,
        -- Percentage of zombies classified as Skitter. Min: 0.00 Max: 100.00 Default: 0.40
        SkitterSpawnPercentage = 0.4,
        -- Percentage of zombies classified as Wreckers. Min: 0.00 Max: 100.00 Default: 0.40
        WreckerSpawnPercentage = 0.4,
        -- Percentage of zombies classified as Leapers. Min: 0.00 Max: 100.00 Default: 0.40
        LeaperSpawnPercentage = 0.4,
        -- Percentage of zombies classified as Weepers. Min: 0.00 Max: 100.00 Default: 0.40
        WeeperSpawnPercentage = 0.4,
    },
    RealLimbs = {
        -- How much health a fall takes from you, times the game's own. 0: falls never hurt. 0.5: half. 2: twice as deadly. Injuries such as broken legs still happen as usual. Min: 0.00 Max: 10.00 Default: 1.00
        PlayerFallDamage = 1.0,
        -- How much health a fall takes from a zombie that falls in its physics body (off a roof, down the stairs, out of a window), on top of the game's zombie fall damage. 0: they never get hurt falling. Min: 0.00 Max: 10.00 Default: 1.00
        ZombieFallDamage = 1.0,
        -- Off: nobody in this world gets physics bodies; zombies and people react as in the base game. A switch for the whole server, whatever each player's own settings say.
        Bodies = true,
        -- On: the changes made after Update 23 stay off in this world or on this server (cars passing through bodies, the shove of a fended-off bite, Sentient Zeds climbs, the Viewpoint nightly hand-back, quicker sprinter get-ups). Bug fixes stay on. For a server where a newer change misbehaves.
        SafeMode = false,
        -- Off: A-Life and Bandits NPCs react as their mod and the game make them, without a physics body. Zombies keep theirs.
        HumanBodies = true,
        -- How the dead lie once their body has settled. Either way the corpse lies where the body fell, so you loot it where you see it. Default = Each player's own setting
        -- 1 = Each player's own setting
        -- 2 = As the body fell (ragdoll)
        -- 3 = The game's own corpse pose
        CorpsePose = 1,
        -- The longest a dead body may go on moving in its physics before it becomes a lootable corpse, in seconds. Lower: corpses appear sooner, and a body still moving freezes as it is. Min: 2 Max: 60 Default: 20
        CorpseWait = 20,
        -- The most zombies one player's hits can have in a physics body at once (falling, staggering, ragdolling). A zombie two players fight together is one body, counted once. Over the limit, new hits get the base game's reactions until one of that player's bodies settles. The server limit below can lower it for a while when very many players fight at once. Min: 1 Max: 64 Default: 12
        MaxBodiesPerPlayer = 12,
        -- The most zombies in a physics body at once on the whole server, all players together. While the players together stay under it, each keeps their own limit (bodies per player). When they reach it, it is shared out equally among the players using bodies: with 1000 here and 10 per player, 90 players fighting at once get 10 each, 200 players get 5 each. When the fighting calms down, everyone gets their full limit back. Bodies already moving are never cut off. 0: no server limit. Min: 0 Max: 100000 Default: 1000
        MaxBodies = 1000,
        -- Players further than this from the player whose hit made a body see that zombie as the game shows it. Corpses reach every player wherever they are. Min: 10 Max: 200 Default: 70
        ShareRange = 70,
        -- How often each player sends its bodies to the others. Higher: smoother and closer to where the body really is for them, more network traffic. 20 keeps up with high ping. Min: 2 Max: 20 Default: 20
        SendRate = 20,
        -- A corpse is moved to where its body lies only within this distance of where the server made it. A safeguard against a wrong or cheating client. Min: 1 Max: 50 Default: 12
        MaxCorpseMove = 12,
        -- Real Limbs messages the server takes from one player each second; the rest are dropped. A safeguard against a broken or cheating client flooding the server. Min: 10 Max: 200 Default: 40
        CommandLimit = 40,
        -- On: every player plays with the server's own Real Limbs settings while on it, and gets their own back when they leave. Export your settings from the Real Limbs settings window and put the file on the server as Zomboid/Lua/RealLimbs/server-settings.txt.
        ServerSettings = false,
        -- Off: every player plays with the same Real Limbs settings while on this server: the defaults, or the server's own file (below). The player whose hit makes a body runs it for everyone, so their settings decide how long zombies stay down or whether falls cripple them for all. Each player's performance settings always stay their own. On: each player's own settings make the bodies of their hits.
        PlayerSettings = false,
        -- On: every setting on the Real Limbs tabs that you change from its default is used by every player in this world or on this server, over their own settings and over the server's file. A setting left at its default stays each player's own (or the server's). Off: the settings on those tabs do nothing. Safe mode also turns them off. Performance settings always stay each player's own. The settings window has these and every other setting.
        SandboxSettings = false,
        -- How much it takes to put a zombie on the floor, with melee and shoves (rounds stay as tuned). 0 Default: as the mod is tuned; a hard blow, a critical hit or a lucky shove can drop it. 1 Robust: about twice the blows or shoves of Default; a blow to the body, the head or the arms mostly staggers it, a critical hit drops it about half the time; hits to the legs wear them down (2 or 3 bat hits to one leg) and they heal slowly; the fourth shove within 4 seconds drops it, a lucky shove sometimes. 2 Hard: no single blow to the body and no single shove drops it; it goes down when its legs give (2 to 4 hits to one leg), at the fourth shove within 4 seconds, or to a big blow (a sledgehammer, a blast); a critical hit or a shove drops it at once only on weak legs Min: 0 Max: 2 Default: 0
        zombieToughness = 0,
        -- Every hit: how far it shoves and throws them (lower: heavier zombies that take more to move) Min: 0.00 Max: 10.00 Default: 1.00
        kickScale = 1.0,
        -- All muscle torque limits: how hard a muscle can pull at most (lower: heavier, slower recoveries) Min: 0.00 Max: 10.00 Default: 1.00
        torqueScale = 1.0,
        -- Every muscle: how strongly a body holds its pose (lower: floppier; higher: stiffer) Min: 0.00 Max: 10.00 Default: 1.00
        muscleScale = 1.0,
        -- How firmly every body follows the pose it is after (the walk, the steps, the reflexes), in the world Min: 0.00 Max: 10.00 Default: 1.00
        pinScale = 1.0,
        -- How much a head wound bleeds: drops while the body falls and a pool under the head. Times the game's own blood setting (0: none). Min: 0.00 Max: 10.00 Default: 1.00
        blood = 1.0,
        -- The share of strong headshot kills whose legs give at once (realistic); the rest ripple: the head snaps back, the upper body follows, the legs go last Min: 0.00 Max: 1.00 Default: 0.25
        headshotDrop = 0.25,
        -- The share of kills that go limp on the spot instead of stumbling first (0 to 1). Min: 0.00 Max: 1.00 Default: 0.35
        dropDeadChance = 0.35,
        -- How hard a dead body's last twitches are (1: as designed, 0: none). Min: 0.00 Max: 10.00 Default: 0.75
        throes = 0.75,
        -- The share of deaths with no twitches at all (relaxed and still is the rule) Min: 0.00 Max: 1.00 Default: 0.70
        throesNone = 0.7,
        -- Seconds at most from a kill to the corpse you can loot: its last moves and twitches fade out so it lies still in time (0: it settles for as long as it moves) Min: 0.00 Max: 18.00 Default: 1.80
        lootWait = 1.8,
        -- Single player: a zombie going down dead shows its pockets in the loot window at once, the same container its corpse gets (its random loot comes with the corpse)
        lootAsTheyFall = true,
        -- Stumbling, how much it still reaches for the player (less the harder it is thrown; 0: the clip's arms) Min: 0.00 Max: 10.00 Default: 0.60
        intentStagger = 0.6,
        -- Melee hits: Every hit (the default): each blow with a weapon or a fist (yours, or an NPC's) uses physics; it staggers, stumbles, falls. Killing blow only: your blows play like the base game while the zombie is alive, and only the blow that kills it uses physics, so it drops with a real body. This is on purpose
        ownMelee = true,
        -- Shove (Space): Every hit (the default): a zombie you shove stumbles back with physics. Killing blow only: a shove never kills, so this is simply the base game's shove
        ownShove = true,
        -- Stomp: Every hit (the default): a zombie on the floor you stomp (a crawler) takes it with physics. Killing blow only: your stomps play like the base game, and only the stomp that kills it uses physics. This is on purpose. A body already lying with physics still feels every stomp
        ownStomp = true,
        -- Handgun rounds: Every hit (the default): each round uses physics. Killing blow only: your rounds play like the base game while the zombie is alive, and only the round that kills it uses physics, so it drops with a real body. This is on purpose
        ownPistol = true,
        -- Rifle rounds: Every hit (the default): each round, an automatic rifle's too, uses physics. Killing blow only: your rounds play like the base game while the zombie is alive, and only the round that kills it uses physics, so it drops with a real body. This is on purpose
        ownRifle = true,
        -- Shotgun blasts: Every hit (the default): each blast uses physics, and one that kills throws the body. Killing blow only: your blasts play like the base game while the zombie is alive, and only the blast that kills it uses physics, so it drops with a real body. This is on purpose
        ownShotgun = true,
        -- Explosions: Every hit (the default): the zombies around a bomb that goes off (a pipe bomb, a fire bomb) are thrown or dazed with physics. Killing blow only: the ones it does not kill react as in the base game, and only the ones it kills use physics, so they drop with a real body. This is on purpose
        ownBlasts = true,
        -- Cars: Every hit (the default): a zombie you run down is struck with physics (the shins, the hips, onto the hood). Killing blow only: it reacts as in the base game, and only a car that kills it uses physics, so it drops with a real body. This is on purpose
        ownCars = true,
        -- Falls: a zombie falling off a roof, out of a window or down a hole falls and lands with physics. Off: the game's own reaction there, no physics
        ownFalls = true,
        -- Tripping over bodies: a zombie walking over a body in its way may trip on it and fall with physics (how often: Trip on bodies). Off: the game's own reaction there, no physics (they walk through bodies)
        ownTrips = true,
        -- Knocked into: a stumbling or falling body knocks the zombies it runs into, and they stumble or fall with physics. Off: the game's own reaction there, no physics (they stand their ground)
        ownBumps = true,
        -- Climbing, hit: a zombie hit on a fence or in a window takes the hit there with physics and falls off whichever side. Off: the game's own reaction there, no physics
        ownClimbHits = true,
        -- Climbing, killed: a zombie killed on a fence or in a window dies there with physics and falls off. Off: the game's own reaction there, no physics
        ownClimbKills = true,
        -- Climbing, landing: a zombie that lands from a climb over a fence or through a window lies there with physics and gets up with it. Off: the game's own reaction there, no physics
        ownClimbEnd = true,
        -- Crawlers, hit: a crawler hit and not killed takes it with physics from where it crawls, then crawls on. Off: the game's own reaction there, no physics
        ownCrawlerHits = true,
        -- Crawlers, killed: a crawler killed dies with physics from where it crawls. Off: the game's own reaction there, no physics
        ownCrawlerKills = true,
        -- Eating a body: a zombie hit while it eats falls with physics and gets up with it. Off: the game's own reaction there, no physics
        ownEaterHits = true,
        -- Burnt to death: a zombie burnt to death on its feet goes down with physics, the legs first. Off: the game's own reaction there, no physics
        ownFireDeaths = true,
        -- Other deaths: a zombie or a person dead on its feet of anything but your attacks (an NPC's blow, a bite, bleeding, another mod) goes down with physics. Off: the game's own reaction there, no physics
        ownOtherDeaths = true,
        -- Human NPCs (A-Life, Bandits): people react with physics when hit, knocked down or killed (the next three switches choose which). Off: the game's and their mod's own reactions, no physics for people at all
        ownNpcs = true,
        -- NPCs, hit: a living NPC hit takes the blow with physics, on top of its own flinch. Off: the game's and its mod's own reaction there, no physics
        ownLivingHumans = true,
        -- NPCs, knocked down: a living NPC knocked down falls with physics; then it gets up and fights on. Off: the game's and its mod's own reaction there, no physics
        ownHumanFalls = true,
        -- NPCs, killed: an NPC killed dies a person's death with physics: a hand on the wound, stumbling, the knees going. Off: the game's and its mod's own reaction there, no physics
        ownHumans = true,
        -- Pushes from other mods: a zombie another mod knocks down or makes flinch (a door slammed into it by Push Doors, an NPC mod's fighter) is pushed with physics the way that mod says. Off: the game's and that mod's own reaction there, no physics
        ownForeignHits = true,
        -- Blocked fences: a zombie at low fences or sandbags with something solid right behind them (a compost box, furniture) bangs on them and breaks them, as it does with a door. Off: it stands there trying to climb for good, as in the base game
        fenceThump = true,
        -- Downed targets: a zombie falling or lying in its physics body counts as lying from the moment its hips are low, so floor swings, stomps and head hits reach it. Off: it counts as standing while it falls and settles, as in the base game's falls
        floorTargets = true,
        -- Knockdowns only: a living zombie gets physics only when the game itself knocks it down (the shove or blow it falls from); hits it stays up through react as in the base game, and the killing blow always uses physics. Off: every hit uses physics, as the attack switches say
        knockdownsOnly = false,
        -- Car grabs: the chance a zombie your car strikes (and does not kill) catches hold of its side and is dragged along; it lets go after Car grab time, or sooner when shaken off (a hard turn, the brakes). 0: never Min: 0.00 Max: 1.00 Default: 0.10
        carGrabChance = 0.1,
        -- s at most a zombie holds on to a car (Car grabs) Min: 0.00 Max: 25.00 Default: 2.50
        carGrabTime = 2.5,
        -- Headshots only: a zombie dies only from a hit to the head (melee to the head, a headshot, a stomp or swing at the head on the floor, a finisher); any other blow still hits it with physics (it staggers, falls or flies as always) but leaves it alive on a sliver of health. Off: any blow that takes its health kills it, as in the base game
        headshotKills = false,
        -- Fights back: a zombie that caught itself after a hit comes at you again quickly when you are within reach, so a fight stays a struggle. Off: it walks the stagger off first
        fightsBack = false,
        -- m: how near you are for Fights back Min: 0.00 Max: 16.00 Default: 1.60
        fightsBackReach = 1.6,
        -- s after its last hit a zombie with you within reach ends its stagger, with Fights back (else backToFight) Min: 0.00 Max: 10.00 Default: 0.60
        fightsBackAfter = 0.6,
        -- Headshots only, by the part: with Headshots only on, a round counts by the part it struck: the game's aim at that zombie, its ballistics on the body, a gun mod's own (True Ballistics, Escape From Zomboid), so a head hit from any gun kills. Off: by the game's hit reaction only, which a gun mod that deals its own hits may never set to the head
        headshotsByPart = true,
        -- Zombies as people: zombies react, fall, get up and die with a person's body, as the human NPCs do; they still act and attack as zombies. Off: zombies keep the zombie body (the default)
        zombiesAsPeople = false,
        -- Rifle rounds (.308, 5.56): hunting rifle, M14, and the M4 per bullet Min: 0.00 Max: 16.00 Default: 1.60
        rifleKick = 1.6,
        -- a light handgun round (the game's 9mm,.38): a jolt it walks through (under staggerAbove, even a crit)... Min: 0.00 Max: 10.00 Default: 0.45
        pistolKick = 0.45,
        -- Handgun rounds: how hard the round that finally staggers a zombie hits (the rounds before it are jolts it walks through). A little less than a rifle round. Min: 0.00 Max: 14.00 Default: 1.35
        pistolStaggerKick = 1.35,
        -- a handgun's damage (the middle of its MinDamage..MaxDamage) up to which its round is a jolt, lighter rounds less (the game's 9mm 0.8,.38 Special 0.65) Min: 0.00 Max: 10.00 Default: 0.80
        pistolLight = 0.8,
        -- And from which every round stops it, a sprinter too (.45 ACP 1.05,.357 Magnum 1.18,.44 Magnum 1.3); between the two, in proportion Min: 0.00 Max: 10.00 Default: 1.05
        pistolHeavy = 1.05,
        -- The light handgun round in a row (within pistolWindow) that staggers it Min: 0 Max: 100 Default: 3
        pistolHitsToStagger = 3,
        -- s between rounds that still counts as in a row Min: 0.00 Max: 20.00 Default: 2.00
        pistolWindow = 2.0,
        -- s a zombie a blast leaves on its feet staggers dazed, on drunk steps (0: none) Min: 0.00 Max: 12.00 Default: 1.20
        blastStun = 1.2,
        -- a pipe bomb's blast (explosion power 90) on a zombie beside it, less further off (0: as a melee tap) Min: 0.00 Max: 35.00 Default: 3.50
        blastKick = 3.5,
        -- a whole shotgun blast, shared by its pellets: a hard knock back (1.9: the balance of realism and fun; 2.6 and up: off their feet every time) Min: 0.00 Max: 19.00 Default: 1.90
        shotgunKick = 1.9,
        -- Share of the blast each pellet that lands carries Min: 0.00 Max: 1.00 Default: 0.34
        pelletShare = 0.34,
        -- Each shotgun pellet counts the part it lands on: one in the chest past a raised arm hurts as a chest hit, one in the head as a headshot. Off: as in the base game, every pellet on the zombie you aim at counts as one part, and in an arm or a leg a pellet does a twentieth of its damage
        pelletParts = true,
        -- a melee hit, like the pistol (x0.8 for a knife.. x1.2 for a sledgehammer) Min: 0.00 Max: 14.00 Default: 1.35
        meleeKick = 1.35,
        -- How hard one-handed melee weapons (knives, hammers, pans, small blades and clubs) push, times the tuned push (1.3: a light club or pan still moves them). 1: as the weapon alone gives; lower: zombies feel heavier against them Min: 0.00 Max: 13.00 Default: 1.30
        meleeOneHanded = 1.3,
        -- How hard two-handed melee weapons (axes, bats, long blades, sledgehammers, spears) push, times the tuned push. 1: as tuned; lower it if they throw zombies around too much Min: 0.00 Max: 10.00 Default: 1.00
        meleeTwoHanded = 1.0,
        -- How hard the player's shove (Space) knocks a zombie off balance. Min: 0.00 Max: 18.00 Default: 1.75
        shoveKick = 1.75,
        -- m/s at most any part of a zombie moves away from you after a shove: quick shoves on one already reeling add up no further (0: no limit) Min: 0.00 Max: 30.00 Default: 3.00
        shoveMaxSpeed = 3.0,
        -- a stomp on a body lying there (straight down) Min: 0.00 Max: 12.00 Default: 1.20
        stompKick = 1.2,
        -- of the player's endurance a kick costs (-1: what a shove that lands costs in the game, about 1 percent, less with Fitness; 0..1: 0.03 is three percent; 0: free) Min: -10.00 Max: 10.00 Default: -1.00
        kickStamina = -1.0,
        -- The kick of the Real Limbs Sandbox challenge (numpad +): how hard it sends a zombie back off its feet. Min: 0.00 Max: 26.00 Default: 2.60
        playerKick = 2.6,
        -- s to fully charge the kick: hold the kick key to draw the leg back (you barely move meanwhile), let go to kick; a tap kicks weaker. A mouse button kicks at once, fully charged. 0: no charge, every kick full Min: 0.00 Max: 10.00 Default: 0.40
        kickChargeTime = 0.4,
        -- a tapped kick's strength (the key let go at once), times the kick Min: 0.00 Max: 10.00 Default: 0.60
        kickTapPower = 0.6,
        -- a fully charged kick's strength, times the kick Min: 0.00 Max: 12.00 Default: 1.15
        kickFullPower = 1.15,
        -- What a tapped kick costs, times a shove's endurance Min: 0.00 Max: 10.00 Default: 0.70
        kickTapStamina = 0.7,
        -- What a fully charged kick costs, times a shove's endurance (a bit more than a shove) Min: 0.00 Max: 13.00 Default: 1.30
        kickFullStamina = 1.3,
        -- an addon with its own kick (a kicks mod) gets the kick key: the key does the addon's kick, with no charge and no slowdown of ours. Off: the key keeps its charge and slowdown, and an addon that asks for the key gets nothing
        kickByAddon = true,
        -- How much charging the kick slows you while you hold the key (0.8: a fifth of your speed; 0: not at all) Min: 0.00 Max: 10.00 Default: 0.80
        kickChargeSlow = 0.8,
        -- How much harder a critical hit shoves, times an ordinary hit. Min: 0.00 Max: 15.00 Default: 1.50
        critMultiplier = 1.5,
        -- Which way a side swing goes across when the swing itself cannot be read (an NPC's blow, another player's): 1 the way the game's own swings go, -1 the other way. Min: 0.00 Max: 10.00 Default: 1.00
        meleeSideSign = 1.0,
        -- Seconds a zombie may not attack after a melee hit lands on it. Min: 0.00 Max: 10.00 Default: 0.65
        meleeHold = 0.65,
        -- s a zombie may not attack after the mod's body (a stun, a stagger, a fall, a get-up) hands it back on its feet: its own clip has it first Min: 0.00 Max: 10.00 Default: 0.20
        handBackHold = 0.2,
        -- Which melee hits stun a zombie on its feet: it stops, staggers dazed up to meleeStunTime s and does not attack (-1: as the game reckons the blow, meleeStunForce; 0..100: that percent of hits however light, 100 every hit; 0: none, the blow alone) Min: -10.00 Max: 10.00 Default: -1.00
        meleeStun = -1.0,
        -- The least force of a blow, as the game reckons it, that stuns (1: a rested player's blow with any weapon; Weak 0.6; tired 0.15 to 0.5; exhausted under 0.1) Min: 0.00 Max: 10.00 Default: 0.50
        meleeStunForce = 0.5,
        -- The least share of its push a blow, a shove or a kick keeps when the game reckons it weak (a tired, exhausted or Weak player's): every blow still lands Min: 0.00 Max: 1.00 Default: 0.50
        meleeWeakest = 0.5,
        -- s a melee stun lasts (meleeStun; less for a weaker blow) Min: 0.00 Max: 10.00 Default: 0.80
        meleeStunTime = 0.8,
        -- The least push a stunned melee blow gives the chest, the blow's own included (the player's shove is shovePush: 40) Min: 0.00 Max: 600.00 Default: 60.00
        meleeStunPush = 60.0,
        -- a melee blow too weak to stun (a tired or exhausted player's, a light weapon close in, a Weak player's) still stops a zombie on its feet: it flinches, halts and steps back a little, as the game's own flinch does at every blow. Off, or meleeStun 0: such a blow only pushes, and a zombie walking at you may walk through it
        meleeFlinch = true,
        -- The least push that flinch gives the chest, the blow's own included, times the share of its push a weak blow keeps (meleeWeakest 0.5: 20, a tired player's shove) Min: 0.00 Max: 400.00 Default: 40.00
        meleeFlinchPush = 40.0,
        -- Kick landing within a tenth of a second that takes it off its feet (a full blast, a sledgehammer; not a rifle crit) Min: 0.00 Max: 25.00 Default: 2.50
        knockdownKick = 2.5,
        -- a blast that kills throws the body this much harder (push and kick) point blank; alive it stumbles as usual Min: 0.00 Max: 17.00 Default: 1.70
        killThrow = 1.7,
        -- Meters: a blast that kills closer than this throws the body at full strength. Min: 0.00 Max: 20.00 Default: 2.00
        killThrowNear = 2.0,
        -- Meters: the throw of a killing blast fades to nothing at this distance. Min: 0.00 Max: 60.00 Default: 6.00
        killThrowFar = 6.0,
        -- m/s the whole body is thrown back with by a blast that kills point blank (less further off, as killThrow) Min: 0.00 Max: 30.00 Default: 3.00
        killThrowSpeed = 3.0,
        -- Share of the trunk's motion the arms are given when a blast kills Min: 0.00 Max: 1.00 Default: 1.00
        killArmsCarry = 1.0,
        -- s a blast that kills takes to take the legs (0: they stay straight and the body is thrown up and over them) Min: 0.00 Max: 10.00 Default: 0.15
        blastLegsGive = 0.15,
        -- The share of a killing blast's throw that goes upward (0: straight back along the ground). Min: 0.00 Max: 1.00 Default: 0.00
        killThrowUp = 0.0,
        -- Kick x m/s at which a round into a leg brings a runner down (a rifle from 1.9 m/s, a sprinter; a pistol never) Min: 0.00 Max: 30.00 Default: 3.00
        legTrip = 3.0,
        -- Share of first rounds into a leg it walks through (a flinch, no stagger); the next one within 4 s always stops it Min: 0.00 Max: 1.00 Default: 0.50
        legShotWalksOn = 0.5,
        -- m/s from which it counts as sprinting... Min: 0.00 Max: 18.00 Default: 1.80
        sprintFrom = 1.8,
        -- How much a hit shoves a sprinting zombie off balance, times an ordinary hit (a blast still knocks it down). Min: 0.00 Max: 10.00 Default: 0.50
        sprintSteady = 0.5,
        -- m the knees give per unit kick of an overhead blow (at most 0.25) Min: 0.00 Max: 10.00 Default: 0.10
        buckleDrop = 0.1,
        -- a rifle round -> ~54 on the part it hits (a shotgun's pellets share theirs) Min: 0.00 Max: 340.00 Default: 34.00
        pushPerKick = 34.0,
        -- How far a melee hit shoves the part it hits (a rifle round's push is about 54 for comparison). Min: 0.00 Max: 240.00 Default: 24.00
        meleePush = 24.0,
        -- The player's shove -> its push on the chest (it staggers back, it is not hurt) Min: 0.00 Max: 400.00 Default: 40.00
        shovePush = 40.0,
        -- How numb a hit leaves the muscles around it (9mm ~0.55) Min: 0.00 Max: 15.00 Default: 1.50
        hurtPerKick = 1.5,
        -- Per second (slow, and the limbs flop about for a second after every hit) Min: 0.00 Max: 30.00 Default: 3.00
        hurtFade = 3.0,
        -- s for a hit to the body to reach the hips Min: 0.00 Max: 10.00 Default: 0.12
        hipLag = 0.12,
        -- How much of its pin a hit takes from the part it lands on, per unit kick (its neighbors a little) Min: 0.00 Max: 10.00 Default: 1.00
        unpinPerKick = 1.0,
        -- Per second the pins take hold again after a hit Min: 0.00 Max: 15.00 Default: 1.50
        pinRegain = 1.5,
        -- m past 0.1 off its pose over which a pin lets go (a pose far off would fling the body) Min: 0.00 Max: 10.00 Default: 0.50
        pinReach = 0.5,
        -- Share of a shoulder hit that turns the chest through the joint Min: 0.00 Max: 1.00 Default: 0.50
        shoulderShare = 0.5,
        -- Rad/s the whole body spins on its feet per unit kick of a shoulder hit (the hips turn, not just the chest) Min: 0.00 Max: 40.00 Default: 4.00
        spinPerKick = 4.0,
        -- How fast it turns back to face where the animation faces Min: 0.00 Max: 150.00 Default: 15.00
        spinStiffness = 15.0,
        -- How much a gut hit (from the front) folds the trunk, per unit kick Min: 0.00 Max: 10.00 Default: 0.35
        foldPerKick = 0.35,
        -- Rad the trunk folds at most (spine, chest and head between them) Min: 0.00 Max: 10.00 Default: 1.00
        foldAngle = 1.0,
        -- Per second it straightens again (slow: it stays doubled over for a moment) Min: 0.00 Max: 15.00 Default: 1.50
        foldFade = 1.5,
        -- s a zombie takes to double over (critically damped: about three times this to its deepest) Min: 0.00 Max: 10.00 Default: 0.06
        foldRise = 0.06,
        -- Rad the trunk is thrown away from a blow high on the body, per unit kick (a rifle round 0.4) Min: 0.00 Max: 10.00 Default: 0.25
        recoilPerKick = 0.25,
        -- The most a blow high on the body throws the upper body back, in radians (0.6 is about 34 degrees). Min: 0.00 Max: 10.00 Default: 0.60
        recoilMax = 0.6,
        -- s from the blow to the furthest the trunk is thrown (it is back in about five times that) Min: 0.00 Max: 10.00 Default: 0.08
        recoilPeak = 0.08,
        -- s after a hit before the trunk tenses (reflexes take that long); until then the hit throws it Min: 0.00 Max: 10.00 Default: 0.15
        braceDelay = 0.15,
        -- How tense the trunk stays while it staggers Min: 0.00 Max: 10.00 Default: 0.75
        braceTrunk = 0.75,
        -- 1/s how fast the trunk tenses up again while staggering Min: 0.00 Max: 100.00 Default: 10.00
        braceRate = 10.0,
        -- Leg integrity lost per unit kick (with none left the leg will not hold) Min: 0.00 Max: 10.00 Default: 0.35
        legHitDamage = 0.35,
        -- a leg weaker than this (1 whole, 0 gone) limps: the hips dip each time it takes the weight, and it walks on slowly Min: 0.00 Max: 10.00 Default: 0.85
        limpBelow = 0.85,
        -- m the hips drop each time a ruined leg takes the weight Min: 0.00 Max: 10.00 Default: 0.08
        limpDip = 0.08,
        -- Arm integrity lost per unit kick; under danglingBelow it hangs Min: 0.00 Max: 10.00 Default: 0.35
        armHitDamage = 0.35,
        -- an arm weaker than this hangs loose from the shoulder, no muscle in it Min: 0.00 Max: 10.00 Default: 0.25
        danglingBelow = 0.25,
        -- Neck integrity lost per unit kick to the head (when it lives) Min: 0.00 Max: 10.00 Default: 0.30
        neckHitDamage = 0.3,
        -- a neck weaker than this lets the head loll (a quarter of its muscle) Min: 0.00 Max: 10.00 Default: 0.50
        lollingBelow = 0.5,
        -- Share of a round's push the head itself takes: it snaps Min: 0.00 Max: 1.00 Default: 0.35
        headPush = 0.35,
        -- Rad/s per unit kick a round turns the head back about the neck (the impact shows on the head) Min: 0.00 Max: 90.00 Default: 9.00
        headSnap = 9.0,
        -- Share of the extra sideways turn (about the vertical) the head's long shape gives a round in the head off its middle up or down: 0 only a round across its middle turns it, 1 the full turn Min: 0.00 Max: 1.00 Default: 0.00
        headRoundTurn = 0.0,
        -- Rad/s the head flicks back at least when the round kills it (any weapon) Min: 0.00 Max: 220.00 Default: 22.00
        headSnapKill = 22.0,
        -- Seconds the neck goes slack when a headshot snaps the head; then it holds the head where the snap left it. Min: 0.00 Max: 10.00 Default: 0.08
        headSnapTime = 0.08,
        -- Share of a melee blow to a zombie's head the head itself takes; the neck passes the rest to the chest at once Min: 0.00 Max: 1.00 Default: 0.50
        headBlowTake = 0.5,
        -- Rad/s a living zombie's head may turn on its neck against its chest after a blow, a shove, a kick or a stomp, on its feet or lying (5: a quick look round; 0: no limit, the head swings as the hit throws it). A killing blow keeps its own whip Min: 0.00 Max: 50.00 Default: 5.00
        neckTurnMax = 5.0,
        -- For this long (s) after such a hit Min: 0.00 Max: 15.00 Default: 1.50
        neckSteadyTime = 1.5,
        -- The least strength a living zombie's neck keeps meanwhile, holding the head where it aims or lies (lying, its neck is slack at 0.12; 0: as the hit leaves it) Min: 0.00 Max: 10.00 Default: 0.80
        neckHold = 0.8,
        -- of what drives the head down (an overhead): the neck carries it into the trunk Min: 0.00 Max: 10.00 Default: 0.25
        headBlowDown = 0.25,
        -- s the head snaps before the upper body follows it Min: 0.00 Max: 10.00 Default: 0.08
        headLeads = 0.08,
        -- Share of a head hit's push the chest takes when it follows Min: 0.00 Max: 1.00 Default: 0.35
        headShare = 0.35,
        -- The same when the round kills it slowly (the ripple: head, upper body, then the legs) Min: 0.00 Max: 10.00 Default: 0.80
        rippleFollow = 0.8,
        -- How firmly a dead neck holds the head after a headshot, until the body is down (no slow turn, no lolling). Min: 0.00 Max: 10.00 Default: 0.40
        headHold = 0.4,
        -- Killed by a blow (not a round), the dead neck holds the head about where it died and where the blow and the fall take it, until it lies Min: 0.00 Max: 10.00 Default: 0.40
        deadNeckHold = 0.4,
        -- And its damping is this much thicker: a heavy dead head Min: 0.00 Max: 40.00 Default: 4.00
        deadNeckThick = 4.0,
        -- The neck's muscle once a head blow has killed it (slack at once) Min: 0.00 Max: 10.00 Default: 0.05
        headshotNeck = 0.05,
        -- a headshot at least this strong (kick) drops it on the spot Min: 0.00 Max: 10.00 Default: 0.80
        lightsOutAbove = 0.8,
        -- s the neck is slack after a blow down on the head (a sledgehammer overhead): it is driven into the shoulders, no whip Min: 0.00 Max: 10.00 Default: 0.40
        bonkSlack = 0.4,
        -- How much such a blow folds the trunk forward over the head, per unit kick (as foldPerKick for a gut hit) Min: 0.00 Max: 10.00 Default: 0.80
        bonkFold = 0.8,
        -- s the legs take to give when such a blow kills: straight down onto the knees, then onto its face Min: 0.00 Max: 10.00 Default: 0.20
        bonkLegs = 0.2,
        -- s the legs of a rippling headshot kill hold on (the head and upper body go first) Min: 0.00 Max: 10.00 Default: 0.25
        rippleMin = 0.25,
        -- The longest the legs of a headshot kill hold on while the head and upper body go first, in seconds. Min: 0.00 Max: 10.00 Default: 0.45
        rippleMax = 0.45,
        -- /s how fast the pose a zombie dies in on its feet follows its body along the floor (3 and up: no snaps, but it leans to its right every time) Min: 0.00 Max: 10.00 Default: 0.00
        deadHoldFollow = 0.0,
        -- The share of zombies shot dead in the head while standing that tip over their feet onto their face (the rest crumple where they stand). Min: 0.00 Max: 1.00 Default: 1.00
        faceStillChance = 1.0,
        -- Seconds the hips and knees of a zombie shot dead in the head stay locked as it goes onto its face, so it goes over its feet in one piece (0: its legs give at once). Min: 0.00 Max: 10.00 Default: 0.50
        facePlank = 0.5,
        -- How firmly its hips and knees are held meanwhile. Min: 0.00 Max: 10.00 Default: 0.70
        facePlankHold = 0.7,
        -- Rad/s a walker shot dead coming at the shooter starts to turn over its feet: down onto its face (0: it sits down onto its back) Min: 0.00 Max: 10.00 Default: 1.00
        facePitch = 1.0,
        -- s the body stays up before it notices it is dead Min: 0.00 Max: 10.00 Default: 0.15
        headshotStandMin = 0.15,
        -- The longest a body killed by a headshot stays up before it drops, in seconds. Min: 0.00 Max: 10.00 Default: 0.60
        headshotStandMax = 0.6,
        -- s between drops off a bleeding head while it falls (at normal blood) Min: 0.00 Max: 10.00 Default: 0.10
        dripEvery = 0.1,
        -- How slowly the pool under the head spreads (1: over about 8 s) Min: 0.00 Max: 10.00 Default: 1.00
        bleedTime = 1.0,
        -- The share of deaths by a blow to the head, lying on the back, that stiffen in the fencing posture. Min: 0.00 Max: 1.00 Default: 0.20
        fencing = 0.2,
        -- How stiffly its arms hold that posture (of full strength) Min: 0.00 Max: 10.00 Default: 0.35
        fenceStrength = 0.35,
        -- m/s of shove that turns a sway into a stagger (it stops and steps) Min: 0.00 Max: 10.00 Default: 0.75
        staggerAbove = 0.75,
        -- m the hips stand above the floor, standing Min: 0.00 Max: 10.00 Default: 0.80
        hipHeight = 0.8,
        -- How far above the feet the body's balance is worked out from, in meters. Leave it unless you know balance physics. Min: 0.00 Max: 11.00 Default: 1.10
        pendulum = 1.1,
        -- m/s2 the balance figures the fall of the hips with (the physics has its own, 9.8) Min: 0.00 Max: 98.00 Default: 9.80
        gravity = 9.8,
        -- How hard the legs pull the hips back over the feet... Min: 0.00 Max: 220.00 Default: 22.00
        muscle = 22.0,
        -- Meters the hips can be off the feet before the legs stop pulling them back; past this, gravity wins. Min: 0.00 Max: 10.00 Default: 0.15
        muscleSat = 0.15,
        -- 1/s how much the hips' sway over the feet is damped (coming back over them it is critically damped) Min: 0.00 Max: 12.00 Default: 1.20
        damping = 1.2,
        -- The hips coming back over the feet, relative to critical: 1 stops them over the feet Min: 0.00 Max: 10.00 Default: 1.00
        returnDamping = 1.0,
        -- Walking: how fast a swayed zombie straightens up Min: 0.00 Max: 800.00 Default: 80.00
        swayStiffness = 80.0,
        -- Relative to critical: over 1 the hips come back once and stop Min: 0.00 Max: 12.00 Default: 1.20
        swayDamping = 1.2,
        -- m the hips may be off the feet before a step Min: 0.00 Max: 10.00 Default: 0.18
        stepAt = 0.18,
        -- m/s that makes it step even before it leans that far Min: 0.00 Max: 10.00 Default: 0.77
        stepSpeed = 0.77,
        -- s further on a staggering step lands than where the body would just stop (the capture point): it steps past it and stands on it Min: 0.00 Max: 10.00 Default: 0.00
        stepOver = 0.0,
        -- m a staggering step lands out to its own side of where the body would stop... Min: 0.00 Max: 10.00 Default: 0.11
        stepSide = 0.11,
        -- How much further out to the side a staggering step lands for each m/s the body is moving (0: always the same). Min: 0.00 Max: 10.00 Default: 0.00
        stepSideSpeed = 0.0,
        -- m/s from which a stagger step is a running stride (the leg's weakness does not shorten it)... Min: 0.00 Max: 15.00 Default: 1.50
        runStepFrom = 1.5,
        -- How much further a running stagger stride reaches for each m/s faster (0: as walking). Min: 0.00 Max: 10.00 Default: 0.10
        runStepReach = 0.1,
        -- The share of its speed going sideways (along the hips) from which the foot on that side steps first (the leading foot: the other one would have to cross it) Min: 0.00 Max: 1.00 Default: 0.35
        sideFirst = 0.35,
        -- m a stepping foot keeps at least to its own side of the other, along the hips: the feet never cross Min: 0.00 Max: 10.00 Default: 0.12
        footGap = 0.12,
        -- s ahead the hips' lean is judged for a step at the speed they go (0: where they are) Min: 0.00 Max: 10.00 Default: 0.20
        stepAhead = 0.2,
        -- How much a weak leg shortens a step: its strength to this power (1: as much as it is weak, 0: not at all) Min: 0.00 Max: 10.00 Default: 0.40
        stepLegShare = 0.4,
        -- m a staggering foot lifts for each meter of its step... Min: 0.00 Max: 10.00 Default: 0.25
        stepLift = 0.25,
        -- The highest a staggering foot lifts, in meters. Min: 0.00 Max: 10.00 Default: 0.15
        stepLiftMax = 0.15,
        -- m the hips dip as a staggering step lands, for each m/s it is going (the knee takes it; 0: none) Min: 0.00 Max: 10.00 Default: 0.00
        stepDip = 0.0,
        -- m/s the hips sink at most for a leg left out (legStraight) Min: 0.00 Max: 10.00 Default: 0.15
        hipsSink = 0.15,
        -- a planted leg out from under the hips (35 degrees and more) reaches at most this share of its length: the hips sink and its knee bends, never a straight stick (0.99: off) Min: 0.00 Max: 1.00 Default: 0.99
        legStraight = 0.99,
        -- The leg motion: steps that leave and land at rest, a steady knee, no pop straight, a shallower sideways sit (off: a simpler motion).
        legs2 = true,
        -- The shortest time a step of a running body is eased in and out over, in seconds (a running stride lasts about 0.14 s). Min: 0.00 Max: 10.00 Default: 0.05
        stepEaseMin = 0.05,
        -- The share of a step at each end over which the foot speeds up from rest and slows to rest. Min: 0.00 Max: 1.00 Default: 0.10
        stepEase = 0.1,
        -- Going over a ledge (a sill, a railing, a counter), the arms reach out forward and up over it
        ledgeReach = true,
        -- How far below the floor a stepping foot reaches at most, in meters. Deeper than this is an edge, and the body steps into nothing. Min: 0.00 Max: 10.00 Default: 0.90
        stepDownMax = 0.9,
        -- The share of the leg's length over which a knee eases into straight. Min: 0.00 Max: 1.00 Default: 0.03
        legSoft = 0.03,
        -- Stumbling sideways, how deep the body sits back into the leg left behind, as a share of how deep it sits stumbling backward. Min: 0.00 Max: 1.00 Default: 0.35
        sideSit = 0.35,
        -- The longest step a healthy leg can take, in meters. Min: 0.00 Max: 10.00 Default: 0.62
        stride = 0.62,
        -- s per step at walking pace (faster when moving fast) Min: 0.00 Max: 10.00 Default: 0.36
        stepTime = 0.36,
        -- Share of speed kept after a planted step Min: 0.00 Max: 1.00 Default: 0.80
        stepBrake = 0.8,
        -- m the momentum's capture point lies past a knee-high obstacle that stopped a step (a bed, a bench, a tub) before it goes over it (about a heel and the ankle's sway) Min: 0.00 Max: 10.00 Default: 0.10
        kneeTopple = 0.1,
        -- Seconds before the first foot moves after a hit. Min: 0.00 Max: 10.00 Default: 0.12
        stepReaction = 0.12,
        -- a stagger step reaches this much further per m/s over 1 Min: 0.00 Max: 10.00 Default: 0.00
        stepReachSpeed = 0.0,
        -- Staggering, the share of the feet's angle the hips turn by (a foot stepping back takes its hip with it) Min: 0.00 Max: 1.00 Default: 0.35
        stanceTurn = 0.35,
        -- The shoulders turn this share of the hips' turn with a step (the right foot back, the left shoulder forward; less than the hips: they counter-rotate on them) Min: 0.00 Max: 1.00 Default: 0.70
        stanceShoulders = 0.7,
        -- The chance of tripping on each step, times the zombie's clumsiness. Min: 0.00 Max: 1.00 Default: 0.05
        tripChance = 0.05,
        -- Walking, the chance a zombie trips over a body lying in its way (at most once every trip interval). Min: 0.00 Max: 10.00 Default: 0.10
        tripOnBodies = 0.1,
        -- Running, the chance a sprinter trips over a body it runs across and falls with physics, as walkers do (tripOnBodies): one roll at most every tripEvery s. 0: never Min: 0.00 Max: 10.00 Default: 0.10
        runnerTrips = 0.1,
        -- Seconds between a zombie's chances to trip over a body. Min: 0.00 Max: 100.00 Default: 10.00
        tripEvery = 10.0,
        -- m/s a foot must swing forward to catch (a planted foot does not) Min: 0.00 Max: 10.00 Default: 0.50
        tripFootSpeed = 0.5,
        -- Rad/s the body is turned forward over a caught foot (the walk itself is too slow to take it over) Min: 0.00 Max: 12.00 Default: 1.20
        tripPitch = 1.2,
        -- a tripped step reaches this share of a full one Min: 0.00 Max: 1.00 Default: 0.60
        tripStep = 0.6,
        -- m a tall climbable fence (chain link) stands for the bodies: a body never falls over it to the far side. 1: as a low fence (windows are not touched: bodies still fall out of them) Min: 0.00 Max: 20.00 Default: 2.00
        tallFenceTop = 2.0,
        -- Deg: a planted foot left further out than this (along the way the hips go), the hips sink and it sits back Min: 0.00 Max: 200.00 Default: 20.00
        sitFrom = 20.0,
        -- m the hips sink for it, fully (25 degrees past sitFrom) Min: 0.00 Max: 10.00 Default: 0.20
        sitDepth = 0.2,
        -- How far off its feet (meters) a body can be before nothing saves it. Min: 0.00 Max: 10.00 Default: 0.60
        fallLean = 0.6,
        -- m the hips may be held off where the balance wants them (a wall, a body) before it goes over Min: 0.00 Max: 10.00 Default: 0.35
        loseBalanceAt = 0.35,
        -- The longest a zombie knocked off its feet stays up, in seconds (it steps back 2 to 4 times meanwhile). Min: 0.00 Max: 12.00 Default: 1.20
        doomTime = 1.2,
        -- Knocked off its feet, the share of its legs' pull that is left to bring the hips back over them (it keeps going, stepping after itself) Min: 0.00 Max: 1.00 Default: 0.35
        doomGrip = 0.35,
        -- m its hips sink at most while it stumbles backwards doomed (4 cm a step: it is losing its legs) Min: 0.00 Max: 10.00 Default: 0.10
        doomSink = 0.1,
        -- Share of its walk or run a staggering zombie keeps (1: all; a lunge then outweighs the hit) Min: 0.00 Max: 1.00 Default: 0.30
        carryMomentum = 0.3,
        -- m/s per unit kick the hips move ahead of the feet when a hit takes the legs (below the knees) Min: 0.00 Max: 10.00 Default: 0.80
        sweepSpeed = 0.8,
        -- s the knees take to give under a hit (the hips sink over it, never in one frame) Min: 0.00 Max: 10.00 Default: 0.12
        kneeGive = 0.12,
        -- s each foot takes to step back into the walk after a stagger (a real step) Min: 0.00 Max: 10.00 Default: 0.45
        settleTime = 0.45,
        -- s each foot takes to roll flat onto the floor as a stagger begins, its toe where it was Min: 0.00 Max: 10.00 Default: 0.20
        footFlat = 0.2,
        -- Driven hard into a wall at its back (as high as its chest): its legs give and it slides down it into a sit (false: it falls over in front of it)
        wallSlump = true,
        -- s its legs take to give as it slides down a wall at its back Min: 0.00 Max: 10.00 Default: 0.60
        wallSlumpLegs = 0.6,
        -- Rad its hips flex ahead of where they are as it slides down a wall (it sits) Min: 0.00 Max: 10.00 Default: 0.50
        slumpHips = 0.5,
        -- Rad its knees fold ahead of where they are as it slides Min: 0.00 Max: 10.00 Default: 0.40
        slumpKnees = 0.4,
        -- How far past upright its back leans onto the wall it slides down (tan: 0.25 about 14 degrees) Min: 0.00 Max: 10.00 Default: 0.25
        slumpLean = 0.25,
        -- The muscle that keeps its back on the wall as it slides (times what strength it has, at least 0.3) Min: 0.00 Max: 10.00 Default: 0.50
        slumpHold = 0.5,
        -- Not driven hard enough to go down: the share of the blow a wall at its back gives back, it comes off it (0: it just stops) Min: 0.00 Max: 1.00 Default: 0.40
        wallBounce = 0.4,
        -- m/s into the wall from which it bounces (slower: it stops) Min: 0.00 Max: 10.00 Default: 0.30
        wallBounceFrom = 0.3,
        -- How hard its trunk is thrown off the wall with it, per m/s it bounces Min: 0.00 Max: 20.00 Default: 2.00
        wallBounceKick = 2.0,
        -- Fire kept up: the kicks a zombie can take, piled up, before its legs go (each zombie its own, from here to dazeMax) Min: 0.00 Max: 34.00 Default: 3.40
        dazeMin = 3.4,
        -- Sustained fire: the most piled-up hits a zombie can take before its legs go (each zombie is somewhere between the minimum and this; 0: hits never add up; one rifle round is 1.6). Min: 0.00 Max: 60.00 Default: 6.00
        dazeMax = 6.0,
        -- How fast piled-up hits wear off, per second. Min: 0.00 Max: 10.00 Default: 0.30
        dazeDecay = 0.3,
        -- m/s of the way it was going a body starts with at most (a sprinter killed outright carries its run into the fall) Min: 0.00 Max: 80.00 Default: 8.00
        carryMax = 8.0,
        -- m/s into a wall or fence that slams the body into it (slower: it just stops) Min: 0.00 Max: 10.00 Default: 0.90
        wallSlam = 0.9,
        -- m/s into another zombie that topples it over that one (slower: the other one takes it) Min: 0.00 Max: 15.00 Default: 1.50
        bodySlam = 1.5,
        -- m/s a stumbling or falling body must hit another zombie with to shove it Min: 0.00 Max: 10.00 Default: 0.80
        bumpAbove = 0.8,
        -- Share of that speed the other zombie takes as a shove (0.6: a blasted body bowls over the one behind every time) Min: 0.00 Max: 1.00 Default: 0.40
        bumpShare = 0.4,
        -- The mod's arms in place of the walk clip's held-out ones; false: the clip's
        ownArms = true,
        -- Rad the hanging arms sit ahead of straight down Min: 0.00 Max: 10.00 Default: 0.12
        armHang = 0.12,
        -- How much an arm swings with the other side's leg (share of the leg's swing) Min: 0.00 Max: 1.00 Default: 0.35
        armSwing = 0.35,
        -- How far out from the sides the hanging arms hang Min: 0.00 Max: 10.00 Default: 0.20
        armOut = 0.2,
        -- Share of zombies that never reach for you Min: 0.00 Max: 1.00 Default: 0.60
        reachNone = 0.6,
        -- Share that reach with both arms (the rest: one arm, left or right) Min: 0.00 Max: 1.00 Default: 0.15
        reachBoth = 0.15,
        -- m away it starts to reach for the one it is after Min: 0.00 Max: 40.00 Default: 4.00
        reachFrom = 4.0,
        -- Meters away at which a zombie reaches for you as far as it can. Min: 0.00 Max: 15.00 Default: 1.50
        reachFull = 1.5,
        -- Rad at most a reaching arm turns off where the chest faces, toward the one it is after Min: 0.00 Max: 10.00 Default: 0.50
        reachYaw = 0.5,
        -- Per second the reach turns toward them (eased) Min: 0.00 Max: 30.00 Default: 3.00
        reachTurn = 3.0,
        -- How much the hanging arms hang by the world's down (eased in the chest's frame, armFrameSmooth) rather than along the chest's axis (0: rigid to the chest) Min: 0.00 Max: 10.00 Default: 1.00
        armWorldHang = 1.0,
        -- Per second the hang follows the world's down in the chest's frame: a pendulum's lag, so the shamble's bob does not pump the hands against the chest Min: 0.00 Max: 30.00 Default: 3.00
        armFrameSmooth = 3.0,
        -- Rad up from straight down the reach goes: from 40 degrees... Min: 0.00 Max: 10.00 Default: 0.70
        reachUpMin = 0.7,
        -- s after its last hit a zombie still on its feet goes back to the fight: its stagger ends with the step it is in, and the game has it again 0.3 s later (the game's own hit reactions take 1.6 to 1.8 s) Min: 0.00 Max: 13.00 Default: 1.30
        backToFight = 1.3,
        -- s a hit takes the reach away for: the arms swing loose with the blow, then come up again Min: 0.00 Max: 12.00 Default: 1.20
        reachAfterHit = 1.2,
        -- Share of the reach left the moment a hit lands (1: none taken) Min: 0.00 Max: 1.00 Default: 0.20
        reachKeep = 0.2,
        -- Rad up from straight down a reach goes at most, at a player above it (137 degrees: up past its head) Min: 0.00 Max: 24.00 Default: 2.40
        reachHigh = 2.4,
        -- The highest a zombie reaches toward a player above it, in radians from straight down (each zombie is somewhere up to this; 1.1 is about 63 degrees, slightly up). Min: 0.00 Max: 11.00 Default: 1.10
        reachUpMax = 1.1,
        -- m: zombies the game animates on its own get the mod's arms within this of the player... Min: 0.00 Max: 200.00 Default: 20.00
        armsRange = 20.0,
        -- How far the head turns toward its target Min: 0.00 Max: 10.00 Default: 0.90
        gazeStrength = 0.9,
        -- Meters: a zombie getting up with you this close turns to you and reaches for you. Min: 0.00 Max: 60.00 Default: 6.00
        intentRange = 6.0,
        -- How far the reaching hand goes, of the arm's length (slightly: not pointing) Min: 0.00 Max: 10.00 Default: 0.70
        intentReach = 0.7,
        -- The reaching arm's muscle (loose: it sways with the body) Min: 0.00 Max: 10.00 Default: 0.30
        intentStrength = 0.3,
        -- m the other shoulder must be nearer the player before its hand leads the reach, eased over (0: the nearer one each frame) Min: 0.00 Max: 10.00 Default: 0.05
        intentSides = 0.05,
        -- Rad the trunk leans against the way it stumbles, at most (back: forward over the feet) Min: 0.00 Max: 10.00 Default: 0.25
        staggerLean = 0.25,
        -- s: staggering, the trunk and arms follow the animation this slowly (its idle sway smoothed away) Min: 0.00 Max: 20.00 Default: 2.00
        staggerCalm = 2.0,
        -- s: the stagger over, the trunk and arms go back onto the animation over this long Min: 0.00 Max: 10.00 Default: 0.50
        calmBack = 0.5,
        -- Staggering, how much of its strength an upper arm keeps on the animation (the elbow 0.3 of that, the wrist 0.2): loose, carried by the body Min: 0.00 Max: 10.00 Default: 0.30
        staggerArm = 0.3,
        -- Staggering, the arms' joint damping times this (loose arms that swing and settle) Min: 0.00 Max: 25.00 Default: 2.50
        staggerArmDamping = 2.5,
        -- a zombie's arms are heavier still: staggering, their damping times this again Min: 0.00 Max: 20.00 Default: 2.00
        armHeft = 2.0,
        -- m/s at most a body takes on upward from the clip as it starts; 99: no limit Min: 0.00 Max: 30.00 Default: 3.00
        takeOverUp = 3.0,
        -- m/s at most it takes on along the floor (a sprinter's run is about 6) Min: 0.00 Max: 80.00 Default: 8.00
        takeOverSide = 8.0,
        -- m/s at most an arm takes on from the clip relative to the chest when the body takes over Min: 0.00 Max: 25.00 Default: 2.50
        armTakeOver = 2.5,
        -- Rad/s of the arms flailing while staggering (slow: barely in control) Min: 0.00 Max: 40.00 Default: 4.00
        flailRate = 4.0,
        -- How far the arms fly out while a body staggers. Min: 0.00 Max: 10.00 Default: 0.45
        flailStrength = 0.45,
        -- How stiffly the arms take a fall. Min: 0.00 Max: 10.00 Default: 0.65
        braceStrength = 0.65,
        -- How firmly a hand goes onto a wall or counter next to it while off balance Min: 0.00 Max: 10.00 Default: 0.60
        leanStrength = 0.6,
        -- Leg strength that brakes a fall while alive (a body sits into a backward fall); 0 drops like a sack Min: 0.00 Max: 10.00 Default: 0.30
        fallLegs = 0.3,
        -- Rad the knees bend as a living body is pushed over (it sits into the fall) Min: 0.00 Max: 10.00 Default: 0.90
        sitKnees = 0.9,
        -- Rad the knees fold going over backwards (the squat: the seat comes down by the heels) Min: 0.00 Max: 13.00 Default: 1.30
        squatKnees = 1.3,
        -- Rad the hips flex for it (the thighs come up toward the chest) Min: 0.00 Max: 10.00 Default: 0.60
        squatHips = 0.6,
        -- s it takes to fold into it (and to sit into any fall) Min: 0.00 Max: 10.00 Default: 0.35
        squatTime = 0.35,
        -- s the hips hold their angle once the seat lands (the legs rock up, then drop) Min: 0.00 Max: 10.00 Default: 0.35
        landHold = 0.35,
        -- How firmly the hips hold their angle when a body lands sitting, times its muscle tone. Min: 0.00 Max: 10.00 Default: 0.50
        landHips = 0.5,
        -- How long a fall takes to run down the body from the top, as a multiple (0: the whole body at once). Min: 0.00 Max: 10.00 Default: 1.00
        releaseSpread = 1.0,
        -- 0..1 how much the body is helped over a sill (the lift, the push across, the legs pushing off, the arch); 0 leaves it to its momentum Min: 0.00 Max: 10.00 Default: 0.00
        ledgeHelp = 0.0,
        -- m/s at most the edge lifts the hips onto a sill it is going over (without it the hips stopped dead under the sill) Min: 0.00 Max: 25.00 Default: 2.50
        ledgeLift = 2.5,
        -- m/s at most the hips are carried up onto a thin sill, only while below its edge and the chest is out Min: 0.00 Max: 20.00 Default: 2.00
        ledgeRaise = 2.0,
        -- m/s they are carried across it (and the legs after them, once it hangs outside by them) Min: 0.00 Max: 12.00 Default: 1.20
        ledgeAcross = 1.2,
        -- Share of the back-bend over a sill (the trunk folding back over it, and the muscle it takes) Min: 0.00 Max: 1.00 Default: 0.30
        ledgeBend = 0.3,
        -- The longest the help over a window sill or fence lasts, in seconds. Min: 0.00 Max: 20.00 Default: 2.00
        ledgeTime = 2.0,
        -- Rad past upright the head aims, arched back over a hip-high ledge it falls against (a window sill) Min: 0.00 Max: 12.00 Default: 1.20
        ledgeArch = 1.2,
        -- Going over a ledge the arms come up in front of the chest: how far up (0: level, 1: well up) Min: 0.00 Max: 10.00 Default: 0.70
        ledgeArmsUp = 0.7,
        -- m above the standing hips (hipHeight) a ledge may be for the body to go over it backwards (a 0.9 m sill yes, a 1 m fence no) Min: 0.00 Max: 10.00 Default: 0.15
        ledgeUpTo = 0.15,
        -- m the hips may come down in a fall that takes no health (on the flat they come down 0.2 to 0.65 m, standing to lying) Min: 0.00 Max: 10.00 Default: 0.80
        fallFree = 0.8,
        -- m of drop beyond that at which a fall takes fallDamage (a flight of stairs is 2.45 m: about 1.0, the second kills; two floors at once kill) Min: 0.00 Max: 40.00 Default: 4.00
        fallLethal = 4.0,
        -- Health a fall from the lethal height takes from a zombie (a zombie has about 2), give or take a quarter, as the game's own fall damage. Times the game's sandbox zombie fall damage. Min: 0.00 Max: 24.00 Default: 2.40
        fallDamage = 2.4,
        -- s in the game's fall before the body takes it: shorter drops land with the game's clip (0.3 s: 0.55 m fallen; a story takes the game 0.63 s) Min: 0.00 Max: 10.00 Default: 0.30
        fallTakeover = 0.3,
        -- Chance, per unit of the share of fallDamage taken, that a fall it survives breaks its legs: it crawls from then on (0: never) Min: 0.00 Max: 1.00 Default: 0.50
        fallCripples = 0.5,
        -- m/s: a car faster than this takes it off its feet (slower it is shoved) Min: 0.00 Max: 25.00 Default: 2.50
        carKnock = 2.5,
        -- Struck by a car, the hood's edge lifts the hips by this share of its speed (up) Min: 0.00 Max: 1.00 Default: 0.25
        carLift = 0.25,
        -- s after the bumper that the hood meets the trunk (the second impact) Min: 0.00 Max: 10.00 Default: 0.12
        carWrapAfter = 0.12,
        -- s at most a moving car keeps a body it struck: then it drives over it or goes on from under it, and one lying in its way it drives over at once (9: no limit) Min: 0.00 Max: 10.00 Default: 1.00
        carHoldMax = 1.0,
        -- a car that strikes a zombie in its body goes on: past the first impact the body does not brake it, and the game's own car-crash animation stays off it (single player, server). Off: the car stops against it and both animations play
        carGoesOn = true,
        -- Thuds after the first in a fall: the chest, the head coming down after the hips, softer (0: one a fall) Min: 0 Max: 100 Default: 2
        thudsMore = 2,
        -- m/s down a landing must be for the game's corpse landing under the thud, for weight (99: never) Min: 0.00 Max: 22.00 Default: 2.20
        thudHeavy = 2.2,
        -- m/s down the trunk must hit the ground (or a wall) with to make the body-fall sound Min: 0.00 Max: 10.00 Default: 0.80
        thudAbove = 0.8,
        -- The share of hard landings out of doors on grass, dirt or the forest floor that kick up some dirt (0: never; never indoors or on pavement) Min: 0.00 Max: 1.00 Default: 0.50
        dust = 0.5,
        -- m/s down a landing must be to kick up dirt Min: 0.00 Max: 22.00 Default: 2.20
        dustAbove = 2.2,
        -- The share of body kills where the legs give first. Min: 0.00 Max: 1.00 Default: 0.30
        legsFirstChance = 0.3,
        -- s the legs take to give in such a kill (it drops to its knees)... Min: 0.00 Max: 10.00 Default: 0.25
        legsGiveMin = 0.25,
        -- The longest the legs take to give in a legs-first kill (it drops to its knees), in seconds. Min: 0.00 Max: 10.00 Default: 0.55
        legsGiveMax = 0.55,
        -- Seconds a dying zombie kneels before its upper body goes over. Min: 0.00 Max: 10.00 Default: 0.00
        kneelPause = 0.0,
        -- m/s2 the lead part (a shoulder, the head) is taken over with, until the chest is low Min: 0.00 Max: 120.00 Default: 12.00
        kneelFold = 12.0,
        -- Share of the deaths from the legs up whose trunk goes over backward... Min: 0.00 Max: 1.00 Default: 0.40
        kneelBack = 0.4,
        -- The share of legs-first deaths whose upper body goes over to a side (the rest go backward or forward). Min: 0.00 Max: 1.00 Default: 0.35
        kneelSide = 0.35,
        -- s of fading strength after other kills (it stumbles on meanwhile) Min: 0.00 Max: 10.00 Default: 0.30
        deathThroesMin = 0.3,
        -- The longest a body killed any other way keeps a fading strength, in seconds (it stumbles on meanwhile). Min: 0.00 Max: 10.00 Default: 0.80
        deathThroesMax = 0.8,
        -- s the tone of a body that just died takes to ebb away: it buckles and folds (0: drops like a sack, too fast) Min: 0.00 Max: 10.00 Default: 0.75
        slumpTime = 0.75,
        -- Leg strength at the moment of death, ebbing over slumpTime Min: 0.00 Max: 10.00 Default: 0.60
        slumpLegs = 0.6,
        -- Trunk strength at the moment of death, ebbing over slumpTime Min: 0.00 Max: 10.00 Default: 0.35
        slumpTrunk = 0.35,
        -- Rad ahead of where they are the dying knees aim: 0 holds them, and the weight bends them as the tone ebbs Min: 0.00 Max: 10.00 Default: 0.00
        kneeBuckle = 0.0,
        -- Dead bodies with a last few twitches before they go still Min: 0.00 Max: 1.00 Default: 0.00
        writheChance = 0.0,
        -- s a dead body that writhes (writheChance) twitches on the floor... Min: 0.00 Max: 10.00 Default: 0.40
        writheMin = 0.4,
        -- The longest a dead body that writhes twitches on the floor, in seconds. Min: 0.00 Max: 15.00 Default: 1.50
        writheMax = 1.5,
        -- m/s a limb jerks: small, a nerve firing, not a fit Min: 0.00 Max: 10.00 Default: 0.90
        writheStrength = 0.9,
        -- a body dying in its own body (a human on its knees holding its wound, dazed holding its head, a zombie going down) still takes your blows and rounds; the game hits nothing it holds dead (false: they pass through it)
        hitTheDying = true,
        -- s its legs take to give when it burns to death (slower than a kill's: nothing knocks it down)... Min: 0.00 Max: 10.00 Default: 0.60
        fireLegsMin = 0.6,
        -- The longest a burning zombie's legs take to give when it burns to death, in seconds. Min: 0.00 Max: 10.00 Default: 1.00
        fireLegsMax = 1.0,
        -- s its strength takes to fade as it goes down burning Min: 0.00 Max: 10.00 Default: 1.00
        fireFade = 1.0,
        -- The least muscle a fallen or dead body keeps (relaxed joints are not free): 0 lies perfectly flat Min: 0.00 Max: 10.00 Default: 0.03
        deadTone = 0.03,
        -- m at most a forearm or hand of a body a blast killed goes in front of the shoulders until it lands; 9: no cap Min: 0.00 Max: 10.00 Default: 0.10
        deadArmForward = 0.1,
        -- m at most a dead forearm or hand goes past the shoulder line toward the head; 9: no cap Min: 0.00 Max: 10.00 Default: 0.10
        deadArmUp = 0.1,
        -- Muscle a dead arm keeps toward hanging along the trunk (a dead shoulder's passive tissue); with none the trunk's throw swings the arms out past the head Min: 0.00 Max: 10.00 Default: 0.20
        deadArmHold = 0.2,
        -- Dead on the floor, its joints' passive damping times this (heavy, settling flesh: no flopping about) Min: 0.00 Max: 20.00 Default: 2.00
        deadThick = 2.0,
        -- a crawler or a lying zombie killed there has no last twitches
        floorDeathStill = true,
        -- The dead arms kept under the shoulder line lying down too
        capArmsDown = false,
        -- a dead body lying down, its last twitches over: static friction remembers where each floor contact began (persistent contact points, as game physics engines keep them), so a part lying there is held there, not crept away substep by substep (false: this substep's slide only)
        restAnchors = true,
        -- m a contact may slide from where it began before it counts as sliding and starts over Min: 0.00 Max: 10.00 Default: 0.02
        anchorRelease = 0.02,
        -- m off the floor a contact is still remembered (lifted further, it is new when it comes down) Min: 0.00 Max: 10.00 Default: 0.01
        anchorGap = 0.01,
        -- Friction of a body on the floor and on things (clothes on wood or concrete: about 0.4-0.6) Min: 0.00 Max: 10.00 Default: 0.90
        floorFriction = 0.9,
        -- Friction of its parts on each other, as a share of floorFriction Min: 0.00 Max: 1.00 Default: 0.25
        selfFriction = 0.25,
        -- m/s: parts sliding on each other faster than this are not held Min: 0.00 Max: 10.00 Default: 0.15
        selfSlip = 0.15,
        -- Tumbling down a flight of stairs: it goes on down over the steps Min: 0.00 Max: 10.00 Default: 0.50
        stairFriction = 0.5,
        -- at rest on them, the steps' edges hold it (39 degrees take 0.82) Min: 0.00 Max: 13.00 Default: 1.30
        stairHold = 1.3,
        -- Friction on a car's body (painted metal and glass: a body on the hood rides it while the car keeps its speed and slides off when it brakes or turns) Min: 0.00 Max: 10.00 Default: 0.40
        carFriction = 0.4,
        -- Friction on the upright faces of walls, sills and furniture (the floor's and their tops': floorFriction) Min: 0.00 Max: 10.00 Default: 0.30
        wallFriction = 0.3,
        -- m the head below the hips on a flight for the body to go on sliding down it; 9: never Min: 0.00 Max: 10.00 Default: 0.30
        headDownSlide = 0.3,
        -- m/s a living body lying up on something high and thin (a fence top, draped) slides off toward its head at; 0: it stays Min: 0.00 Max: 10.00 Default: 0.60
        slideOff = 0.6,
        -- How slippery the surface is for a body sliding off something high and thin (a fence top). Min: 0.00 Max: 10.00 Default: 0.15
        slideFriction = 0.15,
        -- m above the foot a floor may be for a step to land on it: higher it is a wall or another story; two stairs at once (0.4) are a step Min: 0.00 Max: 10.00 Default: 0.60
        stepUpMax = 0.6,
        -- 1/s a part touching the ground stops rolling and sliding (without it, legs creep on the floor for seconds) Min: 0.00 Max: 120.00 Default: 12.00
        groundGrip = 12.0,
        -- N·m/rad the tissue pushes back with in the last fifth of a joint's range, limp (a fifth of it alive) Min: 0.00 Max: 800.00 Default: 80.00
        tissue = 80.0,
        -- m/s: dead on the floor with every part slower than this, it starts to settle (its last motion fades out) Min: 0.00 Max: 10.00 Default: 0.15
        settleBelow = 0.15,
        -- Seconds a dead body takes to settle fully once it has nearly stopped. Min: 0.00 Max: 10.00 Default: 1.00
        settleIn = 1.0,
        -- Settled, its joint damping times this (on top of deadThick), and its grip on the floor x4 Min: 0.00 Max: 40.00 Default: 4.00
        settleThick = 4.0,
        -- 1/s settled, what speed it has left dies away at this rate Min: 0.00 Max: 30.00 Default: 3.00
        settleDrag = 3.0,
        -- s the last motion of a dead body takes to fade out at the end of the loot wait: it slows evenly to a stop, as a slide on the floor does Min: 0.00 Max: 10.00 Default: 0.40
        corpseFade = 0.4,
        -- 1/s the pose a body lies in gives way to a new one (0: rigid; very fast: it creeps) Min: 0.00 Max: 10.00 Default: 0.10
        holdGive = 0.1,
        -- 1/s the same for a leg with nothing under it (it comes down instead of hanging there) Min: 0.00 Max: 40.00 Default: 4.00
        holdGiveAir = 4.0,
        -- s alive and just down, its legs drop where they will before it holds them where they lie Min: 0.00 Max: 10.00 Default: 0.50
        lieLoose = 0.5,
        -- Rad ahead of where it is that a lying body lets down an arm left standing up off the floor Min: 0.00 Max: 10.00 Default: 0.25
        lowerArm = 0.25,
        -- Falling or lying, how close two of its parts come before they push apart: this share of their radii (flesh gives a little) Min: 0.00 Max: 1.00 Default: 0.90
        limpTouch = 0.9,
        -- m/s at which they move apart to that when the animation let them closer Min: 0.00 Max: 30.00 Default: 3.00
        limpGrow = 3.0,
        -- m/s at most the trunk of a body lying on the floor moves up, whatever moves it (its last twitches, rounds, what lies under it): no hop (0: no limit) Min: 0.00 Max: 10.00 Default: 0.50
        lyingLiftMax = 0.5,
        -- m: a body lying blends into the game's clip (a crawler's, its get-up) only once that clip's hips are this low; before, the game shows its skeleton standing for a moment while it swaps in the crawler's animations Min: 0.00 Max: 10.00 Default: 0.55
        crawlHipsBelow = 0.55,
        -- s a living zombie lies there before it gets up (the game's own: 1 to 3) Min: 0.00 Max: 20.00 Default: 2.00
        groundTimeMin = 2.0,
        -- The longest a living zombie lies on the ground before it gets up, in seconds (the game's own: 1 to 3). Min: 0.00 Max: 40.00 Default: 4.00
        groundTimeMax = 4.0,
        -- s a zombie that landed from a climb (a window, a fence) lies before it gets up: it is going somewhere... Min: 0.00 Max: 10.00 Default: 0.30
        climbLieMin = 0.3,
        -- The longest a zombie that landed from a climb (a window, a fence) lies before it gets up, in seconds. Min: 0.00 Max: 10.00 Default: 0.80
        climbLieMax = 0.8,
        -- How much quicker than its own pace it gets up after landing from a climb Min: 0.00 Max: 20.00 Default: 2.00
        climbRiseSpeed = 2.0,
        -- How much quicker a sprinter gets up than a walker, being more agile (1: as quick as a walker) Min: 0.00 Max: 16.00 Default: 1.60
        sprinterRiseSpeed = 1.6,
        -- The longest the mod may hold a body on the ground, in seconds. Min: 0.00 Max: 70.00 Default: 7.00
        maxHold = 7.0,
        -- How long a zombie takes to get up, times its own pace (lower: quicker, 0.5 twice as quick; higher: slower); each get-up still varies around it, hurt legs still slow it Min: 0.00 Max: 10.00 Default: 1.00
        risePace = 1.0,
        -- How unevenly a get-up goes: in the lapses it stalled and sank back Min: 0.00 Max: 10.00 Default: 0.30
        riseSurge = 0.3,
        -- How a zombie flows from key pose to key pose getting up: it passes each at this share of the stage's pace, each one its own Min: 0.00 Max: 1.00 Default: 0.50
        riseFlow = 0.5,
        -- Share of a get-up stage by which the hips have shifted over their support and the trunk has leaned (the lift takes the whole stage) Min: 0.00 Max: 1.00 Default: 0.70
        riseLead = 0.7,
        -- The fastest the head moves getting up, in m/s. Min: 0.00 Max: 15.00 Default: 1.50
        riseHeadSpeed = 1.5,
        -- m/s a forearm or hand moves at most against the chest getting up (a muscle's top shortening speed) Min: 0.00 Max: 20.00 Default: 2.00
        riseArmLimit = 2.0,
        -- How far inside its support a getting-up pose keeps its weight, in meters. Leave it unless getting up looks off balance. Min: 0.00 Max: 10.00 Default: 0.03
        riseKeyMargin = 0.03,
        -- m a get-up key pose's hips are shifted at most to bring its weight over what it rests on Min: 0.00 Max: 10.00 Default: 0.25
        riseKeyShift = 0.25,
        -- m the center of mass may be outside what it stands, kneels or leans on, getting up, before nothing holds it (the eased gravity and the pins fade out over it) Min: 0.00 Max: 10.00 Default: 0.35
        riseOutside = 0.35,
        -- The small move the other way each stage starts with Min: 0.00 Max: 10.00 Default: 0.25
        riseWindup = 0.25,
        -- How often a get-up fails one stage, sinks back and tries it again Min: 0.00 Max: 10.00 Default: 0.20
        riseFalter = 0.2,
        -- a get-up near the player falters this much more often (it falls because it is trying to) Min: 0.00 Max: 10.00 Default: 0.50
        intentFalter = 0.5,
        -- m off the get-up's pose and it falls back down Min: 0.00 Max: 10.00 Default: 0.35
        riseLostAt = 0.35,
        -- The muscle of an arm reaching out while it gets up (held up loosely, it gropes) Min: 0.00 Max: 10.00 Default: 0.50
        riseReachArm = 0.5,
        -- m a reaching hand drifts about (slow, uneven) Min: 0.00 Max: 10.00 Default: 0.07
        reachDrift = 0.07,
        -- The muscle of an arm doing nothing while it gets up (it hangs and swings) Min: 0.00 Max: 10.00 Default: 0.30
        riseLimpArm = 0.3,
        -- The neck while it gets up (the head lolls, it is not carried like a statue's) Min: 0.00 Max: 10.00 Default: 0.35
        riseHead = 0.35,
        -- Getting up, how close its parts come: this share of what falling and lying allow (0: as the clips) Min: 0.00 Max: 1.00 Default: 0.85
        riseTouch = 0.85,
        -- s a body lying or getting up blends into a clip the game plays from there (a crawler's, the game's get-up) instead of snapping into it Min: 0.00 Max: 10.00 Default: 0.35
        handBackBlend = 0.35,
        -- a body and its zombie apart for seconds (its hips over a meter from where the game has the zombie, or dying in its physics body while the game has it alive and on its feet: multiplayer, Headshots only) go back to the game where the zombie is, so it is never an unseen zombie beside a body on the floor.
        partedHandBack = true,
        -- a body lying is never handed to a clip standing over it: taken off the floor with no get-up of its own to do (two that failed, a person's, ownGetUp off), the game goes back on the floor under it and gets up from there with its own clip, blended from the pose it lies in
        noSnapUp = true,
        -- Lying 30 s in the game's on-ground state (stood on, beaten on the floor), it lies on in its body and gets up when the game gets it up (false: let go at 30 s, the skeleton jumping to the game's own lying pose)
        lieOnLong = true,
        -- m its hips may still be under its standing pose as a get-up of its own ends; further under (legs too weak for the last of it), it pushes on and sinks back down for another try if it cannot within 1.5 s Min: 0.00 Max: 10.00 Default: 0.15
        upLag = 0.15,
        -- Per second a muscle takes hold again after a hit let it go Min: 0.00 Max: 60.00 Default: 6.00
        muscleRegain = 6.0,
        -- Muscle damping relative to critical: 1 comes back once and stops; under it the body swings, over it is sluggish Min: 0.00 Max: 10.00 Default: 1.00
        dampingRatio = 1.0,
        -- How soon a flung arm stops swinging (times the normal damping). Min: 0.00 Max: 25.00 Default: 2.50
        armDamping = 2.5,
        -- The neck body's inertia over its capsule's (the muscles round it) Min: 0.00 Max: 40.00 Default: 4.00
        neckInertia = 4.0,
        -- How much of a turn of the head (looking, chin up) the neck takes under it Min: 0.00 Max: 10.00 Default: 0.40
        neckShare = 0.4,
        -- How far the collarbone turns with its arm (a third, like a real shoulder) Min: 0.00 Max: 10.00 Default: 0.35
        shoulderFollow = 0.35,
        -- Rad the collarbone turns with the arm at most (it shrugged up by the ear) Min: 0.00 Max: 10.00 Default: 0.45
        shoulderMax = 0.45,
        -- s a killed human stays on its feet holding its wound, weak on its legs, before its strength goes (head and heart: at once)... Min: 0.00 Max: 15.00 Default: 1.50
        humanStandMin = 1.5,
        -- The longest a killed human stays on its feet holding its wound before its strength goes, in seconds (head and heart: at once). Min: 0.00 Max: 35.00 Default: 3.50
        humanStandMax = 3.5,
        -- s its strength then takes to go, the knees first... Min: 0.00 Max: 15.00 Default: 1.50
        humanFadeMin = 1.5,
        -- The longest a dying human's strength then takes to go, the knees first, in seconds. Min: 0.00 Max: 30.00 Default: 3.00
        humanFadeMax = 3.0,
        -- s a round through the heart takes to drop it Min: 0.00 Max: 10.00 Default: 0.30
        humanHeart = 0.3,
        -- m/s it stumbles away from the side it was hit on Min: 0.00 Max: 10.00 Default: 0.80
        humanStumble = 0.8,
        -- What its legs keep while it dies on its feet (1 whole; under limpBelow it limps) Min: 0.00 Max: 10.00 Default: 0.55
        humanLegs = 0.55,
        -- m/s off balance for each unit of the hit force another mod gives (Push Doors gives 0.25 to 0.65) Min: 0.00 Max: 20.00 Default: 2.00
        foreignKick = 2.0,
        -- s at most a hit left to the game (by a Gameplay switch, the body cap, another mod holding the zombie) stays the game's while its stagger, flinch or knockdown plays on: no other mod's push is read in it. 1.5 or less: 1.5 s whatever it plays Min: 0.00 Max: 40.00 Default: 4.00
        leftHold = 4.0,
        -- m: a human NPC killed further than this from the player is its mod's and the game's (Bandits Week One kills people off-screen for background corpses) Min: 0.00 Max: 300.00 Default: 30.00
        humanFar = 30.0,
        -- How firmly a dying human's hand holds its wound Min: 0.00 Max: 10.00 Default: 0.80
        clutchStrength = 0.8,
        -- s after the hit before the hand goes for the wound: a simple reaction time to touch, about 0.155 s (Kosinski 2013, a review of reaction-time studies), spread 0.035 s either way so a crowd does not move as one... Min: 0.00 Max: 10.00 Default: 0.12
        clutchDelayMin = 0.12,
        -- The longest after a hit before a human's hand goes to the wound, in seconds. Min: 0.00 Max: 10.00 Default: 0.19
        clutchDelayMax = 0.19,
        -- The strength a dying human has left as its fall begins: it fades from the hit (1 the whole time: it stood at full strength, then dropped) Min: 0.00 Max: 10.00 Default: 0.75
        humanStandTone = 0.75,
        -- Rad the trunk hunches over a fresh wound (fading over the pain's time) Min: 0.00 Max: 10.00 Default: 0.30
        humanPainHunch = 0.3,
        -- How much of a hurt human's shoulder tilt (past the free part) it takes back while on its feet: it keeps its shoulders near level instead of leaning over to one side (0: off). Min: 0.00 Max: 20.00 Default: 2.00
        humanLevel = 2.0,
        -- Radians its shoulder line may tilt before it straightens them (0.12 is 7 degrees). Min: 0.00 Max: 10.00 Default: 0.12
        humanLevelFree = 0.12,
        -- Rad it bends toward the wound's side, guarding it Min: 0.00 Max: 10.00 Default: 0.20
        humanPainBend = 0.2,
        -- Rad its trunk bends forward over the wound (and a little toward it) as its strength goes, by the time it falls Min: 0.00 Max: 10.00 Default: 0.85
        humanSag = 0.85,
        -- s the pain posture of a fresh wound takes to fade Min: 0.00 Max: 10.00 Default: 0.45
        humanPainMin = 0.45,
        -- The longest the pain posture of a fresh wound takes to fade, in seconds. Min: 0.00 Max: 15.00 Default: 1.50
        humanPainMax = 1.5,
        -- a dying human looks from its wound to the shooter and back (false: at the shooter only)
        humanGlances = true,
        -- What a shot leg keeps from two steps after the hit (1.06 s, Puppet.legShot): it buckles under the weight Min: 0.00 Max: 10.00 Default: 0.30
        humanLegShot = 0.3,
        -- Slow steps a dying human takes on bent knees before it could stand still: enough that it stumbles on until it goes (from here to humanStepsMax) Min: 0 Max: 120 Default: 12
        humanStepsMin = 12,
        -- The most slow steps a dying human takes on bent knees (0 for both: one stumble, caught, and it stands). Min: 0 Max: 200 Default: 20
        humanStepsMax = 20,
        -- m/s its stepping leg pushes it on along its stumble (a twentieth less each step) Min: 0.00 Max: 10.00 Default: 0.30
        humanLurch = 0.3,
        -- The fastest a dying human is ever pushed along, in m/s. Min: 0.00 Max: 10.00 Default: 0.60
        humanLurchMax = 0.6,
        -- a hand held to a wound hangs its elbow down and a little out
        clutchElbowDown = true,
        -- The most a dead zombie's hand goes over its head as it falls, in meters (9: no limit). Min: 0.00 Max: 10.00 Default: 0.10
        deadHandsOver = 0.1,
        -- m at most a dying human's hand goes over its head as it falls (9: no limit, the arms fly up) Min: 0.00 Max: 10.00 Default: 0.05
        humanHandsOver = 0.05,
        -- m under the head a human struck by a blow guards with its hands (0: at the head) Min: 0.00 Max: 10.00 Default: 0.00
        humanGuardDrop = 0.0,
        -- m a dying human's weight may be outside its feet... Min: 0.00 Max: 10.00 Default: 0.25
        humanTipOut = 0.25,
        -- Seconds a dying human's weight may stay outside its feet before it goes over that way. Min: 0.00 Max: 10.00 Default: 0.30
        humanTipFor = 0.3,
        -- a human killed by a club to the head (a bat, a crowbar, a pipe; not a sledgehammer) is dazed a moment: both hands to its head, bent over, drunk steps on ahead, then down (false: at once, as a round to the head)
        humanDazed = true,
        -- s it staggers dazed before its strength goes... Min: 0.00 Max: 15.00 Default: 1.50
        humanDazedMin = 1.5,
        -- The longest a human staggers dazed before its strength goes, in seconds. Min: 0.00 Max: 30.00 Default: 3.00
        humanDazedMax = 3.0,
        -- s a human dazed by a club keeps both hands on its head once it lies there, then lets go: they stay on it as its knees go and it falls Min: 0.00 Max: 10.00 Default: 0.40
        dazedLetGo = 0.4,
        -- m its hips want to be ahead of its feet while it staggers dazed: it keeps stepping on ahead Min: 0.00 Max: 10.00 Default: 0.04
        drunkLean = 0.04,
        -- m/s it is pushed on with when it has caught itself and still has steps to go (over stepSpeed: it steps) Min: 0.00 Max: 10.00 Default: 0.90
        humanLurchRestart = 0.9,
        -- The share of its steps that push it on (and whenever it would catch itself) Min: 0.00 Max: 1.00 Default: 0.60
        humanLurchChance = 0.6,
        -- m its hips are lower while it stumbles dying: bent knees Min: 0.00 Max: 10.00 Default: 0.08
        humanCrouch = 0.08,
        -- s a dying human's legs take to go once its back is on a wall: it slides down it into a sit (0: it stumbles on along it) Min: 0.00 Max: 20.00 Default: 2.00
        humanSlide = 2.0,
        -- s a shot human's arms fly open before a hand goes to the wound... Min: 0.00 Max: 10.00 Default: 0.00
        humanStartleMin = 0.0,
        -- The longest a shot human's arms fly open before a hand goes to the wound, in seconds (0: never; the hand goes straight to the wound). Min: 0.00 Max: 10.00 Default: 0.00
        humanStartleMax = 0.0,
        -- Legs giving a second time (dying after they began to go) keep the way it goes over (false: drawn again)
        kneelKeep = true,
        -- The share of wounded humans, not dead at once, that hurt on the floor a while: the knees drawn up, rolling onto a shoulder and back, a hand on the wound Min: 0.00 Max: 1.00 Default: 0.50
        humanGroundPain = 0.5,
        -- The share of humans thrown by a heavy kill that land alive a while, a hand on the wound, hurting on the floor before they die; never a round in the head Min: 0.00 Max: 1.00 Default: 1.00
        humanThrownPain = 1.0,
        -- a dead human keeps what it wore when it was killed until its corpse is made
        keepClothes = true,
        -- The dead lie in the game's own corpse pose where their body fell, instead of the pose they fell in. A world's or server's sandbox "Corpse pose" can set this for everyone.
        vanillaCorpse = false,
        -- m the game's corpse is laid toward the head from where the hips lay Min: 0.00 Max: 10.00 Default: 0.00
        vanillaCorpseShift = 0.0,
        -- Single player: a corpse keeps the pose it fell in when you go far away and come back. Off: it lies in the game's own corpse pose then.
        corpseKeepsPose = true,
        -- Single player: a corpse saved with a pose from an older Real Limbs (or no Real Limbs at all) keeps that pose as its save loads, as it always has. Off: such a corpse lies in the game's own pose, for saves whose old corpses lie twisted or up in the air; every corpse Real Limbs poses from this version on keeps its pose either way
        oldCorpsePoses = true,
        -- Single player: a body that dies lying on a bench, a bed, a sofa or other furniture with a top gets its corpse up on that top, as on a table: drawn on it, looted from beside it (off: tables and counters only)
        corpseOnFurniture = true,
        -- a zombie knocked down and alive, lying or getting up in its body, does not block you, like the game's own knocked-down zombies (off: it blocks you as one on its feet does: walking into it stops you, a sprint trips over it)
        downedNoObstacle = true,
        -- Single player: a corpse always goes on a square of the map, the nearest under or beside it, so it is drawn and can be looted (off: the game's way, where a zombie on no square leaves no corpse anyone can find)
        corpseOnASquare = true,
        -- a living human steps at this share of the lean and speed that make a zombie step: quicker feet Min: 0.00 Max: 1.00 Default: 0.65
        personStep = 0.65,
        -- s before a living human's first foot moves Min: 0.00 Max: 10.00 Default: 0.06
        personStepReaction = 0.06,
        -- a living human's steps take this share of a zombie's time Min: 0.00 Max: 1.00 Default: 0.80
        personStepTime = 0.8,
        -- How much further a living human leans before it falls, times a zombie: only heavy hits knock it down Min: 0.00 Max: 14.00 Default: 1.40
        personNerve = 1.4,
        -- Steps a living human takes to catch itself on top of a zombie's Min: 0 Max: 100 Default: 3
        personMoreSteps = 3,
        -- s a living human stands calm over its feet before it walks on Min: 0.00 Max: 10.00 Default: 0.15
        personCalm = 0.15,
        -- a person gets up as a person: its own ways up, quick and straight, upright at the end, steady (false: a zombie's ways)
        humanRiseOwn = true,
        -- How long a person takes to get up, times the game's own person get-ups (about 2 s; lower: quicker); each get-up varies from 0.7 to 1.2 times that. Min: 0.00 Max: 10.00 Default: 0.75
        humanRisePace = 0.75,
        -- The shortest time a living person knocked down lies there before getting up, in seconds. Min: 0.00 Max: 10.00 Default: 0.40
        personGroundMin = 0.4,
        -- The longest time a living person knocked down lies there before getting up, in seconds. Min: 0.00 Max: 16.00 Default: 1.60
        personGroundMax = 1.6,
        -- Seconds a person's body takes to blend back into its own animation once it has caught itself or got up. Min: 0.00 Max: 10.00 Default: 0.45
        personBlend = 0.45,
        -- A person gets up following the game's own person get-up motion, its body tracking it from the pose it lies in: as quick and as human as the game's (off: the mod's own ways up).
        humanRiseClip = true,
        -- How fast a person gets up that way, times the game's own get-up (each one a little quicker or slower, slower on hurt legs). Min: 0.00 Max: 10.00 Default: 1.00
        humanRiseClipPace = 1.0,
        -- Seconds a person takes to go from the pose it lies in into the get-up's. Min: 0.00 Max: 10.00 Default: 0.35
        humanRiseClipBlend = 0.35,
        -- The share of a person's effort getting up that hurt legs cannot take: it pushes with its arms and its better leg too (0: legs alone, as a zombie) Min: 0.00 Max: 1.00 Default: 0.60
        humanRiseGrit = 0.6,
        -- A hit human keeps facing the way it faced when hit until it has caught itself.
        humanHoldFacing = true,
        -- s a hit human's arms go slack, falling where the hit and their weight take them, before their muscles take them back Min: 0.00 Max: 10.00 Default: 0.45
        humanArmSlack = 0.45,
        -- The fastest the arms, neck and head of a human turn to aim, in degrees per second. Min: 0.00 Max: 7200.00 Default: 720.00
        aimTurn = 720.0,
        -- A hit human's arm muscles while they are slack, as a share of their strength (a hand still goes to a wound). Min: 0.00 Max: 1.00 Default: 0.20
        humanArmSlackStrength = 0.2,
        -- The share of those hurting on the floor whose legs kick: at 0.75, 45 percent one leg and 30 percent both Min: 0.00 Max: 1.00 Default: 0.75
        groundKick = 0.75,
        -- The shortest time a wounded human hurts on the floor, in seconds. Min: 0.00 Max: 40.00 Default: 4.00
        groundPainMin = 4.0,
        -- The longest time a wounded human hurts on the floor, in seconds. Min: 0.00 Max: 70.00 Default: 7.00
        groundPainMax = 7.0,
        -- a human shot in the back: no hand reaches round for it, its arms fly open and it pitches forward onto its knees
        humanBackKnees = true,
        -- a human killed by a blow puts its hands up to its head a moment before one goes to the wound
        humanGuard = false,
        -- a human stumbling holds its arms this firmly (a zombie: staggerArm) Min: 0.00 Max: 10.00 Default: 0.60
        humanArm = 0.6,
        -- Muscle a dead human's arm keeps toward hanging along the trunk (a zombie: deadArmHold) Min: 0.00 Max: 10.00 Default: 0.30
        humanDeadArm = 0.3,
        -- The share of dying humans that stumble back with the round, not away from the wound Min: 0.00 Max: 1.00 Default: 0.00
        humanStumbleBack = 0.0,
        -- (0: none) the share of dying humans that turn their upper body toward where they stumble, after two steps (so a hand goes out ahead as they fall) Min: 0.00 Max: 1.00 Default: 0.00
        humanTurnChance = 0.0,
        -- The slowest a dying human turns its upper body toward where it stumbles, in radians per second. Min: 0.00 Max: 10.00 Default: 0.40
        humanTurnRateMin = 0.4,
        -- The fastest a dying human turns its upper body toward where it stumbles, in radians per second. Min: 0.00 Max: 10.00 Default: 1.00
        humanTurnRateMax = 1.0,
        -- The furthest a dying human's upper body turns against its hips, in radians. Min: 0.00 Max: 12.00 Default: 1.20
        humanTurnMax = 1.2,
        -- m/s at most a burst's later rounds take a human dying on its feet along its way, to keep it up under fire Min: 0.00 Max: 10.00 Default: 0.00
        humanBurstCap = 0.0,
        -- a human killed by a heavy hit is thrown as a zombie is, no standing death: a shotgun or a blast, humanThrowKick, a burst of humanThrowRounds
        humanThrown = true,
        -- A human killed by a hit this hard is thrown like a zombie, with no standing death (a rifle round is 1.6, a shotgun's whole blast 2.2). Min: 0.00 Max: 20.00 Default: 2.00
        humanThrowKick = 2.0,
        -- A human killed by this many rounds in a burst (each within 0.35 s of the last) is thrown like a zombie, with no standing death. Min: 0 Max: 100 Default: 8
        humanThrowRounds = 8,
        -- A hit person staggers on its own legs and catches itself; its arms keep their aim, and it only falls when the game or its mod knocks it down (off: it flinches standing).
        humanStagger = true,
        -- a single round (a pistol, a rifle) knocks one of A-Life's people down as the game knocks a zombie down (a round in the head); off: only when A-Life puts it down, or a heavy round, humanThrowKick
        humanRoundsKnockDown = false,
        -- a living NPC (A-Life, Bandits) that is hit keeps its mod's own hit reaction, the blow added on top of it; it goes down in its body only when its mod or the game knocks it down, or when it dies (off: as a zombie)
        humanVanilla = true,
        -- How hard a blow moves a living NPC on its feet, times a zombie's (lower: a smaller flinch) Min: 0.00 Max: 10.00 Default: 0.90
        humanFlinch = 0.9,
        -- a blast at least this hard (a pipe bomb within some 4 m) takes a living NPC off its feet; a weaker one dazes it Min: 0.00 Max: 15.00 Default: 1.50
        humanBlastDown = 1.5,
        -- The share of their strength a living NPC's arms keep as a blow lands, so it goes on aiming its gun (lower: its arms thrown about more) Min: 0.00 Max: 1.00 Default: 0.70
        humanAimHold = 0.7,
        -- Seconds at most a living NPC flinches in its body before its own animation has it again Min: 0.00 Max: 15.00 Default: 1.50
        humanFlinchTime = 1.5,
        -- a living NPC knocked down gets up with its own body, as a zombie does (false: the game's get-up clip)
        humanOwnGetUp = true,
        -- Share of the rounds that kill a human in the head that are a wound in its neck instead: a hand to it, a slow death (0: never; with True Ballistics a round low on the head is the neck's) Min: 0.00 Max: 1.00 Default: 0.30
        humanNeckShare = 0.3,
        -- A hurt human cries out in its own mod's voice (A-Life's pain cries, Bandits' hit lines) when hit while lying hurt or dying on its feet, and moans now and then while it hurts.
        humanVoice = true,
        -- The shortest time between the moans of a human dying on its feet or hurting on the floor, in seconds. Min: 0.00 Max: 25.00 Default: 2.50
        humanMoanMin = 2.5,
        -- The longest time between the moans of a human dying on its feet or hurting on the floor, in seconds. Min: 0.00 Max: 60.00 Default: 6.00
        humanMoanMax = 6.0,
        -- Shot again while it dies on its feet: this share of the time it has left (the hand goes to the new wound; the head: at once) Min: 0.00 Max: 1.00 Default: 0.75
        humanAgain = 0.75,
        -- Multiplayer: the other players get each body as the hitter's screen draws it, eased back into its get-up clip and its head turned (false: the bare physics, which bent arms and legs out of shape for them as the body got up)
        netSendsDrawn = true,
        -- Multiplayer: with no player near your bodies as this game knows them, the server is asked once a second whether one this game cannot see is near (an invisible admin: the game never tells the others where it stands), and the bodies go to them too (false: only to players this game knows of, so an invisible admin saw the zombies of the others stand)
        netAskServer = true,
        -- Multiplayer: a zombie lying dead here with no other player's body for it yet waits up to this many ms for that body, then its corpse is made (0: the corpse at once, in the game's pose, and the killer's pose comes seconds later) Min: 0.00 Max: 7000.00 Default: 700.00
        netDeathGrace = 700.0,
        -- Multiplayer: when another player's body update comes late, the body goes on along its way for up to this share of an update (0: it stops and waits). Min: 0.00 Max: 1.00 Default: 0.50
        ghostAhead = 0.5,
        -- Multiplayer: another player's body held or dead here hangs its bones off each other as the hitter's game does (the idle its zombie plays under the body), whatever clip this game's zombie plays (false: at that clip's offsets: a zombie dead here plays the game's death and on-ground clips, and the hips of a dying body sat 3 to 5 cm off the hitter's)
        netRestPose = true,
        -- Multiplayer: an NPC zombie (A-Life, Bandits) that climbs a window holding something skips the game's drop of heavy items on your game: it sends a message made for players only, which fails with an error in the log at each climb (false: the game's way)
        npcWindowDrops = true,
        -- While an A-Life NPC is in its physics body, A-Life is told it is getting up from the ground, so it does not path or nudge the body (false: A-Life may move it)
        alifeHold = true,
        -- With Viewpoint, a bleeding head drips this many times less often and its pool comes in 3 splats: each splat makes Viewpoint rebuild the floor's geometry (1: as without it) Min: 0.00 Max: 30.00 Default: 3.00
        viewpointDrips = 3.0,
        -- With Viewpoint Blood FX installed, a bleeding head drips this many times less often (it makes every drip a spray of its own; 1: as without it). Min: 0.00 Max: 40.00 Default: 4.00
        bloodFxDrips = 4.0,
        -- With Viewpoint 0.1.7 and newer: a zombie in a Real Limbs body is left out of Viewpoint's own skeleton work (its zombies' skeletons worked out by Viewpoint), so the body is drawn. Off: Viewpoint may take those zombies and draw its own animation over the body
        viewpointSkeletons = true,
        -- Steady staggers in Viewpoint: a zombie staggering in a body of ours moves with its hips' own step each frame and closes the rest of the gap gently: drawn by Viewpoint 0.1.7's fixed tick (its 3D views), a shot zombie's chest no longer bobs fore and aft in small bursts as it staggers; a fall keeps the other way. Off: it waits for a 3 cm gap and closes 12/s of it
        rootWithHips = true,
        -- NPCs don't fight while down: an NPC of Bandits, Project A-Life or Roaming Survivors that Real Limbs has knocked down, staggers or holds after a blow does not shoot or swing while it is down or reeling, only once it is on its feet again: their AI asks the game's states (on the ground, stagger), and ours are not among them. Off: their AI fights on while it falls and lies
        npcStunNoFire = true,
        -- With Viewpoint and Blood FX for Viewpoint: a zombie in a Real Limbs body that Blood FX has cut is drawn the game's way, so the cut part is gone while it falls, not only on its corpse. Off: Viewpoint poses it on the graphics card, and the cut part stays drawn on the falling body
        viewpointCutsShown = true,
        -- a zombie whose bite you fend off (the game's own defence, or a Last Chance QTE escape) is shoved away from you in its body, by your strength. Off: the game's stagger plays, and in a body the zombie can freeze in place
        biteDefendShove = true,
        -- Sentient Zeds: a zombie climbing a wall or a tall fence its way (the climb plays as a hit reaction) is left to it, not pushed as a hit. Off: the climb reads as a push from another mod, and the body falls off the fence
        sentientClimbs = true,
        -- While the world stands still (the game paused, or a time mod's pause in multiplayer: Time Control MP), the self-check waits too: zombies stand still on a pause and their updates are not missing. Off: a pause of a minute and more can switch the bodies off
        pauseHoldsSelfCheck = true,
        -- a living zombie whose head a gore mod takes off (Zombie Dismemberment, IsoGore, Visceral, Blood FX for Viewpoint, any mod that hides the head) or caves in (a Visceral skull crushed by a blunt blow) dies: with Headshots only a gore mod could cut a head off on a blow that missed it, and the zombie walked on headless or invisible. Off: such a zombie lives on
        headlessDies = true,
        -- a dying zombie or person whose head a gore mod takes off (Visceral beheads on the killing blow) drops at once, limp. Off: it dies its own way, and can stand or stumble on headless for up to a second and a half
        headlessDrops = true,
        -- Viewpoint Visceral: a part it cuts off is gone from the body too; a leg cut off while it stands puts it down
        visceral = true,
        -- Viewpoint True Ballistics: its rounds hit a body dying in its physics (killed and still going down) where they meet it, as the game's own rounds do with hitTheDying. Off: its rounds pass through such a body
        ballisticsHitDying = true,
        -- What a part cut off by a dismemberment mod still weighs, as a share of its weight Min: 0.00 Max: 1.00 Default: 0.05
        cutWeight = 0.05,
        -- Cry of Fear Monsters: physics on its monsters too, alive and dying. Off: they are left to that mod, with its own moves, death and corpse. Its ordinary zombies always get physics
        monstersCryOfFear = false,
        -- Silent Hill Monsters: physics on its monsters too, alive and dying. Off: they are left to that mod, with its own moves, death and corpse. Its ordinary zombies always get physics
        monstersSilentHill = false,
        -- The Mutants (and its Tank add-on): physics on the mutants too, alive and dying. Off: they are left to that mod, with its own moves, death and corpse. Ordinary zombies always get physics
        monstersMutants = false,
        -- Other monster mods Real Limbs finds by itself (a mod with its own zombie outfits and its own zombie animations named alike): physics on their creatures too. Off: left to their mod. Ordinary zombies always get physics
        monstersOther = false,
        -- Viewpoint Parkour: its drop kick, front kick, punches, slide and running shove push a zombie with physics, each by its strength (the drop kick throws it back off its feet). Off: the plain push any other mod's knockdown gets
        parkourHits = true,
        -- Viewpoint Parkour: how hard its drop kick throws a zombie, times the tuned push (3 times the Real Limbs kick, thrown up and back; 0.5: half, 2: twice) Min: 0.00 Max: 10.00 Default: 1.00
        parkourDropKick = 1.0,
        -- Viewpoint Parkour: how hard its standing front kick pushes, times the tuned push (a little more than the Real Limbs kick) Min: 0.00 Max: 10.00 Default: 1.00
        parkourKick = 1.0,
        -- Viewpoint Parkour: how hard its punches, its slide into the legs and its running shove push, times the tuned push Min: 0.00 Max: 10.00 Default: 1.00
        parkourOther = 1.0,
        -- Gun mods that deal their own damage (Shoot to Thrill): their rounds push the body with physics like the game's own. Off: their shots are left to that mod
        modShots = true,
        -- Shoot to Thrill: on a server its rounds push the body too (your game takes each hit it claims from the server as your own hit, one push a round), and its rounds push the part they hit, head, chest, an arm or a leg. Off: on a server its rounds push nothing, and in single player they push the chest or the head
        sttRounds = true,
        -- Hits another mod cancels: a hit the game skips moves no body either, as it deals no damage. Off: the body takes every hit the game is asked for, skipped or not
        cancelledHits = true,
        -- The Crossed Mod: its Crossed (zombies it runs as armed people) take hits as people, like A-Life and Bandits NPCs: their own hit reaction with the blow on top, physics when knocked down or killed, a person's death. The NPC switches in Gameplay apply to them. Off: they take hits as zombies, and a zombie's stagger and get-up can play over that mod's own animations
        crossedPeople = true,
        -- Before The Fall: its NPCs (zombies it runs as townsfolk) take hits as people, like A-Life and Bandits NPCs: their own hit reaction with the blow on top, physics when knocked down or killed, a person's death. The NPC switches in Gameplay apply to them. Off: they take hits as zombies, and a zombie's stagger can play over that mod's own animations
        btfPeople = true,
        -- Shoot to Thrill: its leg falls and crippled legs wait while a zombie is in its physics body, so a leg shot drops it with physics and it crawls once the body hands it back. Off: its leg fall takes the zombie at once, even mid-fall
        modShotsLegs = true,
        -- Escape From Zomboid Firearms with its own ballistics on: its rounds push the body on the part they hit, one push a round (one through an arm into the chest too), and with a server that flies them the shooter's game takes each as its own hit, as with the game's guns (false: its rounds push as the game's own hits, the part from the game's hit reaction, and a server's rounds play the game's own reaction)
        efzRounds = true,
        -- Drop Kick: the drop kick of the Drop Kick [SP] mod throws a zombie back off its feet with physics, as hard as the Viewpoint Parkour drop kick and by your strength. Off: the light bare-hands push any punch gets
        dropKickHits = true,
        -- Drop Kick: how hard the Drop Kick [SP] mod's drop kick throws a zombie, times the tuned push (3 times the Real Limbs kick, thrown up and back; 0.5: half, 2: twice) Min: 0.00 Max: 10.00 Default: 1.00
        dropKickPush = 1.0,
        -- Addons built on Real Limbs: their own hits (a punch, a blade, a shot, a blast) push a zombie with physics, and they may make a zombie's body heavier, lighter, stronger or weaker (a brute, a tank) (false: those hits and body changes do nothing, every body as tuned; their kicks, events and reads work as usual)
        addonBodies = true,
    },
    SandboxControl = {
        -- Players who are not admins can use the item spawner in Sandbox Control.
        EveryoneItems = false,
        -- Players who are not admins can spawn, repair, refuel, unlock and delete vehicles.
        EveryoneVehicles = false,
        -- Players who are not admins can spawn animals.
        EveryoneAnimals = false,
        -- Players who are not admins can set the weather for the whole server.
        EveryoneWeather = false,
        -- Players who are not admins can clear corpses, clear the radius setting and make noise to attract zombies.
        EveryoneZombies = false,
        -- Players who are not admins can refill nearby containers with fresh loot.
        EveryoneLoot = false,
        -- Players who are not admins can use Creative build, prefabs, roads, barricades, fire, keys and clean-up.
        EveryoneBuilding = false,
        -- Players who are not admins can learn recipes, set XP multipliers and change their hair, beard and skin. Player cheats such as god mode have their own option below.
        EveryoneCharacter = false,
        -- Players who are not admins can use the Player page: god mode, can't die, invisible to zombies, unlimited endurance, need locks, comfortable temperature, healing and action speed. The server keeps these on for them. No clip, fast move, unlimited carry, zombies don't attack, instant actions and the medical cheat stay admin-only: the game's anti-cheat blocks them for other roles.
        EveryonePlayer = false,
        -- When you host, Sandbox Control makes you an admin a few seconds after you join. God mode, invisible and noclip that the game switches on for new admins are switched back off.
        HostAdmin = false,
        -- On a server, only admins (and moderators, whose role has the same cheats) can see or use Sandbox Control. Everyone else gets no button, key, menu entry or notice, and the server ignores their requests. The Everyone options above and access given to individual players count for nothing while this is on. Single player is not affected.
        HiddenFromPlayers = true,
    },
    GSmith = {
        -- Experience multiplier for repairing firearms
        --  Min: 0.00 Max: 5.00 Default: 1.00
        XPMultiplierRepair = 1.0,
        -- Experience multiplier for scrapping firearms
        --  Min: 0.00 Max: 5.00 Default: 1.00
        XPMultiplierScrap = 2.0,
        -- Multiplier for amount of parts being salvaged from firearms based on their condition, where 0.5 is 50%
        -- Examples:
        -- Players will salvage 5 parts from 10/10 condition weapon with 0.5 multiplier
        -- Players will salvage roughly 3-4 parts from 10/10 condition weapon with 0.3 multiplier Min: 0.00 Max: 1.00 Default: 0.50
        PartsMultiplier = 0.5,
        -- Allows players to craft firearms from weapon parts after researching the weapon
        -- 
        AllowWeaponCraft = true,
    },
}
