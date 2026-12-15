SandboxVars = {
    VERSION = 6,
    -- Cambiando esto se establece la opción avanzada \Multiplicador de Población\. Por defecto=Normal
    -- 1 = Zombicidio
    -- 2 = Muy alto
    -- 3 = Alto
    -- 4 = Normal
    -- 5 = Bajo
    -- 6 = Nada
    Zombies = 3,
    -- Cómo se distribuyen los zombis en el mapa. Por defecto=Enfoque urbano
    -- 1 = Enfoque urbano
    -- 2 = Uniforme
    Distribution = 1,
    -- Controla si se aplica cierta aleatoriedad a la distribución de los zombis.
    ZombieVoronoiNoise = true,
    -- La frecuencia con la que se añaden nuevos zombis al mundo. Por defecto=Ninguno
    -- 1 = Alto
    -- 2 = Normal
    -- 3 = Bajo
    -- 4 = Ninguno
    ZombieRespawn = 2,
    -- Permitir que los zombis migren a celdas vacías.
    ZombieMigrate = true,
    -- Por defecto=1 Hora, 30 Minutos
    -- 1 = 15 Minutos
    -- 2 = 30 Minutos
    -- 3 = 1 Hora
    -- 4 = 1 Hora, 30 Minutos
    -- 5 = 2 Horas
    -- 6 = 3 Horas
    -- 7 = 4 Horas
    -- 8 = 5 Horas
    -- 9 = 6 Horas
    -- 10 = 7 Horas
    -- 11 = 8 Horas
    -- 12 = 9 Horas
    -- 13 = 10 Horas
    -- 14 = 11 Horas
    -- 15 = 12 Horas
    -- 16 = 13 Horas
    -- 17 = 14 Horas
    -- 18 = 15 Horas
    -- 19 = 16 Horas
    -- 20 = 17 Horas
    -- 21 = 18 Horas
    -- 22 = 19 Horas
    -- 23 = 20 Horas
    -- 24 = 21 Horas
    -- 25 = 22 Horas
    -- 26 = 23 Horas
    -- 27 = Tiempo real
    DayLength = 4,
    -- Por defecto=1993
    -- 1 = 1993
    -- 2 = 1994
    -- 3 = 1995
    -- 4 = 1996
    -- 5 = 1997
    -- 6 = 1998
    -- 7 = 1999
    -- 8 = 2000
    -- 9 = 2001
    -- 10 = 2002
    -- 11 = 2003
    -- 12 = 2004
    -- 13 = 2005
    -- 14 = 2006
    -- 15 = 2007
    -- 16 = 2008
    -- 17 = 2009
    -- 18 = 2010
    -- 19 = 2011
    -- 20 = 2012
    -- 21 = 2013
    -- 22 = 2014
    -- 23 = 2015
    -- 24 = 2016
    -- 25 = 2017
    -- 26 = 2018
    -- 27 = 2019
    -- 28 = 2020
    -- 29 = 2021
    -- 30 = 2022
    -- 31 = 2023
    -- 32 = 2024
    -- 33 = 2025
    -- 34 = 2026
    -- 35 = 2027
    -- 36 = 2028
    -- 37 = 2029
    -- 38 = 2030
    -- 39 = 2031
    -- 40 = 2032
    -- 41 = 2033
    -- 42 = 2034
    -- 43 = 2035
    -- 44 = 2036
    -- 45 = 2037
    -- 46 = 2038
    -- 47 = 2039
    -- 48 = 2040
    -- 49 = 2041
    -- 50 = 2042
    -- 51 = 2043
    -- 52 = 2044
    -- 53 = 2045
    -- 54 = 2046
    -- 55 = 2047
    -- 56 = 2048
    -- 57 = 2049
    -- 58 = 2050
    -- 59 = 2051
    -- 60 = 2052
    -- 61 = 2053
    -- 62 = 2054
    -- 63 = 2055
    -- 64 = 2056
    -- 65 = 2057
    -- 66 = 2058
    -- 67 = 2059
    -- 68 = 2060
    -- 69 = 2061
    -- 70 = 2062
    -- 71 = 2063
    -- 72 = 2064
    -- 73 = 2065
    -- 74 = 2066
    -- 75 = 2067
    -- 76 = 2068
    -- 77 = 2069
    -- 78 = 2070
    -- 79 = 2071
    -- 80 = 2072
    -- 81 = 2073
    -- 82 = 2074
    -- 83 = 2075
    -- 84 = 2076
    -- 85 = 2077
    -- 86 = 2078
    -- 87 = 2079
    -- 88 = 2080
    -- 89 = 2081
    -- 90 = 2082
    -- 91 = 2083
    -- 92 = 2084
    -- 93 = 2085
    -- 94 = 2086
    -- 95 = 2087
    -- 96 = 2088
    -- 97 = 2089
    -- 98 = 2090
    -- 99 = 2091
    -- 100 = 2092
    StartYear = 1,
    -- Mes en el que comienza el juego. Por defecto=Julio
    -- 1 = Enero
    -- 2 = Febrero
    -- 3 = Marzo
    -- 4 = Abril
    -- 5 = Mayo
    -- 6 = Junio
    -- 7 = Julio
    -- 8 = Agosto
    -- 9 = Septiembre
    -- 10 = Octubre
    -- 11 = Noviembre
    -- 12 = Diciembre
    StartMonth = 7,
    -- Día del mes en el que comienza el juego.
    StartDay = 9,
    -- Hora del día en la que comienza el juego. Por defecto=9 AM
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
    -- Determina si la hora del día cambia de forma natural o si siempre es de día/noche. Por defecto=Normal
    -- 1 = Normal
    -- 2 = Día infinito
    -- 3 = Noche infinita
    DayNightCycle = 1,
    -- Determina si el clima cambia o permanece en un solo estado. Por defecto=Normal
    -- 1 = Normal
    -- 2 = Sin clima
    -- 3 = Lluvia infinita
    -- 4 = Tormenta infinita
    -- 5 = Nieve infinita
    -- 6 = Ventisca infinita
    ClimateCycle = 1,
    -- Determina si la niebla aparece de forma natural, nunca aparece o siempre está presente. Por defecto=Normal
    -- 1 = Normal
    -- 2 = Sin niebla
    -- 3 = Niebla infinita
    FogCycle = 1,
    -- Tiempo después de la fecha de inicio predeterminada (9 de julio de 1993) en que los grifos dejan de ser fuentes infinitas de agua. Por defecto=0 - 30 días
    -- 1 = Instantáneo
    -- 2 = 0 - 30 días
    -- 3 = 0 - 2 meses
    -- 4 = 0 - 6 meses
    -- 5 = 0 - 1 año
    -- 6 = 0 - 5 años
    -- 7 = 2 - 6 meses
    -- 8 = 6 - 12 meses
    -- 9 = Desactivado
    WaterShut = 2,
    -- Tiempo después de la fecha de inicio predeterminada (9 de julio de 1993) en que la electricidad mundial se corta de forma permanente. Por defecto=14 - 30 días
    -- 1 = Instantáneo
    -- 2 = 14 - 30 días
    -- 3 = 14 días - 2 meses
    -- 4 = 14 días - 6 meses
    -- 5 = 14 días - 1 año
    -- 6 = 14 días - 5 años
    -- 7 = 2 - 6 meses
    -- 8 = 6 - 12 meses
    -- 9 = Desactivado
    ElecShut = 2,
    -- Cuánto tiempo pueden durar las baterías de las alarmas después de que se corte la electricidad. Por defecto=0 - 30 días
    -- 1 = Instantáneo
    -- 2 = 0 - 30 días
    -- 3 = 0 - 2 meses
    -- 4 = 0 - 6 meses
    -- 5 = 0 - 1 año
    -- 6 = 0 - 5 años
    AlarmDecay = 2,
    -- Tiempo después de la fecha de inicio predeterminada (9 de julio de 1993) en que los grifos dejan de ser fuentes infinitas de agua. Mínimo=-1 Máximo=2147483647 Por defecto=14
    WaterShutModifier = 7,
    -- Tiempo después de la fecha de inicio predeterminada (9 de julio de 1993) en que la electricidad mundial se corta de forma permanente. Mínimo=-1 Máximo=2147483647 Por defecto=14
    ElecShutModifier = 7,
    -- Cuánto tiempo pueden durar las baterías de las alarmas después de que se corte la electricidad. Mínimo=-1 Máximo=2147483647 Por defecto=14
    AlarmDecayModifier = 14,
    -- Cualquier alimento que pueda pudrirse o estropearse. Mínimo=0.00 Máximo=4.00 Por defecto=0.80
    FoodLootNew = 0.0,
    -- Todos los demás objetos que se pueden leer, incluidos libros, folletos y periódicos. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    LiteratureLootNew = 0.2,
    -- Libros que proporcionan multiplicadores de XP para habilidades. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    SkillBookLoot = 0.4,
    -- Objetos que enseñan recetas. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    RecipeResourceLoot = 0.5,
    -- Medicinas, vendajes y herramientas de primeros auxilios. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    MedicalLootNew = 0.3,
    -- Cañas de pescar, tiendas de campaña, equipo de camping, etc. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    SurvivalGearsLootNew = 0.3,
    -- Comida enlatada y deshidratada, bebidas. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    CannedFoodLootNew = 0.0,
    -- Armas que no son herramientas de otras categorías. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    WeaponLootNew = 0.1,
    -- Incluye accesorios para armas. Mínimo=0.00 Máximo=4.00 Por defecto=1.20
    RangedWeaponLootNew = 0.3,
    -- Munición suelta, cajas y cargadores. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    AmmoLootNew = 0.6,
    -- Piezas de vehículos y las herramientas necesarias para instalarlas. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    MechanicsLootNew = 0.6,
    -- Todo lo demás. También afecta la búsqueda de objetos en zonas de ciudad/carretera. Mínimo=0.00 Máximo=4.00 Por defecto=0.80
    OtherLootNew = 0.4,
    -- Todas las prendas que no son contenedores. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    ClothingLootNew = 0.3,
    -- Mochilas y otros contenedores portátiles, como maletas. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    ContainerLootNew = 0.4,
    -- Llaves de edificios/autos, llaveros y cerraduras. Mínimo=0.00 Máximo=4.00 Por defecto=0.40
    KeyLootNew = 0.1,
    -- Cintas VHS y CD. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    MediaLootNew = 0.4,
    -- Objetos de Spiffo, peluches y otros objetos coleccionables, como fotos. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    MementoLootNew = 0.2,
    -- Objetos que se utilizan para cocinar, incluidos aquellos (por ejemplo, los cuchillos) que también pueden usarse como armas. No incluye alimentos. Incluye tanto objetos utilizables como inutilizables. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    CookwareLootNew = 0.2,
    -- Objetos y armas que se utilizan como ingredientes para fabricar o construir. Es una categoría general que no incluye objetos pertenecientes a otras categorías, como utensilios de cocina o material médico. No incluye herramientas. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    MaterialLootNew = 0.3,
    -- Artículos y herramientas utilizadas tanto para la agricultura animal como vegetal, como semillas, palas o azadas. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    FarmingLootNew = 0.4,
    -- Artículos y armas que son herramientas, pero no encajan en otras categorías como Mecánica o Agricultura. Mínimo=0.00 Máximo=4.00 Por defecto=0.60
    ToolLootNew = 0.4,
    -- <BHC> [!] Se recomienda que NO cambies esto. [!] <RGB:1,1,1>   Puede usarse para ajustar el número de tiradas realizadas en las tablas de botín al generar objetos. No reducirá el número de tiradas por debajo de 1. Puede afectar negativamente al rendimiento si se configura con valores altos. Se recomienda encarecidamente no cambiarlo. Mínimo=0.10 Máximo=100.00 Por defecto=1.00
    RollsMultiplier = 1.0,
    -- Lista separada por comas de tipos de objetos que no aparecerán como botín ordinario.
    LootItemRemovalList = "",
    -- Si está activado, los objetos incluidos en la "Lista de eliminación de objetos de botín" o cuya rareza esté establecida en «Ninguna» no aparecerán en las historias aleatorias del mundo.
    RemoveStoryLoot = false,
    -- Si está activado, los objetos incluidos en la "Lista de eliminación de objetos de botín" o cuya rareza esté establecida en «Ninguna» no aparecerán equipados ni incrustados en los zombis.
    RemoveZombieLoot = false,
    -- Si el valor es superior a 0, la aparición de botín aumentará en función del número de zombis cercanos, y el efecto se multiplicará por este valor. Mínimo=0 Máximo=20 Por defecto=0
    ZombiePopLootEffect = 10,
    -- Mínimo=0.00 Máximo=0.20 Por defecto=0.05
    InsaneLootFactor = 0.05,
    -- Mínimo=0.05 Máximo=0.60 Por defecto=0.20
    ExtremeLootFactor = 0.2,
    -- Mínimo=0.20 Máximo=1.00 Por defecto=0.60
    RareLootFactor = 0.6,
    -- Mínimo=0.60 Máximo=2.00 Por defecto=1.00
    NormalLootFactor = 1.0,
    -- Mínimo=1.00 Máximo=3.00 Por defecto=2.00
    CommonLootFactor = 2.0,
    -- Mínimo=2.00 Máximo=4.00 Por defecto=3.00
    AbundantLootFactor = 3.0,
    -- Controla la temperatura global. Por defecto=Normal
    -- 1 = Mucho frío
    -- 2 = Frío
    -- 3 = Normal
    -- 4 = Calor
    -- 5 = Mucho calor
    Temperature = 3,
    -- Controla la frecuencia de las lluvias. Por defecto=Normal
    -- 1 = Muy seco
    -- 2 = Seco
    -- 3 = Normal
    -- 4 = Lluvioso
    -- 5 = Muy lluvioso
    Rain = 3,
    -- Número de días hasta el 100% de crecimiento. Por defecto=Lento (200 días)
    -- 1 = Muy rápido (20 días)
    -- 2 = Rápido (50 días)
    -- 3 = Normal (100 días)
    -- 4 = Lento (200 días)
    -- 5 = Muy lento (500 días)
    ErosionSpeed = 1,
    -- Establecer una velocidad de erosión personalizada. Un valor de cero utiliza la opción "Velocidad de erosión". El máximo es de 36.500 días (aproximadamente 100 años). Mínimo=-1 Máximo=36500 Por defecto=0
    ErosionDays = 0,
    -- Controla la velocidad de crecimiento de las plantas. Por defecto=Normal
    -- 1 = Muy rápido
    -- 2 = Rápido
    -- 3 = Normal
    -- 4 = Lento
    -- 5 = Muy lento
    Farming = 3,
    -- Controla el tiempo que tardan los alimentos en descomponerse en un compostador. Por defecto=2 Semanas
    -- 1 = 1 Semana
    -- 2 = 2 Semanas
    -- 3 = 3 Semanas
    -- 4 = 4 Semanas
    -- 5 = 6 Semanas
    -- 6 = 8 Semanas
    -- 7 = 10 Semanas
    -- 8 = 12 Semanas
    CompostTime = 1,
    -- La rapidez con que disminuyen el hambre, la sed y el cansancio del personaje. Por defecto=Normal
    -- 1 = Muy rápido
    -- 2 = Rápido
    -- 3 = Normal
    -- 4 = Lento
    -- 5 = Muy lento
    StatsDecrease = 3,
    -- La abundancia de objetos encontrados en el modo de búsqueda. Por defecto=Normal
    -- 1 = Muy pobre
    -- 2 = Pobre
    -- 3 = Normal
    -- 4 = Abundante
    -- 5 = Muy abundante
    NatureAbundance = 3,
    -- Probabilidad de que el jugador active una alarma al entrar en una nueva casa. Por defecto=A veces
    -- 1 = Nunca
    -- 2 = Muy raro
    -- 3 = Raro
    -- 4 = A veces
    -- 5 = A menudo
    -- 6 = Muy frecuentemente
    Alarm = 5,
    -- Con qué frecuencia se encontrarán las casas y los edificios cerrados con llave. Por defecto=Muy frecuentemente
    -- 1 = Nunca
    -- 2 = Muy raro
    -- 3 = Raro
    -- 4 = A veces
    -- 5 = A menudo
    -- 6 = Muy frecuentemente
    LockedHouses = 6,
    -- Apareces con patatas fritas, una botella de agua, una mochila escolar, un bate de béisbol y un martillo.
    StarterKit = false,
    -- El valor nutricional de los alimentos afecta al estado del jugador. Desactivar esta opción impedirá que el jugador gane o pierda peso.
    Nutrition = true,
    -- Define lo rápido que se estropeará la comida dentro o fuera de la nevera. Por defecto=Normal
    -- 1 = Muy rápido
    -- 2 = Rápido
    -- 3 = Normal
    -- 4 = Lento
    -- 5 = Muy lento
    FoodRotSpeed = 2,
    -- Establece la eficacia del frigorífico. Por defecto=Normal
    -- 1 = Muy baja
    -- 2 = Baja
    -- 3 = Normal
    -- 4 = Alta
    -- 5 = Muy alta
    -- 6 = Sin deterioro
    FridgeFactor = 1,
    -- Cuando el valor es superior a 0, el botín no reaparecerá en las zonas que hayan sido visitadas durante ese número de horas dentro del juego. Mínimo=0 Máximo=2147483647 Por defecto=0
    SeenHoursPreventLootRespawn = 24,
    -- Cuando el valor es superior a 0, tras X horas, todos los contenedores de pueblos y parques de caravanas del mundo regenerarán su botín. Para que un contenedor regenere botín, debe haberse saqueado al menos una vez. La regeneración del botín no se ve afectada por la visibilidad ni por saqueos posteriores. Mínimo=0 Máximo=2147483647 Por defecto=0
    HoursForLootRespawn = 200,
    -- Los contenedores que tengan un número de objetos igual o superior a este valor no regenerarán botín. Mínimo=0 Máximo=2147483647 Por defecto=5
    MaxItemsForLootRespawn = 5,
    -- Los objetos no reaparecerán en edificios que los jugadores hayan barricado o en los que hayan construido.
    ConstructionPreventsLootRespawn = true,
    -- Lista de objetos, separados por comas, que se eliminarán después de las horas especificadas.
    WorldItemRemovalList = "Base.Hat, Base.Glasses, Base.Maggots, Base.Slug, Base.Slug2, Base.Snail, Base.Worm, Base.Dung_Mouse, Base.Dung_Rat",
    -- Número de horas transcurridas desde que un objeto cayó al suelo antes de ser eliminado. Los objetos se eliminan la próxima vez que se carga esa parte del mapa. Cero significa que los objetos no se eliminan. Mínimo=0.00 Máximo=2147483647.00 Por defecto=24.00
    HoursForWorldItemRemoval = 24.0,
    -- Si está activado, cualquier objeto que NO esté en la lista de eliminación será eliminado.
    ItemRemovalListBlacklistToggle = false,
    -- Afectará a la erosión inicial del mundo y al deterioro de los alimentos. Por defecto=0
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
    TimeSinceApo = 1,
    -- Influirá en la cantidad de agua que la planta perderá por día y en su capacidad para evitar enfermedades. Por defecto=Normal
    -- 1 = Muy alto
    -- 2 = Alto
    -- 3 = Normal
    -- 4 = Bajo
    -- 5 = Muy bajo
    PlantResilience = 4,
    -- Controla la producción de las plantas cuando se cosechan. Por defecto=Normal
    -- 1 = Muy pobre
    -- 2 = Pobre
    -- 3 = Normal
    -- 4 = Abundante
    -- 5 = Muy abundante
    PlantAbundance = 3,
    -- Recuperación del cansancio por realizar acciones Por defecto=Normal
    -- 1 = Muy rápido
    -- 2 = Rápido
    -- 3 = Normal
    -- 4 = Lento
    -- 5 = Muy lento
    EndRegen = 3,
    -- Con qué frecuencia pasan los helicópteros por la zona de eventos. Por defecto=Una vez
    -- 1 = Nunca
    -- 2 = Una vez
    -- 3 = A veces
    -- 4 = A menudo
    Helicopter = 3,
    -- Con qué frecuencia se producirán eventos que atraigan a los zombis, como disparos lejanos. Por defecto=A veces
    -- 1 = Nunca
    -- 2 = A veces
    -- 3 = A menudo
    MetaEvent = 3,
    -- Regula los eventos nocturnos mientras el personaje duerme. Por defecto=Nunca
    -- 1 = Nunca
    -- 2 = A veces
    -- 3 = A menudo
    SleepingEvent = 1,
    -- Cuánto combustible se consume por hora de juego. Mínimo=0.00 Máximo=100.00 Por defecto=0.10
    GeneratorFuelConsumption = 0.05,
    -- Aumenta o disminuye la probabilidad de aparición en el mapa de generadores eléctricos. Por defecto=Raro
    -- 1 = Ninguno (no recomendado)
    -- 2 = Extremadamente Raro
    -- 3 = Muy Raro
    -- 4 = Raro
    -- 5 = Normal
    -- 6 = Común
    -- 7 = Abundante
    GeneratorSpawning = 2,
    -- Determina la frecuencia con la que un mapa puede tener anotaciones de un superviviente muerto. Por defecto=A veces
    -- 1 = Nunca
    -- 2 = Muy raro
    -- 3 = Raro
    -- 4 = A veces
    -- 5 = A menudo
    -- 6 = Muy frecuentemente
    AnnotatedMapChance = 2,
    -- Añade puntos gratis durante la creación del personaje. Mínimo=-100 Máximo=100 Por defecto=0
    CharacterFreePoints = -5,
    -- Proporciona a las construcciones creadas por los jugadores puntos de impacto adicionales para que sean más resistentes al daño de los zombis. Por defecto=Normal
    -- 1 = Muy bajo
    -- 2 = Bajo
    -- 3 = Normal
    -- 4 = Alto
    -- 5 = Muy alto
    ConstructionBonusPoints = 4,
    -- Controla la iluminación ambiental por la noche. Por defecto=Normal
    -- 1 = Noche cerrada
    -- 2 = Oscuro
    -- 3 = Normal
    -- 4 = Claro
    NightDarkness = 1,
    -- Controla el tiempo desde el atardecer hasta el amanecer. Por defecto=Normal
    -- 1 = Siempre de noche
    -- 2 = Largo
    -- 3 = Normal
    -- 4 = Corto
    -- 5 = Siempre de día
    NightLength = 3,
    -- Habilita o deshabilita la posibilidad de fracturas óseas cuando los personajes sufren lesiones por impactos, daños por zombis o caídas.
    BoneFracture = true,
    -- Aumenta o disminuye el impacto de las lesiones en tu cuerpo, así como el tiempo de curación. Por defecto=Normal
    -- 1 = Bajo
    -- 2 = Normal
    -- 3 = Alto
    InjurySeverity = 2,
    -- Cuánto tiempo, en horas, tarda en desaparecer el cadáver de un zombi. Si el valor es 0, no aparecerán gusanos en los cadáveres. Mínimo=-1.00 Máximo=2147483647.00 Por defecto=216.00
    HoursForCorpseRemoval = 72.0,
    -- Ajusta el impacto que tendrá en la salud y las emociones del personaje los cadáveres en descomposición cercanos a él. Por defecto=Normal
    -- 1 = Ninguno
    -- 2 = Bajo
    -- 3 = Normal
    -- 4 = Alto
    -- 5 = Insano
    DecayingCorpseHealthImpact = 4,
    -- Si los zombis "vivos" cercanos tienen el mismo impacto en la salud y emociones del jugador.
    ZombieHealthImpact = true,
    -- La cantidad de sangre que salpica el suelo y las paredes. Por defecto=Normal
    -- 1 = Ninguno
    -- 2 = Bajo
    -- 3 = Normal
    -- 4 = Alto
    -- 5 = Sangriento
    BloodLevel = 3,
    -- Controla la rapidez con la que la ropa se deteriora, se ensucia y se llena de sangre. Por defecto=Normal
    -- 1 = Deshabilitado
    -- 2 = Lento
    -- 3 = Normal
    -- 4 = Rápido
    ClothingDegradation = 4,
    -- Si los incendios se propagan cuando se inician.
    FireSpread = true,
    -- Número de días de juego antes de que los alimentos podridos sean retirados del mapa. -1 significa que los alimentos podridos nunca se eliminan. Mínimo=-1 Máximo=2147483647 Por defecto=-1
    DaysForRottenFoodRemoval = 24,
    -- Si está activado, los generadores funcionarán en el exterior, permitiendo por ejemplo, alimentar gasolineras.
    AllowExteriorGenerator = true,
    -- Controla la intensidad máxima de la niebla. Por defecto=Normal
    -- 1 = Normal
    -- 2 = Moderada
    -- 3 = Baja
    -- 4 = Ninguna
    MaxFogIntensity = 1,
    -- Controla la intensidad máxima de la lluvia. Por defecto=Normal
    -- 1 = Normal
    -- 2 = Moderado
    -- 3 = Bajo
    MaxRainFxIntensity = 1,
    -- Si está desactivado, la nieve no se acumulará en el suelo, pero seguirá siendo visible en la vegetación y en los tejados.
    EnableSnowOnGround = true,
    -- Desactivar para caminar sin problemas al atacar cuerpo a cuerpo.
    AttackBlockMovements = true,
    -- Aumentar/disminuir la probabilidad de descubrir refugios aleatorios en el mapa: ya sea quemados, que contengan reservas secretas, cadáveres de supervivientes, etc. Por defecto=Raro
    -- 1 = Nunca
    -- 2 = Muy raro
    -- 3 = Raro
    -- 4 = A veces
    -- 5 = A menudo
    -- 6 = Muy frecuentemente
    -- 7 = Siempre intenta
    SurvivorHouseChance = 2,
    -- La probabilidad de que aparezcan historias en carretera (por ejemplo, controles policiales). Por defecto=Raro
    -- 1 = Nunca
    -- 2 = Muy raro
    -- 3 = Raro
    -- 4 = A veces
    -- 5 = A menudo
    -- 6 = Muy frecuentemente
    -- 7 = Siempre intenta
    VehicleStoryChance = 3,
    -- La probabilidad de que aparezcan historias específicas de determinadas zonas del mapa (por ejemplo, un campamento en un bosque). Por defecto=Raro
    -- 1 = Nunca
    -- 2 = Muy raro
    -- 3 = Raro
    -- 4 = A veces
    -- 5 = A menudo
    -- 6 = Muy frecuentemente
    -- 7 = Siempre intenta
    ZoneStoryChance = 3,
    -- Permite seleccionar cualquier prenda de ropa del juego al personalizar el personaje
    AllClothesUnlocked = false,
    -- Si está desactivado, no habrá una advertencia que indique que el agua está contaminada.
    EnableTaintedWaterText = true,
    -- Permite la aparición de vehículos.
    EnableVehicles = true,
    -- Regula la frecuencia con la que se encuentran los coches en el mapa. Por defecto=Bajo
    -- 1 = Ninguno
    -- 2 = Muy bajo
    -- 3 = Bajo
    -- 4 = Normal
    -- 5 = Alto
    CarSpawnRate = 2,
    -- Se usa para multiplicar o reducir el volumen general del motor. Mínimo=0.00 Máximo=100.00 Por defecto=1.00
    ZombieAttractionMultiplier = 0.7,
    -- Controla si los coches están cerrados, necesitan llaves para arrancar, etc.
    VehicleEasyUse = false,
    -- Determina qué tan llenos estarán los tanques de gasolina en los vehículos encontrados. Por defecto=Bajo
    -- 1 = Muy bajo
    -- 2 = Bajo
    -- 3 = Normal
    -- 4 = Alto
    -- 5 = Muy alto
    -- 6 = Lleno
    InitialGas = 2,
    -- Si está habilitado, las bombas de gasolina nunca se quedarán sin combustible.
    FuelStationGasInfinite = true,
    -- La cantidad mínima de gasolina que puede aparecer en las bombas de gasolina. Marca la casilla "Avanzado" para usar una cantidad personalizada. Mínimo=0.00 Máximo=1.00 Por defecto=0.00
    FuelStationGasMin = 0.0,
    -- La cantidad máxima de gasolina que puede aparecer en las bombas de gasolina. Marca la casilla "Avanzado" para usar una cantidad personalizada. Mínimo=0.00 Máximo=1.00 Por defecto=0.80
    FuelStationGasMax = 0.7,
    -- La probabilidad, como porcentaje, de que las bombas de gasolina estén vacías al inicio. Mínimo=0 Máximo=100 Por defecto=20
    FuelStationGasEmptyChance = 25,
    -- Probabilidad de que los autos estén cerrados con llave. Por defecto=A veces
    -- 1 = Nunca
    -- 2 = Muy raro
    -- 3 = Raro
    -- 4 = A veces
    -- 5 = A menudo
    -- 6 = Muy frecuentemente
    LockedCar = 6,
    -- Cuánta gasolina tienen los vehículos en el mapa. Mínimo=0.00 Máximo=100.00 Por defecto=1.00
    CarGasConsumption = 1.0,
    -- Estado general de los vehículos encontrados en el mapa. Por defecto=Normal
    -- 1 = Muy bajo
    -- 2 = Bajo
    -- 3 = Normal
    -- 4 = Alto
    -- 5 = Muy alto
    CarGeneralCondition = 3,
    -- Determina la cantidad de daños causados a los vehículos en caso de colisión. Por defecto=Normal
    -- 1 = Muy bajo
    -- 2 = Bajo
    -- 3 = Normal
    -- 4 = Alto
    -- 5 = Muy alto
    CarDamageOnImpact = 2,
    -- Daño que recibe el jugador del vehículo en una colisión. Por defecto=Ninguno
    -- 1 = Ninguno
    -- 2 = Bajo
    -- 3 = Normal
    -- 4 = Alto
    -- 5 = Muy alto
    DamageToPlayerFromHitByACar = 1,
    -- Activar o desactivar los bloqueos de tráfico que se producen en las principales carreteras del mapa.
    TrafficJam = true,
    -- Frecuencia con la que se aparecen coches con alarma. Por defecto=Raro
    -- 1 = Nunca
    -- 2 = Muy raro
    -- 3 = Raro
    -- 4 = A veces
    -- 5 = A menudo
    -- 6 = Muy frecuentemente
    CarAlarm = 4,
    -- Permite o impide que el jugador reciba daños por sufrir un accidente de coche.
    PlayerDamageFromCrash = false,
    -- Cuántas horas en el juego antes de que se apague la alarma. Mínimo=0.00 Máximo=168.00 Por defecto=0.00
    SirenShutoffHours = 0.0,
    -- Determina la probabilidad de encontrar vehículos con combustible en el depósito. Por defecto=Normal
    -- 1 = Bajo
    -- 2 = Normal
    -- 3 = Alto
    ChanceHasGas = 1,
    -- Determina si el jugador puede encontrar un vehículo que haya sido conservado y acondicionado después de que se haya producido la infección. Por defecto=Bajo
    -- 1 = Ninguno
    -- 2 = Bajo
    -- 3 = Normal
    -- 4 = Alto
    RecentlySurvivorVehicles = 2,
    -- Al activarse, ciertas armas de combate cuerpo a cuerpo serán capaces de golpear a varios zombis en un solo golpe.
    MultiHitZombies = true,
    -- Posibilidad de ser mordido cuando un zombi ataca por detrás. Por defecto=Alto
    -- 1 = Bajo
    -- 2 = Medio
    -- 3 = Alto
    RearVulnerability = 3,
    -- Determina si los zombis se dirigirán hacia el sonido de las sirenas de los vehículos.
    SirenEffectsZombies = true,
    -- Velocidad a la que se reducen las estadísticas de los animales (hambre, sed, etc.). Por defecto=Normal
    -- 1 = Ultrarrápido
    -- 2 = Muy Rápido
    -- 3 = Rápido
    -- 4 = Normal
    -- 5 = Lento
    -- 6 = Muy lento
    AnimalStatsModifier = 4,
    -- Velocidad a la que disminuyen las estadísticas de los animales (hambre, sed, etc.) mientras están en modo meta. Por defecto=Normal
    -- 1 = Ultrarrápido
    -- 2 = Muy Rápido
    -- 3 = Rápido
    -- 4 = Normal
    -- 5 = Lento
    -- 6 = Muy lento
    AnimalMetaStatsModifier = 4,
    -- Tiempo que los animales estarán embarazados antes de dar a luz. Por defecto=Normal
    -- 1 = Ultrarrápido
    -- 2 = Muy Rápido
    -- 3 = Rápido
    -- 4 = Normal
    -- 5 = Lento
    -- 6 = Muy lento
    AnimalPregnancyTime = 4,
    -- Velocidad a la que envejecen los animales. Por defecto=Normal
    -- 1 = Ultrarrápido
    -- 2 = Muy Rápido
    -- 3 = Rápido
    -- 4 = Normal
    -- 5 = Lento
    -- 6 = Muy lento
    AnimalAgeModifier = 4,
    -- Por defecto=Normal
    -- 1 = Ultrarrápido
    -- 2 = Muy Rápido
    -- 3 = Rápido
    -- 4 = Normal
    -- 5 = Lento
    -- 6 = Muy lento
    AnimalMilkIncModifier = 4,
    -- Por defecto=Normal
    -- 1 = Ultrarrápido
    -- 2 = Muy Rápido
    -- 3 = Rápido
    -- 4 = Normal
    -- 5 = Lento
    -- 6 = Muy lento
    AnimalWoolIncModifier = 4,
    -- La probabilidad de encontrar animales en una granja. Por defecto=A menudo
    -- 1 = Nunca
    -- 2 = Muy raro
    -- 3 = Rara
    -- 4 = A veces
    -- 5 = A menudo
    -- 6 = Muy Frecuente
    -- 7 = Siempre
    AnimalRanchChance = 2,
    -- El número de horas en que el pasto se regenerará después de ser comido por un animal o cortado por el jugador. Mínimo=1 Máximo=9999 Por defecto=240
    AnimalGrassRegrowTime = 240,
    -- Determina si un zorro simulado (es decir, que no es visible realmente en el juego) puede atacar a tus gallinas si dejas abierta la puerta del gallinero durante la noche.
    AnimalMetaPredator = false,
    -- Si los animales con una temporada de apareamiento respetarán esa temporada. De lo contrario, pueden reproducirse/poner huevos durante todo el año.
    AnimalMatingSeason = true,
    -- Tiempo antes de que los animales bebés nazcan de los huevos. Por defecto=Normal
    -- 1 = Ultrarrápido
    -- 2 = Muy Rápido
    -- 3 = Rápido
    -- 4 = Normal
    -- 5 = Lento
    -- 6 = Muy lento
    AnimalEggHatch = 4,
    -- Si está habilitado, los sonidos de los animales atraerán a los zombis cercanos.
    AnimalSoundAttractZombies = true,
    -- La probabilidad de que los animales dejen huellas. Por defecto=A veces
    -- 1 = Nunca
    -- 2 = Muy raro
    -- 3 = Raro
    -- 4 = A veces
    -- 5 = A menudo
    -- 6 = Muy frecuentemente
    AnimalTrackChance = 4,
    -- La probabilidad de que se genere un paso de animales en el que puedan ser cazados. Por defecto=A veces
    -- 1 = Nunca
    -- 2 = Muy raro
    -- 3 = Raro
    -- 4 = A veces
    -- 5 = A menudo
    -- 6 = Muy frecuentemente
    AnimalPathChance = 4,
    -- La frecuencia e intensidad, por ejemplo, de ratas en edificios infestados. Mínimo=0 Máximo=50 Por defecto=25
    MaximumRatIndex = 25,
    -- Cuánto tiempo tarda en alcanzarse el índice máximo de alimañas. Mínimo=0 Máximo=365 Por defecto=90
    DaysUntilMaximumRatIndex = 90,
    -- Si un contenido multimedia no se ha visto o leído por completo, esta opción determina si se muestra íntegramente, si aparece como "???" o si se oculta por completo. Por defecto=Completamente oculto
    -- 1 = Totalmente revelado
    -- 2 = Mostrado como ???
    -- 3 = Completamente oculto
    MetaKnowledge = 3,
    -- Si está activado, podrás ver todas las recetas que se pueden realizar en una estación, aunque todavía no las hayas aprendido.
    SeeNotLearntRecipe = true,
    -- Si un edificio tiene más habitaciones que este valor, no aparecerá saqueado. Mínimo=0 Máximo=200 Por defecto=50
    MaximumLootedBuildingRooms = 0,
    -- Determina si se habilita el envenenamiento de los alimentos. Por defecto=Verdadero
    -- 1 = Verdadero
    -- 2 = Falso
    -- 3 = Sólo está deshabilitado el envenenamiento por lejía
    EnablePoisoning = 1,
    -- Determina si los gusanos pueden aparecer en los cadáveres y en qué circunstancias. Por defecto=Dentro y alrededor de los cuerpos
    -- 1 = Dentro y alrededor de los cuerpos
    -- 2 = Sólo dentro de los cuerpos
    -- 3 = Nunca
    MaggotSpawn = 1,
    -- Cuanto mayor sea el valor, más durarán las bombillas antes de romperse. Si el valor es 0, las bombillas nunca se romperán. No afecta a los faros de los vehículos. Mínimo=0.00 Máximo=1000.00 Por defecto=2.00
    LightBulbLifespan = 2.0,
    -- La abundancia de peces en ríos y lagos. Por defecto=Pobre
    -- 1 = Muy pobre
    -- 2 = Pobre
    -- 3 = Normal
    -- 4 = Abundante
    -- 5 = Muy abundante
    FishAbundance = 2,
    -- Cuando una habilidad alcanza este nivel o más, la televisión/VHS/otros medios no proporcionarán XP para esa habilidad. Mínimo=0 Máximo=10 Por defecto=3
    LevelForMediaXPCutoff = 10,
    -- Cuando una habilidad alcanza este nivel o más, desmantelar muebles no proporciona XP para la habilidad relevante. No se aplica a Electrónica. Mínimo=0 Máximo=10 Por defecto=0
    LevelForDismantleXPCutoff = 0,
    -- Número de días antes de que se eliminen las salpicaduras de sangre viejas. La eliminación ocurre cuando se cargan fragmentos del mapa. Un valor de 0 significa que nunca desaparecerán. Mínimo=0 Máximo=365 Por defecto=0
    BloodSplatLifespanDays = 72,
    -- Número de días antes de que se pueda beneficiar de nuevo de leer elementos literarios previamente leídos. Mínimo=1 Máximo=365 Por defecto=45
    LiteratureCooldown = 90,
    -- Si hay retornos decrecientes en los puntos de bonificación otorgados al seleccionar múltiples rasgos negativos. Por defecto=Ninguna
    -- 1 = Ninguna
    -- 2 = 1 punto de penalización por cada 3 rasgos negativos seleccionados
    -- 3 = 1 punto de penalización por cada 2 rasgos negativos seleccionados
    -- 4 = 1 punto de penalización por cada rasgo negativo seleccionado después del primero
    NegativeTraitsPenalty = 1,
    -- Número de minutos en el juego que toma leer una página de un libro de habilidades. Mínimo=0.00 Máximo=60.00 Por defecto=2.00
    MinutesPerPage = 0.1,
    -- Cuando está habilitado, los cultivos y hierbas cultivados dentro de edificios morirán. No afecta a plantas de interior decorativas.
    KillInsideCrops = true,
    -- Cuando está habilitado, el crecimiento de las plantas se ve afectado por las estaciones.
    PlantGrowingSeasons = true,
    -- <BHC> [!] Se recomienda que NO cambies esto. Cambiarlo puede provocar problemas de rendimiento. [!] <RGB:1,1,1>   Cuando está habilitado, se puede colocar tierra y realizar actividades agrícolas en niveles distintos al suelo.
    PlaceDirtAboveground = false,
    -- La velocidad de crecimiento de las plantas. Mínimo=0.10 Máximo=100.00 Por defecto=1.00
    FarmingSpeedNew = 4.0,
    -- La abundancia de cultivos cosechados. Mínimo=0.10 Máximo=10.00 Por defecto=1.00
    FarmingAmountNew = 0.5,
    -- La probabilidad de que cualquier edificio ya haya sido saqueado cuando lo encuentres. Marca la casilla "Avanzado" de abajo para usar un valor personalizado. Mínimo=0 Máximo=200 Por defecto=25
    MaximumLooted = 0,
    -- El tiempo que tarda en alcanzarse la probabilidad máxima de que un edificio aparezca saqueado. Mínimo=0 Máximo=3650 Por defecto=90
    DaysUntilMaximumLooted = 0,
    -- La probabilidad de que cualquier edificio rural ya haya sido saqueado cuando lo encuentres. Marca la casilla "Avanzado" de abajo para usar un valor personalizado. Mínimo=0.00 Máximo=2.00 Por defecto=0.50
    RuralLooted = 0.0,
    -- El porcentaje máximo de botín que dejará de aparecer cuando se alcancen los "Días hasta la reducción máxima del botín". Marca la casilla "Avanzado" de abajo para usar un porcentaje exacto. Mínimo=0 Máximo=100 Por defecto=20
    MaximumDiminishedLoot = 0,
    -- El tiempo que tarda en alcanzarse el porcentaje máximo de reducción del botín. Mínimo=0 Máximo=3650 Por defecto=3650
    DaysUntilMaximumDiminishedLoot = 0,
    -- Funciona como un multiplicador al aplicar la fatiga muscular provocada por blandir armas o transportar cargas pesadas. Mínimo=0.00 Máximo=10.00 Por defecto=0.70
    MuscleStrainFactor = 1.0,
    -- Funciona como un multiplicador al aplicar incomodidad por los artículos usados. Mínimo=0.00 Máximo=10.00 Por defecto=0.80
    DiscomfortFactor = 1.0,
    -- Si es mayor que cero, puede recibirse daño por infecciones graves en heridas. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
    WoundInfectionFactor = 0.5,
    -- Si está habilitado, la ropa con tonos aleatorios no será tan oscura como para parecer negra.
    NoBlackClothes = true,
    -- Desactiva las posibilidades de fallar al escalar cuerdas de sábana o saltar paredes.
    EasyClimbing = true,
    -- Las horas máximas de combustible que se pueden colocar en una fogata, estufa de leña, etc. Mínimo=1 Máximo=168 Por defecto=8
    MaximumFireFuelHours = 8,
    -- Sustituye la mecánica de probabilidad de acierto por cálculos de probabilidad de daño. Este modo prioriza la puntería del jugador. Por defecto=Solo zombis
    -- 1 = Desactivado
    -- 2 = Solo zombis
    -- 3 = Todos los tipos de objetivo
    FirearmUseDamageChance = 1,
    -- Un multiplicador para la distancia a la que los zombis pueden escuchar disparos. Mínimo=0.20 Máximo=2.00 Por defecto=1.00
    FirearmNoiseMultiplier = 0.9,
    -- Multiplicador para la probabilidad de que las armas de fuego se atasquen. Un valor de 0 desactiva los atascos. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
    FirearmJamMultiplier = 0.7,
    -- Multiplicador para los efectos de estado de ánimo en la precisión de disparos. Un valor de 0 desactiva la penalización por estado de ánimo. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
    FirearmMoodleMultiplier = 1.0,
    -- Multiplicador para los efectos del clima (viento, lluvia y niebla) en la precisión de disparos. Un valor de 0 desactiva el efecto del clima. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
    FirearmWeatherMultiplier = 0.5,
    -- Habilita que la protección para la cabeza, como máscaras de soldadura, afecten la precisión de disparos.
    FirearmHeadGearEffect = false,
    -- Probabilidad de convertir un suelo de tierra en un suelo de arcilla. Se aplica a los lagos. Mínimo=0.00 Máximo=1.00 Por defecto=0.05
    ClayLakeChance = 0.05,
    -- Probabilidad de convertir un suelo de tierra en un suelo de arcilla. Se aplica a los ríos. Mínimo=0.00 Máximo=1.00 Por defecto=0.05
    ClayRiverChance = 0.05,
    -- Mínimo=1 Máximo=100 Por defecto=20
    GeneratorTileRange = 30,
    -- Cuántos pisos hacia arriba y hacia abajo puede alimentar con electricidad un generador. Mínimo=1 Máximo=15 Por defecto=3
    GeneratorVerticalPowerRange = 3,
    -- Cuando está activado, Navigator muestra su propio mapa incluso si la configuración sandbox del mundo desactiva el mapa o el minimapa, y elimina de inmediato la niebla de guerra para revelar todo el mapa.
    NavigatorForceOpenMap = true,
    -- XP base otorgada por las recetas de práctica simples. Mínimo=0.00 Máximo=500.00 Por defecto=30.00
    CSP_XPSimpleBase = 30.0,
    -- XP base otorgada por las recetas de práctica intermedias. Mínimo=0.00 Máximo=500.00 Por defecto=60.00
    CSP_XPIntermediateBase = 60.0,
    -- XP base otorgada por las recetas de práctica avanzadas. Mínimo=0.00 Máximo=500.00 Por defecto=100.00
    CSP_XPAdvancedBase = 100.0,
    -- Nivel de habilidad requerido para las recetas de práctica simples (0-10). Mínimo=0 Máximo=10 Por defecto=0
    CSP_LevelSimple = 0,
    -- Nivel de habilidad requerido para las recetas de práctica intermedias (0-10). Mínimo=0 Máximo=10 Por defecto=2
    CSP_LevelIntermediate = 2,
    -- Nivel de habilidad requerido para las recetas de práctica avanzadas (0-10). Mínimo=0 Máximo=10 Por defecto=4
    CSP_LevelAdvanced = 4,
    -- Activa las recetas de práctica de talla de piedra. Si se desactiva, las recetas se ocultan solo en el menú de fabricación original, en los menús contextuales del inventario y en Neat Crafting.
    CSP_EnableKnapping = true,
    -- Activa las recetas de práctica de tallado de madera. Si se desactiva, las recetas se ocultan solo en el menú de fabricación original, en los menús contextuales del inventario y en Neat Crafting.
    CSP_EnableCarvingWood = true,
    -- Activa las recetas de práctica de tallado de hueso. Si se desactiva, las recetas se ocultan solo en el menú de fabricación original, en los menús contextuales del inventario y en Neat Crafting.
    CSP_EnableCarvingBone = true,
    -- Activa las recetas de práctica de alfarería en superficie. Si se desactiva, las recetas se ocultan solo en el menú de fabricación original, en los menús contextuales del inventario y en Neat Crafting.
    CSP_EnablePotterySurface = true,
    -- Activa las recetas de práctica de alfarería con torno. Si se desactiva, las recetas se ocultan solo en el menú de fabricación original, en los menús contextuales del inventario y en Neat Crafting.
    CSP_EnablePotteryWheel = true,
    -- Activa las recetas de práctica de herrería. Si se desactiva, las recetas se ocultan solo en el menú de fabricación original, en los menús contextuales del inventario y en Neat Crafting.
    CSP_EnableBlacksmithing = true,
    -- Activa las recetas de práctica de carpintería. Si se desactiva, las recetas se ocultan solo en el menú de fabricación original, en los menús contextuales del inventario y en Neat Crafting.
    CSP_EnableCarpentry = true,
    -- Activa las recetas de práctica de electrónica. Si se desactiva, las recetas se ocultan solo en el menú de fabricación original, en los menús contextuales del inventario y en Neat Crafting.
    CSP_EnableElectronics = true,
    -- Activa las recetas de práctica de soplado de vidrio. Si se desactiva, las recetas se ocultan solo en el menú de fabricación original, en los menús contextuales del inventario y en Neat Crafting.
    CSP_EnableGlassmaking = true,
    -- Activa las recetas de práctica de albañilería. Si se desactiva, las recetas se ocultan solo en el menú de fabricación original, en los menús contextuales del inventario y en Neat Crafting.
    CSP_EnableMasonry = true,
    -- Activa las recetas de práctica de mecánica. Si se desactiva, las recetas se ocultan solo en el menú de fabricación original, en los menús contextuales del inventario y en Neat Crafting.
    CSP_EnableMechanics = true,
    -- Activa las recetas de práctica de costura. Si se desactiva, las recetas se ocultan solo en el menú de fabricación original, en los menús contextuales del inventario y en Neat Crafting.
    CSP_EnableTailoringSewing = true,
    -- Activa las recetas de práctica de tejido. Si se desactiva, las recetas se ocultan solo en el menú de fabricación original, en los menús contextuales del inventario y en Neat Crafting.
    CSP_EnableTailoringKnitting = true,
    -- Activa las recetas de práctica de soldadura. Si se desactiva, las recetas se ocultan solo en el menú de fabricación original, en los menús contextuales del inventario y en Neat Crafting.
    CSP_EnableWelding = true,
    -- Activa las recetas de práctica de primeros auxilios. Si se desactiva, las recetas se ocultan solo en el menú de fabricación original, en los menús contextuales del inventario y en Neat Crafting.
    CSP_EnableFirstAid = true,
    Basement = {
        -- Con qué frecuencia aparecen sótanos en ubicaciones aleatorias. Por defecto=A veces
        -- 1 = Nunca
        -- 2 = Extremadamente raro
        -- 3 = Raro
        -- 4 = A veces
        -- 5 = A menudo
        -- 6 = Muy frecuente
        -- 7 = Siempre
        SpawnFrequency = 4,
    },
    Map = {
        -- Si está habilitado, estará disponible una ventana de minimapa.
        AllowMiniMap = false,
        -- Si está habilitado, se puede acceder al mapa mundial.
        AllowWorldMap = true,
        -- Si está habilitado, todo el mapa estará completamente revelado al comenzar el juego.
        MapAllKnown = false,
        -- Si está habilitado, los mapas no se pueden leer a menos que haya una fuente de luz disponible.
        MapNeedsLight = true,
    },
    ZombieLore = {
        -- Controla la velocidad de movimiento de los zombis. Por defecto=Aleatorio
        -- 1 = Corredores
        -- 2 = Tambaleantes veloces
        -- 3 = Tambaleantes
        -- 4 = Aleatorio
        Speed = 4,
        -- Si Velocidad aleatoria está activada, esto controla qué porcentaje de zombis son Corredores. Marca la casilla "Avanzado" de abajo para usar un porcentaje personalizado. Mínimo=0 Máximo=100 Por defecto=0
        SprinterPercentage = 25,
        -- Controla el daño que infligen los zombis por ataque. Por defecto=Normal
        -- 1 = Superhumano
        -- 2 = Normal
        -- 3 = Débil
        -- 4 = Aleatorio
        Strength = 2,
        -- Controla la dificultad para matar zombis. Por defecto=Aleatorio
        -- 1 = Duro
        -- 2 = Normal
        -- 3 = Frágil
        -- 4 = Aleatorio
        Toughness = 1,
        -- Controla cómo se propaga el virus zombi. Por defecto=Sangre + saliva
        -- 1 = Sangre + saliva
        -- 2 = Sólo saliva
        -- 3 = Todos están infectados
        -- 4 = Ninguno
        Transmission = 4,
        -- Controla la rapidez con la que la infección hace efecto. Por defecto=2-3 días
        -- 1 = Instantáneo
        -- 2 = 0-30 segundos
        -- 3 = 0-1 minuto
        -- 4 = 0-12 horas
        -- 5 = 2-3 días
        -- 6 = 1-2 semanas
        -- 7 = Nunca
        Mortality = 7,
        -- Controla la rapidez con la que los cadáveres se levantan como zombis. Por defecto=0-1 minuto
        -- 1 = Instantáneo
        -- 2 = 0-30 segundos
        -- 3 = 0-1 minuto
        -- 4 = 0-12 horas
        -- 5 = 2-3 días
        -- 6 = 1-2 semanas
        Reanimate = 3,
        -- Controla la inteligencia de los zombis. Por defecto=Exploración básica
        -- 1 = Exploración + usar las puertas
        -- 2 = Exploración
        -- 3 = Exploración básica
        -- 4 = Aleatorio
        Cognition = 4,
        -- Mínimo=0 Máximo=100 Por defecto=0
        DoorOpeningPercentage = 5,
        -- Controla qué zombis pueden arrastrarse bajo los vehículos. Por defecto=A menudo
        -- 1 = Sólo reptantes
        -- 2 = Extremadamente raro
        -- 3 = Raro
        -- 4 = A veces
        -- 5 = A menudo
        -- 6 = Muy a menudo
        -- 7 = Siempre
        CrawlUnderVehicle = 6,
        -- Controla durante cuánto tiempo los zombis recuerdan a los jugadores después de haberlos visto o escuchado. Por defecto=Normal
        -- 1 = Larga
        -- 2 = Normal
        -- 3 = Corta
        -- 4 = Ninguna
        -- 5 = Aleatoria
        -- 6 = Aleatorio entre Normal y Ninguno
        Memory = 1,
        -- Controla el radio de visión de los zombis. Por defecto=Aleatorio entre Normal y Mala
        -- 1 = Águila
        -- 2 = Normal
        -- 3 = Mala
        -- 4 = Aleatoria
        -- 5 = Aleatorio entre Normal y Mala
        Sight = 2,
        -- Controla el radio de audición de los zombis. Por defecto=Aleatorio entre Normal y Mala
        -- 1 = Precisa
        -- 2 = Normal
        -- 3 = Mala
        -- 4 = Aleatoria
        -- 5 = Aleatorio entre Normal y Mala
        Hearing = 2,
        -- Activa las nuevas mecánicas avanzadas de sigilo, que permiten esconderse de los zombis detrás de autos, teniendo en cuenta rasgos, clima y más.
        SpottedLogic = true,
        -- Los zombis que no han visto/escuchado al jugador pueden atacar puertas y construcciones mientras deambulan.
        ThumpNoChasing = true,
        -- Determina si los zombis pueden o no destruir las construcciones y defensas de los jugadores.
        ThumpOnConstruction = true,
        -- Controla si los zombis son más activos durante el día o si actúan más de noche.  Los zombis activos utilizarán la velocidad establecida en el ajuste "Velocidad". Los zombis inactivos serán más lentos y tenderán a no perseguir. Por defecto=Ambos
        -- 1 = Ambos
        -- 2 = Noche
        -- 3 = Día
        ActiveOnly = 1,
        -- Permite a los zombis activar las alarmas de las casas al atravesar ventanas y puertas.
        TriggerHouseAlarm = true,
        -- Cuando se activa, si varios zombis atacan, pueden derribarte. Depende de la fuerza del zombi.
        ZombiesDragDown = true,
        -- Determina si los zombis reptantes que estén junto al jugador contribuyen a la probabilidad de que un grupo de zombis lo derribe y lo mate.
        ZombiesCrawlersDragDown = true,
        -- Cuando esté habilitado, los zombis tendrán la oportunidad de arremeter después de pasar por encima de una valla si estás demasiado cerca.
        ZombiesFenceLunge = true,
        -- Sirve como multiplicador para determinar la eficacia de la armadura que llevan los zombis. Mínimo=0.00 Máximo=100.00 Por defecto=2.00
        ZombiesArmorFactor = 2.0,
        -- El porcentaje máximo de defensa que pueden proporcionar a un zombi las prendas protectoras que lleve puestas. Mínimo=0 Máximo=100 Por defecto=85
        ZombiesMaxDefense = 90,
        -- Porcentaje de probabilidad de que tenga un arma aleatoria incrustada. Mínimo=0 Máximo=100 Por defecto=6
        ChanceOfAttachedWeapon = 6,
        -- Cuánto daño reciben los zombis al caer desde una altura. Mínimo=0.00 Máximo=100.00 Por defecto=1.00
        ZombiesFallDamage = 1.0,
        -- Determina si algunos zombis que parecen muertos reaniman y atacan al jugador. Por defecto=Algunos zombis del mundo se harán pasar por muertos
        -- 1 = Algunos zombis del mundo se harán pasar por muertos
        -- 2 = Algunos zombis del mundo, así como algunos que "matas", pueden fingir estar muertos
        -- 3 = Los zombis nunca fingirán estar muertos
        DisableFakeDead = 2,
        -- Los zombis no aparecerán en las zonas de aparición de los jugadores. Por defecto=Dentro del edificio y alrededor
        -- 1 = Dentro del edificio y alrededor
        -- 2 = Dentro del edificio
        -- 3 = Dentro de la habitación
        -- 4 = Los zombis pueden aparecer en cualquier lugar
        PlayerSpawnZombieRemoval = 2,
        -- Cuántos zombis se necesitan para dañar una valla alta. Mínimo=-1 Máximo=100 Por defecto=25
        FenceThumpersRequired = 20,
        -- Qué tan rápido dañan las vallas altas los zombis. Mínimo=0.01 Máximo=100.00 Por defecto=1.00
        FenceDamageMultiplier = 1.5,
    },
    ZombieConfig = {
        -- Se establece mediante la opción de población "Cantidad de zombis", o mediante un número personalizado aquí. Insano= 2.5, Muy alta = 1.6, Alta = 1.2, Normal = 0.65, Baja = 0.15, Ninguna = 0.0. Mínimo=0.00 Máximo=4.00 Por defecto=0.65
        PopulationMultiplier = 1.2,
        -- Un multiplicador para la población de zombis deseada al inicio de la partida. Insano= 3.0, Muy alta = 2.0, Alta = 1.5, Normal = 1.0, Baja = 0.5, Ninguna = 0.0. Mínimo=0.00 Máximo=4.00 Por defecto=1.00
        PopulationStartMultiplier = 1.5,
        -- Un multiplicador para la población de zombis deseada en el día pico. Insano= 3.0, Muy alta = 2.0, Alta = 1.5, Normal = 1.0, Baja = 0.5, Ninguna = 0.0. Mínimo=0.00 Máximo=4.00 Por defecto=1.50
        PopulationPeakMultiplier = 2.0,
        -- El día cuando la población llega a su punto máximo. Mínimo=1 Máximo=365 Por defecto=28
        PopulationPeakDay = 28,
        -- El número de horas que debe transcurrir antes de que los zombis pueden reaparecer en una celda. Si es cero, la reaparición se desactiva. Mínimo=0.00 Máximo=8760.00 Por defecto=0.00
        RespawnHours = 72.0,
        -- El número de horas que una zona no debe ser visitada antes que los zombis puedan reaparecer en la misma. Mínimo=0.00 Máximo=8760.00 Por defecto=0.00
        RespawnUnseenHours = 12.0,
        -- La fracción de la población deseada de una celda que puede reaparecer cada Horas para reaparición. Mínimo=0.00 Máximo=1.00 Por defecto=0.00
        RespawnMultiplier = 0.2,
        -- El número de horas que deben pasar para que los zombis migren a partes vacía de la misma celda. Si es cero, la migración se desactiva. Mínimo=0.00 Máximo=8760.00 Por defecto=12.00
        RedistributeHours = 12.0,
        -- La distancia a la que un zombi intentará caminar hacia el último sonido que escuchó. Mínimo=10 Máximo=1000 Por defecto=100
        FollowSoundDistance = 200,
        -- El tamaño de horda que forman los zombis cuando están inactivos. Un valor de 0 significa que los zombis no formarán grupos. Los grupos no se forman dentro de edificios ni en zonas boscosas. Mínimo=0 Máximo=1000 Por defecto=20
        RallyGroupSize = 10,
        -- La cantidad, expresada como porcentaje, en la que el tamaño de los grupos de zombis puede variar respecto al valor predeterminado, tanto por encima como por debajo. Por ejemplo, con una variación del 50% y un tamaño de grupo predeterminado de 20, los grupos tendrán entre 10 y 30 zombis. Mínimo=0 Máximo=100 Por defecto=50
        RallyGroupSizeVariance = 50,
        -- Distancia real que recorren los zombis para formar grupos cuando están inactivos. Mínimo=5 Máximo=50 Por defecto=20
        RallyTravelDistance = 20,
        -- La distancia entre los grupos de zombies. Mínimo=5 Máximo=25 Por defecto=15
        RallyGroupSeparation = 15,
        -- Cercanía que mantienen los miembros del grupo con el líder del mismo. Mínimo=1 Máximo=10 Por defecto=3
        RallyGroupRadius = 3,
        -- Controla el número máximo de zombis registrados antes de que se realice la limpieza. 0 significa que los zombis no se eliminarán. Se recomienda encarecidamente el valor predeterminado (300). Aumentar este valor o establecerlo en 0 puede causar graves problemas de rendimiento. Para solucionar problemas y enviar informes de errores, reproduce cualquier problema con la configuración predeterminada antes de enviar el informe. Mínimo=0 Máximo=5000 Por defecto=300
        ZombiesCountBeforeDelete = 300,
    },
    MultiplierConfig = {
        -- La tasa a la que se suben de nivel todas las habilidades. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Global = 2.5,
        -- Cuando está habilitado, todas las habilidades usarán el multiplicador global.
        GlobalToggle = true,
        -- Tasa a la que se sube de nivel la habilidad de Estado físico Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Fitness = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Fuerza. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Strength = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Carrera. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Sprinting = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Pies ligeros. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Lightfoot = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Destreza. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Nimble = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Sigilo. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Sneak = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Hacha. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Axe = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Armas largas contundentes. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Blunt = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Armas cortas contundentes. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        SmallBlunt = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Armas de hoja larga. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        LongBlade = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Armas de hoja corta. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        SmallBlade = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Lanza. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Spear = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Mantenimiento. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Maintenance = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Carpintería. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Woodwork = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Cocina. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Cooking = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Agricultura. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Farming = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Primeros auxilios. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Doctor = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Electrónica. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Electricity = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Metalistería. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        MetalWelding = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Mecánica. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Mechanics = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Sastrería. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Tailoring = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Puntería. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Aiming = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Recarga. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Reloading = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Pesca. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Fishing = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Trampas. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Trapping = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Rebuscar. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        PlantScavenging = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Labrar piedra Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        FlintKnapping = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Albañilería. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Masonry = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Alfarería. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Pottery = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Tallar. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Carving = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Cuidado animal. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Husbandry = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Rastreo. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Tracking = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Herrería. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Blacksmith = 1.0,
        -- Tasa a la que se sube de nivel la habilidad de Carnicería. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Butchering = 1.0,
        -- Velocidad a la que sube de nivel la habilidad de Cristalería. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Glassmaking = 1.0,
        -- El multiplicador de XP propio de Tiro con arco, usado cuando el multiplicador global de XP está desactivado (multiplicadores por habilidad), como el de cada habilidad del juego base. Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Archery = 1.0,
        -- Mínimo=0.00 Máximo=1000.00 Por defecto=1.00
        Gunsmith = 1.0,
    },
    HB = {
        -- Los casquillos permanecerán en el suelo después de caer. Desactiva esta opción para que los casquillos solo sean visibles mientras están activos.
        PermanentCasings = true,
        -- Activa iconos personalizados para casquillos y balas.
        CustomIcons = true,
        -- Activa los sonidos de los casquillos al caer al suelo.
        CasingSounds = true,
        -- Los bandidos soltarán casquillos al disparar sus armas.
        BanditsCasings = false,
        -- El jugador deberá montar el arma manualmente, ya no será automático. Se recomienda usarlo solo en un jugador.
        ManualRacking = false,
    },
    BlackDivisionGear = {
        -- Frecuencia con la que aparece el set BD1 en taquillas y almacenes militares: chaqueta, pantalones, zapatillas, guantes, cinturón de guerra con pistolera, portaplacas ligero LV-119 y sus bolsillos. Por defecto=Normal
        -- 1 = Ninguna
        -- 2 = Muy rara
        -- 3 = Rara
        -- 4 = Normal
        -- 5 = Común
        -- 6 = Muy común
        SpawnBD1 = 4,
        -- Frecuencia con la que aparece el set BD2: camisa de combate, pantalones, botas, guantes, cinturón de guerra con pistolera, bolsa de pierna, GPS de muñeca, portaplacas FCPC V5 y sus bolsillos, mochila 2 Day Assault Pack. Por defecto=Normal
        -- 1 = Ninguna
        -- 2 = Muy rara
        -- 3 = Rara
        -- 4 = Normal
        -- 5 = Común
        -- 6 = Muy común
        SpawnBD2 = 4,
        -- Frecuencia con la que aparece el set BD3: chaqueta con capucha, pantalones, botas, guantes sin dedos, cinturón de guerra con pistolera, portaplacas LV-119 y sus bolsillos, mochila NICE Frame. Por defecto=Normal
        -- 1 = Ninguna
        -- 2 = Muy rara
        -- 3 = Rara
        -- 4 = Normal
        -- 5 = Común
        -- 6 = Muy común
        SpawnBD3 = 4,
        -- Frecuencia con la que aparece el set BD4: chaqueta híbrida, pantalones con rodilleras, botas, guantes, cinturón de batalla, pistolera de pierna y bolsas, reloj táctico, portaplacas Siege-R y sus bolsillos, mochila Modular Pack 45. Por defecto=Normal
        -- 1 = Ninguna
        -- 2 = Muy rara
        -- 3 = Rara
        -- 4 = Normal
        -- 5 = Común
        -- 6 = Muy común
        SpawnBD4 = 4,
        -- Frecuencia con la que aparece el equipo de cabeza: cascos, auriculares, gafas, pasamontañas, la máscara antigás M53A1 y las gafas de visión nocturna. Por defecto=Normal
        -- 1 = Ninguna
        -- 2 = Muy rara
        -- 3 = Rara
        -- 4 = Normal
        -- 5 = Común
        -- 6 = Muy común
        SpawnHead = 4,
    },
    PhunInteriors = {
        -- Porcentaje del peso del contenido del interior que se añade al vehículo. Afecta a la conducción, la aceleración y el frenado. Con 0, el botín del interior no pesa. Por encima de 100 se exagera el efecto, lo cual sirve sobre todo para notarlo siquiera: una furgoneta pesa unas dos toneladas, así que un botín realista apenas se nota Mínimo=0 Máximo=1000 Por defecto=50
        WeightFactor = 50,
        -- Si está activado, unos cuantos zombis se reúnen alrededor del vehículo mientras estás dentro y te esperan a poca distancia cuando sales. Desactívalo para pasar la noche gratis
        ExitTax = true,
        -- Zombis que se reúnen por cada día del juego pasado dentro, redondeado hacia abajo, así que una visita corta no añade ninguno. Con 4, una noche dentro añade uno Mínimo=0 Máximo=48 Por defecto=4
        ExitTaxGrowth = 2,
        -- El máximo de zombis que pueden reunirse en una visita, por mucho que dure. Con 0, se desactiva la reunión Mínimo=0 Máximo=20 Por defecto=3
        ExitTaxCap = 3,
        -- Segundos que se tarda en entrar. Se puede interrumpir. Con 0, se entra al instante Mínimo=0 Máximo=120 Por defecto=1
        EntryDelay = 1,
        -- Si está activado, tienes que ir a la parte trasera de una furgoneta o a la puerta de una caravana para entrar, en lugar de entrar desde cualquier punto a su lado
        EntryAtBoardingPoint = true,
        -- Si está activado, la vía por la que entras tiene que estar abierta para ti, igual que en la cabina. En la parte trasera es el maletero. En una puerta es esa puerta, o una ventana de la misma que falte, esté abierta o esté rota. La llave siempre funciona
        EntryNeedsUnlocked = true,
        -- Si está activado, no puedes entrar mientras haya un zombi cerca, así que el interior no sirve de escapatoria durante una persecución
        EntryBlockedByZombies = true,
        -- Qué cerca tiene que estar un zombi para impedirte entrar Mínimo=1 Máximo=30 Por defecto=10
        EntryZombieRadius = 5,
        -- Cuántas casillas de suelo se despejan a tu alrededor cuando sales. Salir es un teletransporte, así que no puedes ver dónde vas a aparecer: todo lo que esté dentro de este radio es empujado hasta el borde, hasta donde lo permitan las paredes. La multitud no desaparece y sigue viniendo. Con 0, apareces donde toque Mínimo=0 Máximo=30 Por defecto=6
        ExitShoveRadius = 6,
        -- Nunca se quitan habitaciones mientras quede alguna libre. Cuando todas están en uso, a un vehículo que necesite una se le da la que lleve más tiempo sin usarse, siempre que lleve al menos estos días sin usarse, y se vacía lo que hubiera dentro. Con 0, cualquier habitación sin usar puede reutilizarse en cuanto estén todas ocupadas. En el máximo, nunca se reutiliza ninguna: simplemente se rechazan los vehículos cuando se acaba la última. Una habitación reclamada como refugio nunca se reutiliza, diga lo que diga esta opción Mínimo=0 Máximo=99999999 Por defecto=14
        RoomProtectedDays = 14,
        -- Si está activado, el casco exterior de una habitación no se puede destruir ni quemar. Una habitación puede anular esto en un sentido u otro en el editor de habitaciones. La contención no depende de esto
        HardenShell = true,
        -- Si está activado, salir de la habitación por cualquier vía que no sea la puerta te devuelve al vehículo. Si no, simplemente te vuelven a mover al interior
        BreachEjects = true,
        -- Si está activado, las puertas exteriores de una sala se encuentran cerradas cuando vuelves a entrar, en lugar de estar abiertas como las dejaste. Solo cuando no hay nadie más dentro. Las puertas del interior de la sala no se tocan
        CloseDoorsOnEntry = true,
        -- Si está activado, el contenimiento de las salas ignora a un administrador con noclip activado, así que puede inspeccionar las salas y atravesarlas sin ser expulsado. Al desactivar el noclip vuelve a estar sujeto a las reglas normales
        AdminNoClipExempt = true,
        -- La habitación se ilumina con un generador alimentado por la batería del vehículo. Una batería descargada significa una habitación a oscuras, y el tiempo pasado dentro consume carga. Desactívalo para no tocar la electricidad del interior.
        PowerBinding = true,
        -- Cuánta carga de batería cuesta la habitación, como porcentaje de lo que consume el generador. 100 es una batería completa por depósito lleno. Con 0, las luces son gratis. Mínimo=0 Máximo=1000 Por defecto=100
        PowerDrainFactor = 25,
        -- Registro detallado de arrendamientos de habitaciones, limpiezas y contención
        Debug = false,
        -- Solo importa si Whennyago Initiative está instalado. Su mantenimiento de paneles solares y generadores analiza unas 40.000 casillas alrededor de cada jugador cada minuto del juego, y en multijugador se ejecuta en los clientes en lugar de en el servidor. Si está activado, el servidor hace ese mismo mantenimiento a partir de la lista de vehículos cargados. Se desactiva por sí mismo y no toca Whennyago si ese mod cambia de un modo que el parche no reconoce
        WhennyagoPatch = true,
    },
    DAMN = {
        AllowBBWspawns = true,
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
        -- Cada evento de helicóptero (en los días de helicóptero del propio juego) lo realiza un solo helicóptero, elegido al azar según estos valores. Huey 60 y Noticias 40 = el Huey realiza el 60% de los eventos, cuando ambos están permitidos.
        -- 0 = el Huey nunca aparece. Mínimo=0 Máximo=100 Por defecto=60
        HueyWeight = 60,
        -- Días sobrevividos (0 = el primer día). Mínimo=0 Máximo=9999 Por defecto=0
        HueyFirstDay = 0,
        -- Días sobrevividos. 0 = sin último día. Mínimo=0 Máximo=9999 Por defecto=0
        HueyLastDay = 0,
        -- Frecuencia con la que el JetRanger de WBLN News realiza un evento, en comparación con el Huey. Solo vuela de día (de 6:00 a 19:30): un evento de noche siempre es del Huey, y si anochece durante su evento, el equipo de noticias se marcha.
        -- 0 = el helicóptero de noticias nunca aparece. Mínimo=0 Máximo=100 Por defecto=40
        NewsWeight = 40,
        -- Días sobrevividos (0 = el primer día). Mínimo=0 Máximo=9999 Por defecto=0
        NewsFirstDay = 0,
        -- Días sobrevividos. 0 = sin último día. El valor por defecto (10) hace que las noticias de la TV cubran solo los primeros días del brote.
        -- (El primer día de helicóptero del juego suele rondar el día 6-9.) Mínimo=0 Máximo=9999 Por defecto=10
        NewsLastDay = 10,
    },
    ALife = {
        Preset_ExplicitValues = false,
        Preset_World = 4,
        -- Qué tan duro luchan los NPC y con qué frecuencia llegan las incursiones. Solo cambian las opciones con valor predeterminado. Recarga para que surta pleno efecto. Los detalles están en la página del preset EXPERTO.
        -- Predeterminado: Normal (2). Las tarjetas de inicio de un jugador siguen abriéndose en Fácil. Por defecto=Normal
        -- 1 = Fácil
        -- 2 = Normal
        -- 3 = Difícil
        -- 4 = Hardcore
        Preset_Difficulty = 4,
        -- Cuántos PNJ, grupos y puestos avanzados hay en el mundo: tasas de aparición, límites, encuentros y puestos avanzados. Solo cambian las opciones con valor predeterminado. Vuelve a cargar para el efecto completo.
        -- Predeterminado: Alta (3). Por defecto=Alta
        -- 1 = Baja
        -- 2 = Media
        -- 3 = Alta
        -- 4 = Muy alta (pesada, puede ralentizar)
        Preset_Population = 3,
        -- Un solo interruptor para un PC más lento. Ligero conserva todas las funciones y reduce el trabajo en segundo plano: menos coches de PNJ y menos apariciones de coches, las nuevas cuadrillas viajeras se detienen en 24 PNJ vivos, como máximo 6 puestos avanzados con una tirada cada 40 minutos o más, menos charla ambiental, teléfonos en Baja y un nivel de rendimiento de al menos Media. Rendimiento va más allá: aún menos coches, las cuadrillas se detienen en 16 PNJ, 4 puestos avanzados, una tirada cada 60 minutos o más, una sola charla a la vez y un nivel de rendimiento de al menos Baja, que además prevalece sobre un nivel fijado. Solo reduce tus valores, nunca los aumenta, y nunca escribe tus opciones guardadas: al volver a Desactivado todo se lee como lo configuraste. Funciona en una partida en curso
        -- Predeterminado Desactivado (1) Por defecto=Desactivado
        -- 1 = Desactivado
        -- 2 = Ligero
        -- 3 = Rendimiento
        Perf_Mode = 2,
        -- Escala el número de PNJ en los grupos que aparecen de forma natural. Con 100, los grupos mantienen su tamaño original. Se siguen aplicando los límites de tamaño de las facciones.
        -- Predeterminado: 125. Mínimo=50 Máximo=200 Por defecto=125
        Population_PartyPercent = 150,
        -- Los escuadrones avanzan juntos contra un objetivo que está inmovilizado o recargando. Desactivado: mantienen sus posiciones.
        -- Por defecto: activado.
        Combat_SquadPush = true,
        -- La lista de facción mantiene las armas propias de cada facción. Porcentaje fijo deja que la siguiente opción decida cuántos PNJ integrados llevan un arma. Los perfiles de creador no cambian.
        -- Predeterminado: lista de facción (1). Por defecto=Lista de facción (predeterminado)
        -- 1 = Lista de facción (predeterminado)
        -- 2 = Un porcentaje fijo de PNJ lleva un arma
        Loadouts_GunMode = 1,
        -- Solo se usa con Porcentaje fijo: 10 significa que uno de cada diez PNJ integrados lleva un arma, 100 significa que todos la llevan, incluso aquellos a los que su facción deja sin armar. Se mantiene igual tras recargar.
        -- Predeterminado: 100. Mínimo=0 Máximo=100 Por defecto=100
        Loadouts_GunPercent = 100,
        -- Desactivado impide las facciones hostiles, los asaltos automáticos y los nuevos puestos avanzados. Aún pueden aparecer supervivientes amistosos, neutrales y cautelosos.
        -- Predeterminado: activado.
        World_HostileEnabled = true,
        -- Activa los asaltos automáticos: un aviso por radio, exploradores que llegan sin ser vistos y una fase de preparación antes del ataque. El día mínimo del primer asalto sigue aplicándose. Los administradores pueden forzar asaltos.
        -- Predeterminado: activado.
        Raid_Enabled = true,
        -- Con qué frecuencia aparecen los helicópteros de A-Life: sobrevuelos, refuerzos, reflectores. Se vuelven más raros con el paso de los días. Baja es la mitad de frecuente, Alta es el doble, Desactivado detiene todos los helicópteros de A-Life y sus sonidos. Los helicópteros de A-Life deben estar activados.
        -- Predeterminado Normal (2). Por defecto=Normal
        -- 1 = Baja
        -- 2 = Normal
        -- 3 = Alta
        -- 4 = Desactivado
        Heli_Frequency = 2,
        -- Cuántos coches de PNJ hay en las carreteras: tráfico ambiental, pasadas rápidas y paradas. Baja es aproximadamente el 15 por ciento del tráfico completo, Normal el 40 por ciento y Alta es el tráfico completo. Desactivado detiene todo el tráfico ambiental de coches de PNJ (las incursiones, la respuesta policial y los coches con guion siguen sus propios interruptores). Activar vehículos de PNJ debe estar activado.
        -- Predeterminado Normal (2). Por defecto=Normal
        -- 1 = Baja
        -- 2 = Normal
        -- 3 = Alta
        -- 4 = Desactivado
        Cars_TrafficFrequency = 2,
        -- Algunos PNJ pueden unirse a un jugador como compañeros: te siguen, aceptan órdenes y luchan a tu lado. Desactivado: siguen siendo PNJ normales.
        -- Predeterminado: activado.
        Companions_Enabled = true,
        -- Te permite pedir a un grupo de NPC amistoso que te acepte. El grupo mantiene sus propios planes, ofrece trabajos y avisos, y puede dejarte atrás si te mantienes alejado.
        -- Predeterminado: activado.
        Party_Enabled = true,
        -- Desactivado: nunca se crea ningún PNJ juggernaut fuertemente blindado, ni en asaltos ni en ningún otro sitio.
        -- Predeterminado: activado.
        Feature_Juggernauts = true,
        -- Desactivado: el final de los 365 días, su escena cinematográfica y la guerra de la torre de Oris nunca empiezan. No se procesa nada.
        -- Activado por defecto.
        Feature_Endings = true,
        -- Desactivado: A-Life no añade emisiones de radio, charla de la banda de campo ni estación de números.
        -- Activado por defecto.
        Feature_Radio = true,
        -- Desactivado: ningún visitante ni comerciante llega nunca a la base de un jugador y los eventos de visitantes no se ejecutan.
        -- Activado por defecto.
        Feature_Visitors = true,
        -- Desactivado: los PNJ no ofrecen tareas, misiones ni encargos, incluido Abandonado. Sin tablón de tareas ni marcadores.
        -- Predeterminado: activado.
        Feature_Quests = true,
        -- Desactivado: los PNJ no muestran bocadillos de diálogo sobre la cabeza. Las ventanas de diálogo no se ven afectadas.
        -- Predeterminado: activado.
        Feature_SpeechBubbles = true,
        -- Interruptor general de todos los sistemas de vehículos de los PNJ: coches de PNJ, tráfico virtual, llegadas en coche, encuentros con coches, acciones con coches y simulación de coches sin conexión. Desactivado: ningún PNJ conduce y no aparece ningún coche de PNJ.
        -- Predeterminado: activado.
        Feature_NpcCars = true,
        -- Desactivado: los coches de los PNJ nunca realizan tiroteos desde el coche ni emboscadas.
        -- Predeterminado: activado.
        Feature_DriveBys = true,
        -- Desactivado: los coches de policía y los agentes nunca acuden ante delitos, disparos o alarmas.
        -- Predeterminado: activado.
        Feature_PoliceResponse = true,
        -- Desactivado: los PNJ nunca obtienen la ametralladora pesada ni el subfusil JS-5. Usan armas normales en su lugar.
        -- Predeterminado: activado.
        Feature_SpecialWeapons = true,
        -- Desactivado: no se registra la reputación: sin ganancias, pérdidas, barra ni avisos, los PNJ usan el valor predeterminado de su facción y las conversaciones que dependen de la reputación están abiertas. La reputación almacenada se conserva.
        -- Predeterminado: activado.
        Feature_Reputation = true,
        -- Activado: los emplazamientos en terreno cargado se construyen en una ráfaga corta durante unos pocos ticks, primero los puntos de control fijos, y un emplazamiento en espera se construye en cuanto se carga su terreno. Desactivado: un presupuesto de construcción por ronda.
        -- Predeterminado: activado.
        Feature_OutpostFastBuild = true,
        -- Activado: los puestos avanzados dejan un pasillo al grupo, la última puerta abierta nunca se tapia, las barricadas se levantan al final, y un grupo atrapado tras su propia barricada durante 90 segundos la derriba. Desactivado: colocación antigua.
        -- Predeterminado: activado.
        Feature_OutpostCrewAccess = true,
        -- Activado: los PNJ usan los conjuntos de animaciones de A-Life (andares y posturas de armas militares y policiales, poses agachadas, de rodillas y tumbadas, y clips personalizados de muerte, golpe y rápel). Desactivado: los PNJ usan solo las animaciones originales; el movimiento, el combate y la muerte siguen funcionando. Vuelve a cargar la partida tras cambiarlo.
        -- Predeterminado: activado.
        Feature_CustomAnimations = true,
        -- Algunos sobrevuelos de helicóptero reproducen una pista de música. Desactivado: ningún helicóptero reproduce música, solo el rotor. Cada jugador también puede desactivarla para sí mismo en los Ajustes del diario, Música del helicóptero. Los pesos de las pistas están en la página A-Life: Aircraft.
        -- Predeterminado: activado.
        Heli_Music = true,
        -- Permite todos los helicópteros de A-Life: llegadas de asalto y de refuerzos, reflectores nocturnos y sobrevuelos. Desactivado: ninguno de estos helicópteros vuela. La frecuencia con la que aparecen se define en Frecuencia de helicópteros, en la página START HERE.
        -- Predeterminado: activado.
        Raid_Helicopter = true,
        -- Permite que los helicópteros se vuelvan hostiles y den vueltas para atacar, y que las incursiones a gran escala traigan un helicóptero (helicóptero de combate de asalto, descenso en helicóptero). Desactivado: ningún helicóptero ataca nunca y las incursiones llegan a pie o en coche.
        -- Por defecto: activado.
        Heli_HostileRaid = true,
        -- El evento de helicóptero del propio juego, configurado en la opción de sandbox Helicóptero base, envía nuestro Black Hawk en los mismos días y horas. Nunca los dos a la vez. Desactivado: vuelve el helicóptero del juego.
        -- Por defecto: activado.
        Helicopter_ReplaceVanilla = true,
        -- Tiempo medio entre helicópteros que sobrevuelan o dan vueltas cerca de un jugador, al azar. No ocurre durante las primeras horas de un personaje. La frecuencia de helicópteros de la página START HERE escala este tiempo: Baja lo duplica, Alta lo reduce a la mitad. 0 desactiva los sobrevuelos.
        -- Predeterminado 36. Mínimo=0 Máximo=240 Por defecto=36
        Helicopter_FlybyHours = 36,
        -- Controla las sirenas de apertura y los sonidos de aviones y aeronaves de asalto. Las llegadas de asaltos en helicóptero también necesitan la opción de helicóptero activada.
        -- Predeterminado: activado.
        Raid_SirenAircraftSounds = true,
        -- Establece cuánto dura un vuelo con reflector solicitado antes de que el helicóptero se marche.
        -- Predeterminado: 180. Mínimo=5 Máximo=180 Por defecto=180
        Support_SpotlightSeconds = 180,
        -- Establece cuánto duran los efectos del sobrevuelo del helicóptero de apoyo. No determina cuánto permanecen los refuerzos terrestres.
        -- Predeterminado: 35. Mínimo=5 Máximo=180 Por defecto=35
        Support_HelicopterSeconds = 35,
        -- Una llamada de refuerzos atendida por helicóptero envía uno real que se queda suspendido cerca del contacto y descuelga al escuadrón en rápel. Desactivado: el escuadrón aparece en el suelo tras un retraso.
        -- Predeterminado: activado.
        Support_HeliRappel = true,
        -- Un helicóptero muy dañado deja un rastro de humo en el suelo bajo él mientras se hunde y cae.
        -- Predeterminado: activado.
        Helicopter_DamageSmoke = true,
        -- Un accidente termina en una explosión y una bola de fuego en los restos. Nada explota si un jugador está a menos de 6 casillas del impacto. Desactivado: solo los fuegos.
        -- Predeterminado: activado.
        Helicopter_CrashExplosion = true,
        -- Disparar a un helicóptero y derribarlo se le achaca al tirador por parte de la facción a la que pertenece, como si se hubiera disparado a la tripulación. Desactivado: sin cambios de reputación.
        -- Predeterminado: activado.
        Helicopter_ShotReputation = true,
        -- Activado: las balas de jugadores y de PNJ hostiles hieren a un helicóptero que vuela bajo; uno muy dañado pierde altura y cae, se estrella, arde y deja restos. Desactivado: los helicópteros no pueden sufrir daño.
        -- Predeterminado: activado.
        Helicopter_ShootDown = true,
        -- Cuánto daño aguanta un helicóptero antes de ser derribado. Un disparo de rifle causa entre 16 y 24 puntos; uno de pistola, unos 8. Los impactos solo cuentan si alcanzan al helicóptero.
        -- Predeterminado: 120. Mínimo=20 Máximo=1000 Por defecto=120
        Helicopter_Health = 120,
        -- Un helicóptero estrellado provoca algunos fuegos alrededor de los restos. Desactivado: sin fuego.
        -- Predeterminado: activado.
        Helicopter_CrashFire = true,
        -- Cuánto tiempo permanece en el mundo un helicóptero estrellado antes de ser retirado, una vez que ningún jugador está a menos de 120 casillas.
        -- Predeterminado: 48. Mínimo=1 Máximo=720 Por defecto=48
        Helicopter_WreckHours = 48,
        -- Probabilidad de que cada persona a bordo de un helicóptero que se estrella sobreviva, herida y hostil. El piloto está limitado a 20.
        -- Predeterminado: 35. Mínimo=0 Máximo=100 Por defecto=35
        Helicopter_CrashSurvivorPercent = 35,
        -- Permite reflectores móviles de noche o con poca luz. Pueden dejar a la vista a las personas al aire libre; la cobertura y los edificios las ocultan. Desactivado solo desactiva el reflector.
        -- Predeterminado: activado.
        Helicopter_Spotlight = true,
        -- Establece el radio del área iluminada. Un haz mayor cubre más terreno y hace más fácil que te atrapen en la luz.
        -- Predeterminado: 11. Mínimo=4 Máximo=20 Por defecto=11
        Helicopter_SpotlightSize = 11,
        -- Establece con qué intensidad ilumina el reflector del helicóptero el suelo.
        -- Predeterminado: 100. Mínimo=20 Máximo=100 Por defecto=100
        Helicopter_SpotlightBrightness = 100,
        -- Establece el tiempo mínimo entre vuelos con reflector en cualquier parte del mundo. Los intervalos más cortos permiten más vuelos; la probabilidad de llamada sigue aplicándose.
        -- Predeterminado: 20. Mínimo=2 Máximo=240 Por defecto=20
        Helicopter_SpotlightGapMinutes = 20,
        -- Cada helicóptero elige una altura entre el valor más bajo y el más alto, y cambia a una nueva cada pocos segundos mientras da vueltas. Los vuelos cercanos usan aproximadamente la mitad.
        -- Predeterminado: 36. Mínimo=8 Máximo=60 Por defecto=36
        Helicopter_HeightMinM = 36,
        -- Extremo superior del rango de altura. Ponlo igual a la altura mínima para un helicóptero que siempre vuela a una sola altura. Un valor inferior a la altura mínima se eleva hasta ella.
        -- Predeterminado: 60. Mínimo=8 Máximo=120 Por defecto=60
        Helicopter_HeightMaxM = 60,
        -- Los helicópteros nunca vuelan por encima de esta altura, así que permanecen en pantalla: en la vista isométrica cada piso de altura sube 96 píxeles. 0 usa solo el rango de alturas.
        -- Predeterminado: 18. Mínimo=0 Máximo=60 Por defecto=18
        Helicopter_ScreenHeightM = 18,
        -- Permite que el helicóptero Black Hawk aparezca como un segundo encuentro con helicóptero. Desactivado: nunca aparece.
        -- Por defecto: activado.
        Helicopter2_Enabled = true,
        -- Probabilidad de que un descenso en helicóptero en una llamada de refuerzos sea el Black Hawk y no el helicóptero estándar. Los escuadrones de más de tres pasajeros usan el estándar.
        -- Por defecto: 30. Mínimo=0 Máximo=100 Por defecto=30
        Helicopter2_Share = 30,
        -- Los artilleros de puerta del Black Hawk disparan contra ti y contra los zombis que te rodean, pero solo cuando la tripulación es hostil contigo (la misma regla que en un tiroteo desde un coche). Desactivado: el Black Hawk nunca dispara.
        -- Por defecto: activado.
        Helicopter2_Gunner = true,
        -- Probabilidad de que un disparo de un artillero te alcance a quemarropa. Disminuye con la distancia, hasta el 15 % de este valor en el alcance del artillero.
        -- Por defecto: 8. Mínimo=1 Máximo=50 Por defecto=8
        Helicopter2_GunnerHitPercent = 8,
        -- Qué parte de una herida normal de fusil te causa el impacto de un artillero.
        -- Por defecto: 25. Mínimo=5 Máximo=100 Por defecto=25
        Helicopter2_GunnerDamagePercent = 25,
        -- Los artilleros solo disparan a objetivos tan cercanos al helicóptero.
        -- Por defecto: 40. Mínimo=10 Máximo=80 Por defecto=40
        Helicopter2_GunnerRangeTiles = 40,
        -- Algunas ráfagas van dirigidas a los zombis cercanos al jugador en lugar de al propio jugador. Algunos de esos disparos matan o hieren a un zombi.
        -- Por defecto: activado.
        Helicopter2_GunnerZombies = true,
        -- La escolta vuela a 22 casillas a este lado y 6 casillas por detrás de tu dirección de avance. Automático elige el lado más despejado y evita cambiar con rapidez.
        -- Por defecto: Derecha (1). Por defecto=Derecha
        -- 1 = Derecha
        -- 2 = Izquierda
        -- 3 = Automático
        Helicopter_EscortSide = 1,
        -- Cuando se queda atrás, el helicóptero puede volar a esta velocidad por encima de la de tu vehículo, dentro de sus límites de vuelo. Nunca se teletransporta.
        -- Por defecto: 75. Mínimo=60 Máximo=90 Por defecto=75
        Helicopter_EscortChaseKmh = 75,
        -- Mientras el jugador conduce (o corre), un helicóptero que da vueltas vuela a su lado en lugar de quedarse atrás, y vuelve a dar vueltas cuando el jugador se detiene. Desactivado: solo da vueltas alrededor de un centro que se mueve despacio.
        -- Predeterminado: activado.
        Helicopter_Escort = true,
        -- A qué distancia, a un lado del jugador, vuela el helicóptero de escolta.
        -- Por defecto: 22. Mínimo=6 Máximo=60 Por defecto=22
        Helicopter_EscortSideTiles = 22,
        -- A qué distancia oyen los zombis un helicóptero en vuelo. Volar bajo y mantenerse en el aire hacen más ruido; pasar de largo, menos. 0 significa que los zombis ignoran los helicópteros.
        -- Por defecto: 50. Mínimo=0 Máximo=150 Por defecto=50
        Helicopter_NoiseRadius = 50,
        -- Con qué frecuencia un grupo de la ley, militar o de élite que pide refuerzos recibe un helicóptero que descuelga al escuadrón en rápel, en lugar de un coche. 0 significa solo coches.
        -- Predeterminado: 40. Mínimo=0 Máximo=100 Por defecto=40
        Support_HeliBackupPercent = 40,
        -- Tiempo mínimo entre dos helicópteros de refuerzo para el mismo jugador. Una llamada dentro del intervalo se atiende en coche. Una frecuencia de helicópteros Baja o Alta lo alarga o lo acorta. 0 significa sin intervalo.
        -- Predeterminado: 12. Mínimo=0 Máximo=72 Por defecto=12
        Heli_BackupGapHours = 12,
        -- Un helicóptero que da vueltas sobre ti o tu base se marcha tras esta cantidad de minutos, y ningún otro vuelve a dar vueltas sobre el mismo lugar durante seis horas de juego. 0 significa sin límite.
        -- Predeterminado: 8. Mínimo=0 Máximo=60 Por defecto=8
        Heli_OrbitMaxMinutes = 8,
        -- Activado: los rotores, las llegadas y los reflectores del helicóptero hacen ruido que atrae a los zombis. Desactivado: siguen siendo audibles para ti pero no atraen zombis.
        -- Predeterminado: desactivado.
        Heli_AttractZombies = false,
        -- Probabilidad relativa de que un sobrevuelo no reproduzca música. Las probabilidades son los pesos divididos entre su suma, así que no tienen que sumar 100. Todos a cero: sin música. Requiere activar la música de sobrevuelo del helicóptero.
        -- Predeterminado: 50. Mínimo=0 Máximo=100 Por defecto=50
        Heli_Music_NoneWeight = 50,
        -- Probabilidad relativa de la pista de música 1 del sobrevuelo. Las probabilidades son los pesos divididos entre su suma. 0 nunca la reproduce.
        -- Predeterminado: 25. Mínimo=0 Máximo=100 Por defecto=25
        Heli_Music_Song1Weight = 25,
        -- Probabilidad relativa de la pista de música 2 del sobrevuelo. Las probabilidades son los pesos divididos entre su suma. 0 nunca la reproduce.
        -- Predeterminado: 25. Mínimo=0 Máximo=100 Por defecto=25
        Heli_Music_Song2Weight = 25,
        -- Probabilidad relativa de la pista de música 3 del sobrevuelo. Las probabilidades son los pesos divididos entre su suma. 0 nunca la reproduce.
        -- Predeterminado: 25. Mínimo=0 Máximo=100 Por defecto=25
        Heli_Music_Song3Weight = 25,
        -- Probabilidad relativa de la pista de música 4 del sobrevuelo (Bad to the Bone). Las probabilidades son los pesos divididos entre su suma. 0 nunca la reproduce.
        -- Predeterminado: 25. Mínimo=0 Máximo=100 Por defecto=25
        Heli_Music_Song4Weight = 25,
        -- Probabilidad relativa de la pista de música 5 del sobrevuelo (California Dreamin'). Las probabilidades son los pesos divididos entre su suma. 0 nunca la reproduce.
        -- Predeterminado: 25. Mínimo=0 Máximo=100 Por defecto=25
        Heli_Music_Song5Weight = 25,
        -- Probabilidad relativa de la pista de música 6 del sobrevuelo (Mother). Las probabilidades son los pesos divididos entre su suma. 0 nunca la reproduce.
        -- Predeterminado: 25. Mínimo=0 Máximo=100 Por defecto=25
        Heli_Music_Song6Weight = 25,
        -- Los vehículos en movimiento dañan a los PNJ que atropellan, con un daño que depende de la velocidad. Desactivado: las colisiones no causan daño a los PNJ. Las ventanillas intactas de los coches te siguen protegiendo de los ataques de los PNJ en ambos casos.
        -- Predeterminado: activado.
        Combat_VehicleDamage = true,
        -- Los PNJ a pie que están en la trayectoria de un coche en movimiento se echan a un lado y corren cuando está a punto de atropellarlos. Se ignoran los coches aparcados, los que se alejan y los que pasan de largo.
        -- Por defecto: activado.
        Move_EvadeVehicles = true,
        -- Los escuadrones que ven un coche abandonado pueden forzarlo o hacerle un puente, revisar el combustible, conducir a un destino y dejarlo cuando la situación lo exija. Desactivado: los PNJ nunca cogen coches por su cuenta.
        -- Predeterminado: desactivado.
        Car_LifeEnabled = true,
        -- Probabilidad base por intento de forzar una puerta o romper una ventana. Los miembros hábiles del escuadrón la aumentan. Forzar es silencioso y lento; romper es ruidoso y rápido. 0 significa que los coches cerrados siguen cerrados.
        -- Predeterminado: 60. Mínimo=0 Máximo=100 Por defecto=60
        Car_BreakInChance = 50,
        -- Probabilidad base por intento, aumentada por los miembros mecánicos, ladrones e ingenieros del escuadrón. Un intento fallido puede quemar el cableado. 0 significa que los escuadrones solo cogen coches de los que tienen llaves.
        -- Predeterminado: 35. Mínimo=0 Máximo=100 Por defecto=35
        Car_HotwireChance = 35,
        -- Activado: un escuadrón cuyo coche tiene poco combustible busca un bidón, un surtidor con corriente u otro coche sin dueño del que sacar gasolina. Desactivado: abandona un coche al que le falta combustible.
        -- Predeterminado: activado.
        Car_RefuelEnabled = true,
        -- Activado: antes de que una ruta entre en una ciudad, el escuadrón aparca en el arcén, recorre la ciudad a pie y vuelve al coche más tarde. Desactivado: entra conduciendo.
        -- Predeterminado: activado.
        Car_DitchBeforeCity = true,
        -- Escala los umbrales y las probabilidades de las reglas de salida (choque, fuego, motor averiado, disparos, horda delante). 0 mantiene a las tripulaciones conduciendo más tiempo, 2 hace que se bajen antes.
        -- Predeterminado: 1. Mínimo=0 Máximo=2 Por defecto=1
        Car_ExitRules = 1,
        -- Los pasajeros disparan desde el coche a objetivos hostiles de su lado. 1: solo por debajo de 25 km/h. 2: también hasta 60 km/h, con menos precisión; el conductor puede disparar una pistola por debajo de 15 km/h. 0: nunca.
        -- Predeterminado: 2. Mínimo=0 Máximo=2 Por defecto=2
        Car_FireFromCar = 2,
        -- Una tripulación hostil reduce a esta velocidad a menos de 25 casillas de ti para que sus pasajeros puedan disparar, y luego sigue su camino. Con el disparo en 1, la pasada es de 25 como máximo.
        -- Predeterminado: 35. Mínimo=15 Máximo=60 Por defecto=35
        Car_PassByKmh = 35,
        -- Escala la velocidad de crucero, la velocidad en curva y la distancia de frenado de los coches PNJ. Las tripulaciones hostiles que persiguen o huyen conducen como mínimo en Rápido, los viajeros civiles en Prudente.
        -- Predeterminado: Normal (2). Por defecto=Normal
        -- 1 = Prudente
        -- 2 = Normal
        -- 3 = Rápido
        -- 4 = Temerario
        Car_DriveStyle = 2,
        -- Con qué frecuencia surgen pasadas hostiles en coche y paradas en carretera: 100 es aproximadamente una cada dos semanas de tiempo de juego, 300 lo triplica, 0 desactiva ambas. Los interruptores de coches siguen aplicándose.
        -- Predeterminado: 100. Mínimo=0 Máximo=500 Por defecto=100
        Car_EncounterPercent = 100,
        -- Con qué frecuencia aparecen coches ambientales de PNJ: tráfico de carretera, viajeros, coches del mapa y encuentros con coches. Funciona sobre la frecuencia de coches de PNJ. 100 mantiene la frecuencia normal, 50 la reduce a la mitad, 0 los detiene
        -- Predeterminado 100. Mínimo=0 Máximo=300 Por defecto=100
        Cars_SpawnFrequency = 100,
        -- Límite máximo de coches de PNJ que circulan por las carreteras lejos de todo jugador, sin cuadrillas cargadas. Los ajustes de frecuencia escalan la cantidad, esto la limita. 0 significa ninguno
        -- Predeterminado 30. Mínimo=0 Máximo=60 Por defecto=30
        Cars_MaxVirtual = 30,
        -- Límite máximo de coches ambientales de PNJ con cuadrillas cerca de los jugadores a la vez. Los ajustes de frecuencia escalan la cantidad, esto la limita. 0 significa ninguno. Las incursiones y las llamadas a la policía no se cuentan
        -- Predeterminado 12. Mínimo=0 Máximo=24 Por defecto=12
        Cars_MaxReal = 12,
        -- Los coches PNJ ambientales (viajeros, tráfico inicial, coches que se vuelven reales al acercarte) nunca aparecen más cerca que esto de un jugador. Los coches de asalto, de llegada, de paso con disparos y de policía pueden acercarse más, pero nunca dentro de tu campo de visión, y las paredes no los ocultan.
        -- Por defecto: 70. Mínimo=30 Máximo=200 Por defecto=70
        Cars_SpawnDistanceTiles = 70,
        -- Los coches PNJ nunca aparecen ni se ven tan cerca del borde de la base de un jugador, y las cuadrillas que llegan se detienen y se bajan antes de ese límite. 0 los mantiene fuera solo de la base en sí.
        -- Por defecto: 40. Mínimo=0 Máximo=150 Por defecto=40
        Cars_BaseKeepOutTiles = 40,
        -- Activado: los coches reparados tienen motor, batería, capós y algo de combustible funcionales, y permanecen con el botín de su maletero. Desactivado: el coche sigue siendo un siniestro pero continúa como alijo del equipo.
        -- Predeterminado: activado.
        Activities_FixedCarDrivable = true,
        -- Establece cuán lleno está el depósito de un coche reparado. Por ejemplo, 25 le da un cuarto de depósito.
        -- Predeterminado: 15. Mínimo=0 Máximo=100 Por defecto=15
        Activities_FixedCarFuelPercent = 15,
        -- Un coche PNJ con orden cuya tripulación no está cargada continúa como viaje sin conexión por las carreteras y se recrea con su tripulación cuando un jugador se acerca. Desactivado rechaza la orden.
        -- Predeterminado: activado.
        Car_OfflineTrips = true,
        -- Velocidad máxima de los coches PNJ en carretera (llegadas, conducir hasta aquí, patrulla). Las velocidades de pasada y de persecución no se ven afectadas. Las curvas y los obstáculos siguen frenando el coche.
        -- Predeterminado: 60. Mínimo=20 Máximo=90 Por defecto=60
        Car_CruiseKmh = 60,
        -- Multiplica el impulso que el conductor da al coche al acelerar. Un valor más alto alcanza antes la velocidad de crucero.
        -- Predeterminado: 150. Mínimo=100 Máximo=300 Por defecto=150
        Car_AccelBoost = 150,
        -- Escribe una línea por cada coche de PNJ conducido cada pocos segundos en Lua/alife_cars_dump.txt y marca los bloqueos y otros problemas como líneas [ALIFE-CARS] ANOMALY en console.txt. No tiene coste mientras ningún coche circule.
        -- Predeterminado: activado.
        Car_DumpLog = true,
        -- Con qué frecuencia cada coche de PNJ conducido escribe una línea de volcado. Los cambios de estado se escriben al instante.
        -- Predeterminado: 2. Mínimo=1 Máximo=30 Por defecto=2
        Car_DumpLogIntervalS = 2,
        -- Las tripulaciones que llegan en coche pueden pasar junto al jugador y disparar desde las ventanillas.
        -- Por defecto: activado.
        Car_DriveBy = true,
        -- Cuánto zigzaguea de lado a lado un coche que pasa junto al jugador, sin salirse de la carretera. 0 conduce recto.
        -- Predeterminado: 2. Mínimo=0 Máximo=4 Por defecto=2
        Car_DriveByWeaveTiles = 2,
        -- Un coche cuya tripulación hostil te dispara sigue tras de ti una vez que te ha adelantado, en lugar de alejarse, hasta que te pierde o se le acaba el tiempo.
        -- Por defecto: activado.
        Car_Pursuit = true,
        -- Un coche perseguidor te atropella en lugar de detenerse a tu lado para dejar salir a la tripulación.
        -- Por defecto: desactivado.
        Car_PursuitRam = false,
        -- Cuánto tiempo sigue un coche persiguiendo antes de rendirse y marcharse.
        -- Por defecto: 60. Mínimo=10 Máximo=300 Por defecto=60
        Car_PursuitSeconds = 60,
        -- Cada conductor tiene una habilidad fija: los malos conducen más despacio y toman las curvas con suavidad, y las tripulaciones de un coche en movimiento apuntan peor cuanto más rápido va. Desactivado: todos los conductores son igual de buenos.
        -- Por defecto: activado.
        Car_DriverSkill = true,
        -- Un coche dañado reduce la velocidad, toma las curvas con suavidad y da un volantazo al recibir un impacto. Con el motor muerto o tres neumáticos pinchados, la tripulación se baja: las hostiles luchan y las demás huyen.
        -- Por defecto: activado.
        Car_DamageEffects = true,
        -- Un coche que no avanza durante 12 segundos retrocede y replanifica la ruta, embiste un obstáculo ligero si las embestidas están activadas, o se detiene y la tripulación sigue a pie.
        -- Por defecto: activado.
        Car_Blockade = true,
        -- Cuánto tiempo sigue un coche bloqueado retrocediendo y replanificando antes de embestir (si está permitido) o de que la tripulación se baje.
        -- Por defecto: 45. Mínimo=15 Máximo=300 Por defecto=45
        Car_BlockadeSeconds = 45,
        -- Con qué coches se monta un bloqueo de carretera. Por facción asigna coches de policía a los equipos de la ley, vehículos militares a los equipos del ejército y coches civiles a todos los demás.
        -- Predeterminado: Por facción (1). Por defecto=Por facción
        -- 1 = Por facción
        -- 2 = Coches de policía
        -- 3 = Coches civiles
        Blockade_Vehicles = 1,
        -- Una tripulación que se baja de un coche detenido se cubre en el lado del coche opuesto a ti, primero tras el bloque del motor y luego tras las puertas, en lugar de limitarse a ponerse tras el coche en tu línea de tiro.
        -- Por defecto: activado.
        Car_HullCover = true,
        -- Las tripulaciones que llegan en coche se detienen cerca del jugador, se bajan y se ponen a cubierto antes de hablar o luchar.
        -- Predeterminado: activado.
        Car_PullUp = true,
        -- Las tripulaciones de apoyo llamadas a una pelea pueden llegar en coche.
        -- Predeterminado: activado.
        Car_Reinforcements = true,
        -- Una tripulación que termina sus asuntos puede irse en el coche en el que llegó.
        -- Predeterminado: activado.
        Car_DriveOff = true,
        -- A qué distancia de un coche se mantiene un luchador cuerpo a cuerpo cuando no se puede alcanzar a su ocupante (puertas cerradas, ventanas intactas), en lugar de pegarse a él. 0 lo desactiva. Los luchadores a distancia no se ven afectados.
        -- Predeterminado: 3. Mínimo=0 Máximo=8 Por defecto=3
        Combat_VehicleKeepOutTiles = 3,
        -- Un administrador puede hacer clic derecho en el suelo y enviar allí un coche PNJ con tripulación. El coche frena y se queda al ralentí si el camino está bloqueado o no se puede llegar al sitio.
        -- Predeterminado: activado.
        Car_DriveHere = true,
        -- Cuánto espera un coche enviado con Conducir hasta aquí sin ruta antes de frenar y quedarse al ralentí. Con ruta pero sin avance espera el doble.
        -- Predeterminado: 15. Mínimo=5 Máximo=120 Por defecto=15
        Car_DriveHereGiveUpSeconds = 15,
        -- Un coche PNJ conducido que no se ha movido tras unos 6 segundos se desplaza por su ruta a saltos de posición. 0 nunca, 1 solo si está atascado, 2 siempre.
        -- Predeterminado: 1. Mínimo=0 Máximo=2 Por defecto=1
        Car_ScriptedDrive = 1,
        -- Los zombis que alcanzan un coche aparcado o lento con un PNJ sentado lo arañan y desgastan sus ventanas y puertas. Un coche que va a más de 8 km/h nunca es atacado.
        -- Predeterminado: activado.
        Zombies_AttackCars = true,
        -- Los zombis a esta distancia de un coche con un PNJ sentado cuentan como reunidos en torno a él, y la tripulación puede reaccionar. Los zombis que tocan la carrocería atacan. Como máximo 8 atacan un coche a la vez.
        -- Predeterminado: 6. Mínimo=2 Máximo=12 Por defecto=6
        Zombies_CarAttackTiles = 6,
        -- Puntos de condición que cada zombi atacante quita por segundo a una ventana o puerta. El motor, los neumáticos y el depósito de combustible nunca se tocan, y las puertas se detienen en 30. Con 0 los zombis solo posan.
        -- Predeterminado: 2. Mínimo=0 Máximo=20 Por defecto=2
        Zombies_CarDamagePerSecond = 2,
        -- Los coches en los que llegan los grupos de A-Life permanecen cerrados con llave mientras su grupo esté vivo y cerca. Activado: las puertas se desbloquean cuando nadie está dentro del coche, así que puedes cogerlo.
        -- Predeterminado: desactivado.
        Car_ArrivalDoorsOpenWhenEmpty = false,
        -- Los PNJ que llevarían el subfusil JS-5 llevan una pistola M9 en su lugar cuando esto está desactivado.
        -- Por defecto: activado.
        Weapons_Js5Enabled = true,
        -- Los juggernauts, los artilleros de torre y los preajustes del Creador que llevarían la ametralladora M60 llevan un fusil de asalto M16 en su lugar cuando esto está desactivado.
        -- Predeterminado: activado.
        Weapons_M60Enabled = true,
        -- Un disparo que falla su tirada de impacto es un fallo simple: sin sangre, sin reacción, sin derribo. Establece la Probabilidad de daño por uso de armas de fuego de vanilla en Desactivada al iniciar el mundo; al desactivarlo se restaura el valor anterior.
        -- Predeterminado: activado.
        Weapons_RealMisses = true,
        -- Al menos esta proporción de tus disparos apuntados a zombis causa daño, por baja que sea la probabilidad de impacto del motor (noche, automático, larga distancia). 0 es vanilla.
        -- Predeterminado: 50. Mínimo=0 Máximo=100 Por defecto=50
        Weapons_ZombieHitFloor = 50,
        -- Una bala que impacta a un zombi le quita al menos esta cantidad de salud, así que los impactos en brazos y piernas también cuentan (un zombi tiene de 0,5 a 3,8 de salud). 0 es vanilla.
        -- Predeterminado: 0,15 Mínimo=0.00 Máximo=2.00 Por defecto=0.15
        Weapons_ZombieMinBulletDamage = 0.15,
        -- Con Gunsmith: The 1993 Arsenal activo, una parte de las armas de los PNJ pasan a ser sus armas de fuego de 1993 en niveles bajo, medio y alto según la categoría de la facción, con piezas montadas al aparecer. Desactivado: se ignora el mod y los PNJ conservan las armas de vanilla. No hace nada si el mod no está cargado.
        -- Predeterminado: activado.
        Compat_Gunsmith93 = true,
        -- Día del mundo a partir del cual los PNJ pueden llevar las armas de 1993 de nivel alto (fusiles de asalto, fusiles de combate, la Desert Eagle). Antes de ese día, las tiradas de nivel alto pasan a nivel medio.
        -- Predeterminado: 90. Mínimo=0 Máximo=365 Por defecto=90
        Compat_Gunsmith93_HighTierDay = 90,
        -- Multiplica el porcentaje de botín de los PNJ para armas de fuego y armas cuerpo a cuerpo. Se ignora mientras Probabilidad de que los PNJ suelten armas sea una opción fija. Por ejemplo, 50 reduce a la mitad las armas soltadas.
        -- Predeterminado: 100. Mínimo=0 Máximo=100 Por defecto=100
        Loot_NpcWeaponPercent = 50,
        -- Define la rapidez con la que los grupos civiles integrados consiguen armas con el tiempo. Con 200, las armas se extienden el doble de rápido; con 50, a la mitad. La policía, el ejército y las unidades de élite no se ven afectados.
        -- Por defecto 100. Mínimo=25 Máximo=400 Por defecto=100
        Loadouts_ArmingPace = 100,
        -- Escala la posesión de armas entre los PNJ no militares integrados. Con 0, los PNJ afectados solo usan armas cuerpo a cuerpo. La policía, el ejército, las unidades de élite y los perfiles del Creador no cambian.
        -- Por defecto 100. Mínimo=0 Máximo=200 Por defecto=100
        Loadouts_ArmingShare = 100,
        -- Ajusta la munición con la que empieza un PNJ; 100 mantiene la cantidad de su perfil. Cada arma conserva al menos una carga completa. Los perfiles con munición infinita no cambian.
        -- Predeterminado: 100. Mínimo=0 Máximo=200 Por defecto=100
        Ammo_SpawnPercent = 100,
        -- Limita la munición de reserva inicial y recogida, en cargas de arma de al menos 6 proyectiles. Los kits más pequeños siguen siéndolo; 2 permite dos cargas de reserva. 0 elimina el límite; los perfiles con munición infinita no cambian.
        -- Predeterminado: 2. Mínimo=0 Máximo=20 Por defecto=2
        Ammo_ReserveLoads = 2,
        -- Elige qué perfiles de PNJ pueden usar munición infinita. Solo perfiles del creador la limita a los perfiles que hayas creado o editado; los PNJ originales pueden quedarse sin munición.
        -- Predeterminado: Solo perfiles del creador (1). Por defecto=Solo perfiles del creador
        -- 1 = Solo perfiles del creador
        -- 2 = Todos los perfiles que la pidan
        -- 3 = Nunca
        Ammo_Bottomless = 2,
        -- Activado: los cargadores soltados usan solo la munición que le quedaba al PNJ, hasta el límite de su perfil. Desactivado: cada cargador entregado tiene una tirada de caída y puede estar lleno aunque se hayan disparado sus proyectiles.
        -- Predeterminado: activado.
        Ammo_HonestDrops = true,
        -- Permite que las armas de fuego de los PNJ, salvo los revólveres, se encasquillen: el arma hace clic en lugar de disparar y luego el PNJ la amartilla para desbloquearla.
        -- Predeterminado: activado.
        Combat_EnableJamming = true,
        -- Los disparos de los PNJ producen un solo ruido por ráfaga. Los disparos más seguidos que este intervalo no generan ruido nuevo, así que los zombis siguen caminando. Los tiradores cercanos comparten un mismo ruido.
        -- Predeterminado: 1500. Mínimo=200 Máximo=10000 Por defecto=1500
        Combat_ShotNoiseGapMs = 1500,
        -- Permite que las armas de fuego y cuerpo a cuerpo aptas de los PNJ permanezcan en sus cuerpos para saquearlas. Se sigue aplicando la probabilidad de soltar armas.
        -- Predeterminado: activado.
        Drops_WeaponsEnabled = true,
        -- Define el estado de las armas soltadas, no la fuerza de combate de los PNJ. Por perfil de PNJ mantiene su valoración y su curva de desgaste de principio de partida; Rota requiere reparaciones antes de usarse.
        -- Predeterminado: Por perfil de PNJ (1). Por defecto=Por perfil de PNJ
        -- 1 = Por perfil de PNJ
        -- 2 = Rota (0/10)
        -- 3 = Chatarra, un disparo o dos (1/10)
        -- 4 = Muy mala, unos pocos disparos (2/10)
        -- 5 = Mala (3/10)
        -- 6 = Desgastada (4/10)
        -- 7 = Usada, a medio gastar (5/10)
        -- 8 = Utilizable (6/10)
        -- 9 = Buena (7/10)
        -- 10 = Muy buena (8/10)
        -- 11 = Casi nueva (9/10)
        -- 12 = Recién entregada (10/10)
        Drops_WeaponCondition = 7,
        -- Muestra una estela visible a lo largo de los disparos de los PNJ. Desactivarlo no cambia los fogonazos, los sonidos de disparos ni los casquillos.
        -- Predeterminado: activado.
        Combat_VisibleTracers = true,
        -- Muestra fogonazos del tamaño del arma y luz en el suelo cercano cuando los PNJ disparan. Las armas con silenciador no producen fogonazo. Los sonidos de los disparos y los casquillos no cambian.
        -- Predeterminado: activado.
        Combat_MuzzleFlash = true,
        -- Establece a qué distancia pueden ver otros jugadores el fogonazo y la estela del disparo de un PNJ y oír su disparo y su casquillo en multijugador.
        -- Predeterminado: 90. Mínimo=20 Máximo=150 Por defecto=90
        Combat_ShotFxRange = 90,
        -- Probabilidad base por cada pulsación del gatillo de que un arma de fuego de un PNJ que no sea un revólver se atasque. Con cero se desactivan los atascos aunque la función esté activada. Mínimo=0.00 Máximo=25.00 Por defecto=1.00
        Combat_JamChance = 1.0,
        -- Un disparo que un PNJ hace a un zombi sigue hasta el zombi que está justo detrás. Los rifles alcanzan hasta tres casillas, las escopetas dos. Solo zombis, nunca personas; mejor contra una horda.
        -- Predeterminado: Rifles y escopetas (2). Las pistolas y los subfusiles solo cuentan con Todas las armas de fuego. Por defecto=Rifles y escopetas (predeterminado)
        -- 1 = Desactivado
        -- 2 = Rifles y escopetas (predeterminado)
        -- 3 = Todas las armas de fuego
        Combat_BulletPenetration = 2,
        -- Con qué frecuencia dispara a un zombi un NPC que podría hacerlo. Los disparos atraen a más zombis, así que reducir este valor hace que los NPC rodeen a los zombis, usen el cuerpo a cuerpo con uno solitario y reserven sus armas para NPC y jugadores. Aun así disparan si están acorralados, heridos, defendiendo a un jugador herido, ante una horda que les bloquea el paso, o de servicio como militares o policías. 0 significa nunca, salvo si están acorralados. 100 es el comportamiento antiguo. Predeterminado: 70. Un 50 guardado de una partida antigua sigue actuando como 70 durante los primeros 14 días. Mínimo=0 Máximo=100 Por defecto=70
        Combat_GunsVsZombiesPercent = 50,
        -- Un NPC deja de disparar cuando hay más de esta cantidad de zombis a menos de 25 casillas, salvo que esté acorralado, herido o defendiendo a un jugador herido. 0 desactiva la comprobación. Predeterminado: 24 (un 8 guardado, el antiguo valor predeterminado, cuenta como 24). Mínimo=0 Máximo=40 Por defecto=24
        Combat_GunNoiseZombies = 24,
        -- Se puede disparar a un grupo de al menos esta cantidad de zombis a menos de 12 casillas que bloquee la ruta de un NPC, si no hace demasiado ruido (consulta el límite de ruido). Predeterminado: 5. Mínimo=2 Máximo=30 Por defecto=5
        Combat_GunHordeSize = 5,
        -- Multiplica el porcentaje de botín de los PNJ para los cargadores soltados y la munición suelta. Por ejemplo, 50 reduce a la mitad la munición soltada.
        -- Predeterminado: 100. Mínimo=0 Máximo=100 Por defecto=100
        Loot_NpcAmmoPercent = 50,
        -- Escala a qué distancia los zombis y otros oyen los disparos de los NPC. Con 50, un disparo llega la mitad de lejos. Los jugadores y los NPC oyen el mismo alcance reducido. Redúcelo en servidores concurridos donde los disparos de los NPC atraen hordas por todo el mapa. Predeterminado: 100. Mínimo=10 Máximo=100 Por defecto=100
        Combat_NpcShotNoisePercent = 80,
        -- Escala la progresión posterior de armas, munición y armadura para los grupos nuevos después del día 13. La curva inicial de armas desgastadas no cambia. Pon 0 para desactivar esta progresión.
        -- Predeterminado: 100. Mínimo=0 Máximo=200 Por defecto=100
        Late_WeaponScalePercent = 100,
        -- Probabilidad de que cada objeto que lleva un PNJ se quede en su cuerpo. 100 suelta todos los objetos; los valores más bajos sueltan menos. Las probabilidades fijas de que los PNJ suelten armas tienen prioridad. Usa el desgaste de abajo para un equipo más pobre.
        -- Predeterminado: 100. Mínimo=0 Máximo=100 Por defecto=100
        Loot_NpcDropPercent = 15,
        -- Desgaste añadido al equipo y a la munición al morir. 0 no añade desgaste; 100 es completo. Los estados fijos de las armas de los PNJ tienen prioridad. Las armas de fuego aún pueden soltarse rotas: ajusta Estado de las armas soltadas para que funcionen.
        -- Predeterminado: 100. Mínimo=0 Máximo=100 Por defecto=100
        Loot_NpcWearPercent = 50,
        -- Por perfil de PNJ usa la probabilidad propia de cada PNJ multiplicada por el porcentaje de botín de PNJ. Otra opción fija una probabilidad para todas las armas e ignora ese porcentaje; requiere Armas soltadas por PNJ.
        -- Predeterminado: Por perfil de PNJ (1). Por defecto=Por perfil de PNJ
        -- 1 = Por perfil de PNJ
        -- 2 = Desactivado (0%)
        -- 3 = Muy baja (0-10%)
        -- 4 = Baja (10-20%)
        -- 5 = Moderada (20-30%)
        -- 6 = Alta (30-50%)
        -- 7 = Muy alta (50-70%)
        -- 8 = Casi siempre (70-99%)
        -- 9 = Siempre (100%)
        Drops_WeaponChance = 1,
        -- Las cuadrillas con uniforme de trabajo, los viajeros atrapados y las enfermeras solitarias pertenecen a los primeros días. A partir de este día aparecen cada vez menos. Los PNJ que ya están en el mundo se quedan.
        -- Por defecto: 10. Mínimo=0 Máximo=365 Por defecto=10
        Funnel_StarterFadeDay = 10,
        -- A partir de este día los supervivientes iniciales ya no aparecen y parte de su proporción pasa a los supervivientes experimentados. Debe ser posterior al día en que empiezan a escasear.
        -- Por defecto: 30. Mínimo=1 Máximo=730 Por defecto=30
        Funnel_StarterGoneDay = 30,
        -- Los supervivientes curtidos, los preppers y los veteranos no aparecen antes de este día y se incorporan gradualmente después.
        -- Por defecto: 10. Mínimo=0 Máximo=365 Por defecto=10
        Funnel_VeteranStartDay = 10,
        -- El día en que los supervivientes experimentados alcanzan su peso de aparición completo. Debe ser posterior al día de inicio.
        -- Por defecto: 30. Mínimo=1 Máximo=730 Por defecto=30
        Funnel_VeteranFullDay = 30,
        -- A partir de este día, las primeras bandas locales empiezan a perder terreno frente a saqueadores más grandes. Escasean, pero nunca desaparecen del todo.
        -- Por defecto: 150. Mínimo=0 Máximo=3650 Por defecto=150
        Funnel_DeclineStartDay = 150,
        -- El día en que las bandas en declive alcanzan su peso de aparición más bajo. Debe ser posterior al día de inicio.
        -- Por defecto: 450. Mínimo=1 Máximo=3650 Por defecto=450
        Funnel_DeclineEndDay = 450,
        -- Qué parte del peso de aparición que pierde una facción en declive pasa a su sucesora designada. 0 significa que el peso simplemente se pierde; 100 traspasa todo. Requiere que la opción de cronología de facciones esté activada.
        -- Por defecto: 70. Mínimo=0 Máximo=100 Por defecto=70
        Funnel_HandoffPercent = 70,
        -- Durante el día 0, añade peso de selección a la policía y a los militares. 50 significa una vez y media; 0 lo desactiva. Se siguen aplicando los demás límites de aparición. Requiere la opción de cronología de facciones.
        -- Por defecto: 50. Mínimo=0 Máximo=200 Por defecto=50
        Funnel_Day0LawBoost = 50,
        -- Restaura las facciones, actitudes y pesos de aparición anteriores en lugar de la lista fusionada. Surte efecto al iniciar el juego o el servidor.
        -- Predeterminado: desactivado.
        Factions_LegacyRoster = false,
        -- Cambia las facciones, el equipo y los objetivos a medida que el mundo envejece. Los servicios de emergencia desaparecen hacia el día 120; los grupos de supervivientes y asaltantes toman el relevo. Desactivado usa calendarios de facciones fijos.
        -- Predeterminado: activado.
        Funnel_Enabled = true,
        -- Adelanta o retrasa el progreso de las facciones. Con +30, un mundo nuevo usa las facciones y el equipo del día 30; -10 retrasa el progreso 10 días.
        -- Predeterminado 0. Mínimo=-3650 Máximo=3650 Por defecto=0
        Funnel_DayOffset = 160,
        -- Limita a los supervivientes solitarios y a las parejas de supervivientes a esta cantidad de NPC, aunque los ajustes de tamaño de grupo harían su grupo más grande.
        -- Predeterminado 2. Mínimo=1 Máximo=2 Por defecto=2
        Funnel_LoneSurvivorMax = 2,
        -- Marca el 10, 20 o 35 por ciento de los edificios adecuados una vez por mundo, hasta el límite de edificios. Los residentes aparecen al acercarse y se guardan. El brote realista no lo desactiva.
        -- Predeterminado: Poco común (3). Por defecto=Poco común
        -- 1 = Desactivado
        -- 2 = Rara
        -- 3 = Poco común
        -- 4 = Común
        Population_PopulateOnStart = 2,
        -- Añade pequeños grupos locales, como una familia o un equipo de rescate, cuando un personaje nuevo empieza en la ciudad. Recargar o volver a unirse no añade más.
        -- Predeterminado: activado.
        TownWelcome_Enabled = true,
        -- Activado permite el grupo de bienvenida de la ciudad de un personaje solo durante su primer día de juego. Desactivado amplía el plazo a su primera semana de juego.
        -- Predeterminado: activado.
        TownWelcome_FirstDayOnly = true,
        -- Establece cuántos recién llegados pueden reemplazar a los supervivientes muertos cada semana de juego al inicio del brote. Si nadie ha muerto, nadie llega.
        -- Predeterminado: 7.0. Mínimo=0.00 Máximo=100.00 Por defecto=7.00
        Census_ArrivalsEarly = 7.0,
        -- Establece la tasa de llegadas de reemplazo tras el periodo inicial. Las llegadas bajan gradualmente de la tasa temprana a esta; solo reponen pérdidas.
        -- Predeterminado: 1.0. Mínimo=0.00 Máximo=100.00 Por defecto=1.00
        Census_ArrivalsLate = 1.0,
        -- Establece cuánto tarda la tasa semanal de llegadas en bajar del valor temprano al valor tardío.
        -- Predeterminado: 28. Mínimo=1 Máximo=365 Por defecto=28
        Census_ArrivalsFadeDays = 28,
        -- Mantiene vacío un campamento, puesto avanzado o edificio habitado cuando todos sus residentes mueren. Al terminar este periodo, pueden asentarse allí algunos recién llegados poco frecuentes si el reasentamiento está activado.
        -- Predeterminado: 30. Mínimo=1 Máximo=365 Por defecto=30
        Census_ClearedDays = 30,
        -- Permite que los recién llegados se asienten en sitios despejados tras su periodo de vacante, como máximo un sitio por cada cuatro llegadas. Desactivado mantiene los sitios despejados vacíos el resto de la partida.
        -- Predeterminado: activado.
        Census_Resettle = true,
        -- Permite que grupos como patrullas, carroñeros y bandas hostiles aparezcan cerca de los jugadores en zonas adecuadas del mapa.
        -- Activado por defecto.
        Encounters_Enabled = true,
        -- Ajusta los Recolectores de carretera, pequeñas bandas de saqueo que pueden avisarte o robarte. Son comunes durante las dos primeras semanas y desaparecen en la cuarta. Con 0, no aparecen.
        -- Predeterminado: 100. Mínimo=0 Máximo=300 Por defecto=100
        Encounters_EarlyLooters = 100,
        -- Los visitantes, viajeros y comerciantes que conociste siguen en el mundo cuando sales. Los asaltantes y otros grupos hostiles, no. Cuenta para el límite de grupo guardado.
        -- Predeterminado: activado.
        Population_KeepEncounterNpcs = true,
        -- Añade capas de invierno, quita las capas gruesas en verano y añade ropa de lluvia con tiempo húmedo. Se conservan los uniformes y los perfiles con sus propios conjuntos estacionales.
        -- Predeterminado: activado.
        Loadouts_SeasonalDress = true,
        -- Cada persona nueva recibe su propio pelo, color de pelo, barba y colores de ropa, para que los grupos dejen de parecer clones. Desactivado mantiene el aspecto original. Las personas que ya están en una partida conservan el suyo.
        -- Predeterminado activado.
        Appearance_Variation = true,
        -- Proporción de personas nuevas que conservan su rostro original, para que los personajes con nombre sigan siendo reconocibles. 0 varía a todos, 100 no varía a nadie. Requiere NPC con aspecto variado activado.
        -- Predeterminado 35. Mínimo=0 Máximo=100 Por defecto=35
        Appearance_KeepAuthoredPercent = 35,
        -- Los recién llegados de las facciones integradas mezclan uniformes con ropa civil a partir de este día; más adelante aparece armadura improvisada. Con 0, los uniformes se mantienen intactos. Los perfiles del Creador no cambian.
        -- Por defecto 10. Mínimo=0 Máximo=365 Por defecto=10
        Loadouts_UniformDecayDay = 10,
        -- Completo mantiene a los grupos viajando fuera de la vista de los jugadores. Solo local impide que aparezcan nuevos grupos lejanos; los existentes se retiran al recargar. Los puestos avanzados pueden desarrollarse en cualquiera de los dos modos.
        -- Predeterminado: A-Life completo (los escuadrones sin conexión recorren el mapa) (1). Por defecto=A-Life completo (las escuadras sin conexión recorren el mapa)
        -- 1 = A-Life completo (las escuadras sin conexión recorren el mapa)
        -- 2 = Solo local (grupos cerca de los jugadores; los puestos se mantienen)
        World_Mode = 1,
        -- Ajusta la probabilidad de que aparezca un grupo aleatorio cerca de los jugadores sin cambiar los intervalos de comprobación. Baja reduce la probabilidad a la mitad; Abundante la triplica.
        -- Predeterminado: Normal (2). Por defecto=Normal
        -- 1 = Baja
        -- 2 = Normal
        -- 3 = Alta
        -- 4 = Muy alta
        -- 5 = Abundante
        Rate_Encounters = 2,
        -- Ajusta a la vez las llegadas naturales de grupos y el límite de grupos viajeros lejanos. Baja reduce ambos a la mitad; Abundante los triplica, dentro de sus límites.
        -- Predeterminado: Normal (2). Por defecto=Normal
        -- 1 = Baja
        -- 2 = Normal
        -- 3 = Alta
        -- 4 = Muy alta
        -- 5 = Abundante
        Rate_Groups = 2,
        -- Ajusta con qué frecuencia se eligen las facciones amistosas, neutrales y recelosas en comparación con las hostiles. Baja reduce a la mitad su peso de selección; Abundante lo triplica.
        -- Predeterminado: Normal (2). Por defecto=Normal
        -- 1 = Baja
        -- 2 = Normal
        -- 3 = Alta
        -- 4 = Muy alta
        -- 5 = Abundante
        Rate_Survivors = 2,
        -- Permite que comunidades de supervivientes cautelosos controlen puestos avanzados junto a los grupos hostiles. Advierten a los extraños que se alejen, pero nunca envían partidas de caza. Desactivado: solo los controlan grupos hostiles.
        -- Activado por defecto.
        Outposts_SurvivorHolds = true,
        -- Un grupo que alcance este tamaño rechaza nuevos miembros. Tanto los NPC como los jugadores cuentan para el límite.
        -- Predeterminado: 6. Mínimo=2 Máximo=12 Por defecto=6
        Party_MaxSize = 6,
        -- Establece la opinión mínima que el líder debe tener de ti para que puedas unirte. Los soldados y los saqueadores exigen más; los grupos más amables, como las familias, exigen menos.
        -- Predeterminado: 20. Mínimo=-50 Máximo=80 Por defecto=20
        Party_MinOpinion = 20,
        -- Establece el tiempo mínimo entre los trabajos que ofrece el líder de tu grupo en las paradas tranquilas. Con 0, las ofertas automáticas se detienen; aun así puedes pedir un trabajo.
        -- Predeterminado: 45. Mínimo=0 Máximo=240 Por defecto=45
        Party_TaskFrequency = 45,
        -- Establece cuánto tiempo puedes permanecer lejos de tu grupo de NPC antes de que te deje atrás y termine tu pertenencia.
        -- Predeterminado: 10. Mínimo=2 Máximo=60 Por defecto=10
        Party_AwayMinutes = 10,
        -- Permite que los grupos asentados cerca de ti cuenten historias de sus vidas anteriores. También puedes pedir una historia.
        -- Predeterminado: activado.
        Party_Stories = true,
        -- Define cuántos grupos viajeros recibe cada pueblo al empezar el mundo. El límite de grupos viajeros lejanos puede permitir grupos adicionales en mundos más grandes.
        -- Predeterminado: 3. Mínimo=1 Máximo=4 Por defecto=3
        Population_SeedPerTown = 3,
        -- Bloquea nuevos grupos viajeros en un área de unas 120 casillas tras la muerte de NPC. Las bajas graves alargan el retraso. Con 0, este retraso se desactiva.
        -- Predeterminado: 3. Mínimo=0 Máximo=60 Por defecto=3
        Population_RespawnCooldownDays = 3,
        -- Tras el tiempo de espera por muertes, limita un área en recuperación a un grupo nuevo por intervalo. Con 0, este límite adicional de recuperación se desactiva.
        -- Predeterminado: 2. Mínimo=0 Máximo=30 Por defecto=2
        Population_RegrowthDays = 2,
        -- Define los encuentros en campo abierto en relación con los pueblos. Con 50, la frecuencia es la mitad de la de los pueblos. Solo aparecen visitantes adecuados, como viajeros y cazadores.
        -- Predeterminado: 50. Mínimo=0 Máximo=100 Por defecto=50
        Spawn_RuralDensityPercent = 50,
        -- Define los encuentros en bosques y zonas salvajes en relación con los pueblos. Con 30, la frecuencia es el 30 por ciento de la de los pueblos.
        -- Predeterminado: 30. Mínimo=0 Máximo=100 Por defecto=30
        Spawn_WildernessDensityPercent = 30,
        -- Define los encuentros en granjas y ranchos en relación con los pueblos. Con 60, la frecuencia es el 60 por ciento de la de los pueblos.
        -- Predeterminado: 60. Mínimo=0 Máximo=100 Por defecto=60
        Spawn_FarmDensityPercent = 60,
        -- Mantiene la aparición, el despertar y la eliminación lejos de jugadores cercanos o que estén mirando. También reduce los encuentros rurales e impide puestos de control cerca de jugadores o en carreteras sin salida.
        -- Predeterminado: activado.
        Spawn_FairnessEnabled = true,
        -- Distancia mínima a los jugadores para que aparezcan grupos aleatorios, que luego caminan hacia ellos. También se aplican los límites de visión y de mapa cargado; una distancia demasiado grande puede impedir apariciones.
        -- Predeterminado: 45. Mínimo=20 Máximo=150 Por defecto=45
        Spawn_PlayerKeepOutTiles = 45,
        -- Permite que los grupos de bienvenida y del pueblo inicial aparezcan cerca durante los primeros minutos de un personaje nuevo. Los demás grupos siguen respetando la distancia libre normal del jugador.
        -- Predeterminado: 10. Mínimo=0 Máximo=240 Por defecto=10
        Spawn_StartGraceMinutes = 10,
        -- Impide que los grupos viajeros iniciales aparezcan tan cerca de un jugador. Los grupos aún pueden llegar más tarde. Con 0, esta distancia libre inicial se desactiva.
        -- Predeterminado: 150. Mínimo=0 Máximo=400 Por defecto=150
        Population_SeedClearTiles = 150,
        -- Desactivado impide que las facciones de la ley (policía, sheriff y cualquier facción del creador asignada al bloque de la ley) aparezcan por sí solas. Los PNJ que ya están en el mundo se quedan.
        -- Predeterminado: activado.
        Factions_Law = true,
        -- Desactivado impide que las facciones militares (ejército, guardia, fuerzas especiales) aparezcan por sí solas. Los PNJ que ya están en el mundo se quedan.
        -- Predeterminado: activado.
        Factions_Military = true,
        -- Desactivado impide que las facciones de bomberos y rescate aparezcan por sí solas. Los PNJ que ya están en el mundo se quedan.
        -- Predeterminado: activado.
        Factions_Rescue = true,
        -- Desactivado impide que las facciones de civiles, familias, trabajadores y federación aparezcan por sí solas. Los PNJ que ya están en el mundo se quedan.
        -- Predeterminado: activado.
        Factions_Towns = true,
        -- Desactivado impide que las facciones de crimen, bandas, clubes, asaltantes y presos aparezcan por sí solas. Los PNJ que ya están en el mundo se quedan. Sus incursiones también se detienen.
        -- Predeterminado: activado.
        Factions_Outlaws = true,
        -- Permite que los PNJ hostiles heridos se retiren de un combate.
        -- Predeterminado: activado.
        Behavior_Retreat = true,
        -- Los PNJ infectados por mordeduras o ataques de zombis pueden levantarse con su propia ropa. Los ajustes de Transmisión, Mortalidad y Reanimación del juego siguen aplicándose.
        -- Predeterminado: activado.
        Behavior_NPCsReanimate = true,
        -- Establece la espera mínima antes de que se levante un cadáver de PNJ infectado. Por ejemplo, 30 significa al menos medio minuto mientras el cuerpo está cargado.
        -- Predeterminado: 20. Mínimo=0 Máximo=600 Por defecto=20
        Turning_DelaySecondsMin = 20,
        -- Establece la espera máxima antes de que se levante un cadáver de PNJ infectado. Por ejemplo, 120 permite hasta dos minutos mientras el cuerpo está cargado.
        -- Predeterminado: 90. Mínimo=0 Máximo=600 Por defecto=90
        Turning_DelaySecondsMax = 90,
        -- Activado: los PNJ no inician peleas en zonas sin PvP, pero siguen tomando represalias contra quien los ataque. Desactivado: los PNJ pueden atacar allí. Los refugios te protegen en ambos casos.
        -- Predeterminado: desactivado.
        Combat_NonPvpZoneShield = false,
        -- Los golpes causan moretones, fracturas, cortes, heridas de bala o mordeduras. Las heridas en las piernas ralentizan a los PNJ, las de los brazos estropean la puntería y las heridas abiertas sangran hasta que se vendan; por debajo del 10 por ciento de salud, la hemorragia es rápida.
        -- Activado por defecto.
        Combat_Wounds = true,
        -- Tus empujones aturden brevemente a los PNJ y los golpes cuerpo a cuerpo interrumpen su siguiente ataque. Un PNJ aturdido no puede terminar su ataque.
        -- Activado por defecto.
        Outplay_Stagger = true,
        -- Los zombis usan las animaciones de ataque de mordisco y arañazo del juego al atacar a los NPC.
        -- Activado por defecto.
        Zombies_AttackAnims = true,
        -- Si suficientes zombis agarran a un NPC a la vez, lo derriban y lo matan, con la voz de ser devorado del juego.
        -- Predeterminado: activado.
        Zombies_DragDown = true,
        -- Establece cuántos zombis deben agarrar a un NPC al mismo tiempo para derribarlo. Por ejemplo, 4 requiere cuatro atacantes simultáneos.
        -- Predeterminado: 4. Mínimo=2 Máximo=8 Por defecto=4
        Zombies_DragDownCount = 4,
        -- Un compañero de equipo o aliado amistoso del mismo bloque que vea a un NPC caído se acerca y lo venda. El NPC rescatado se levanta cojeando.
        -- Predeterminado: activado.
        Injury_Rescue = true,
        -- Los rescatadores arrastran a los NPC caídos lejos antes de vendarlos cuando hay zombis u hostiles a menos de 12 casillas. Desactivado: el rescate no puede empezar con un peligro tan cerca.
        -- Predeterminado: activado.
        Injury_RescueDrag = true,
        -- Permite rescates mientras hay jugadores cerca o mirando. Desactivado: los rescatadores esperan hasta que todos los jugadores estén más allá de la distancia de jugadores cercanos definida en el combate experto.
        -- Predeterminado: activado.
        Injury_RescueInView = true,
        -- Los NPC caídos se arrastran lejos de los zombis y los hostiles hacia su grupo, y de vez en cuando se arrastran en lugar de quedarse quietos.
        -- Predeterminado: activado.
        Injury_Crawl = true,
        -- Establece el tiempo desde que se levanta con poca salud hasta tener la salud completa y un andar normal. Por ejemplo, 12 equivale a medio día de juego de recuperación.
        -- Predeterminado: 8. Mínimo=1 Máximo=72 Por defecto=8
        Injury_RecoverHours = 8,
        -- Establece cuánto espera un NPC caído sin ayuda antes de levantarse por sí solo, aún cojeando. Por ejemplo, 6 equivale a un cuarto de día de juego.
        -- Predeterminado: 4. Mínimo=1 Máximo=48 Por defecto=4
        Injury_DownHours = 4,
        -- Los civiles, las familias y los trabajadores huyen de los zombis, se sobresaltan con los ruidos fuertes y propagan el miedo al inicio del brote. Los soldados, la policía y los criminales se mantienen más serenos. Requiere Miedo de los civiles a los zombis.
        -- Activado por defecto.
        Panic_FirstDays = true,
        -- Alarga o acorta la curva de pánico del inicio del brote. El miedo es máximo al principio y casi desaparece pasados estos días desde el brote.
        -- Por defecto 12. Mínimo=2 Máximo=60 Por defecto=12
        Panic_LengthDays = 12,
        -- Los civiles, las familias y los trabajadores evitan a los zombis lejanos y huyen de las multitudes durante al menos 30 segundos, y luchan si los acorralan. Los soldados, la policía, los criminales y los miembros curtidos se mantienen más serenos.
        -- Activado por defecto.
        Modules_Fear = true,
        -- Los PNJ mal armados retroceden ante un jugador u hostil que apunta o levanta un arma de fuego. El Creador determina qué facciones y miembros sienten este miedo.
        -- Activado por defecto.
        GunFear_Enabled = true,
        -- Establece el retraso entre el aviso y los exploradores; el asalto sigue a su preparación. Con 0, los exploradores se envían de inmediato. Los exploradores y los asaltantes llegan a pie desde 40-50 casillas de distancia, sin ser vistos y lejos de las bases de los jugadores.
        -- Predeterminado: 3. Mínimo=0.00 Máximo=24.00 Por defecto=3.00
        Raid_WarningHours = 3.0,
        -- Desactivado: las bandas hostiles atacan a primera vista. Activado: la reputación determina cuántas atacan a primera vista; el resto exige rendición o advierte antes. Las facciones cautelosas siguen sus propias reglas.
        -- Predeterminado: activado.
        Warning_Enabled = true,
        -- Establece la proporción de incursiones, asesinos, emboscadores de carretera y atacantes generados por un administrador que advierten antes. Una mala reputación la reduce y una buena la aumenta. 0 hace que todos ataquen a primera vista.
        -- Predeterminado: 10. Mínimo=0 Máximo=100 Por defecto=10
        Warning_RaidChancePercent = 10,
        -- Limita los avisos sin respuesta, los enfrentamientos y los atracos. Un grupo espera cuatro quintos de este valor por cada aviso o exigencia antes del siguiente paso. Las respuestas reinician el contador, hasta cuatro veces este límite.
        -- Predeterminado: 8. Mínimo=2 Máximo=60 Por defecto=8
        Warning_HoldSeconds = 8,
        -- Los grupos que avisan pueden interrogarte, exigirte un peaje o llamarte a salir antes de pelear. El silencio, marcharte, un arma levantada o una traición pueden iniciar una pelea. Desactivado: solo queda su aviso de ataque.
        -- Predeterminado: activado.
        Encounter_Standoffs = true,
        -- Escala la frecuencia con la que los grupos llaman a salir a los jugadores escondidos en lugar de registrar; la policía lo hace más que los asaltantes. Las bases de jugadores siempre reciben la llamada primero. 0 desactiva las llamadas normales.
        -- Predeterminado: 100. Mínimo=0 Máximo=200 Por defecto=100
        Encounter_CalloutPercent = 100,
        -- Limita los grupos de venganza enviados contra un jugador por un mismo rencor. Cada uno se forma con los supervivientes del grupo original más, como máximo, dos refuerzos.
        -- Por defecto 2. Mínimo=1 Máximo=10 Por defecto=2
        Revenge_MaxWaves = 2,
        -- Horas de juego entre las cacerías enviadas por cada puesto hostil. Desde el día 7, tras anochecer, un grupo por jugador. Usa avistamientos de facciones actualizados cada 24 horas de juego. Con 0, desactivado.
        -- Predeterminado: 72. Mínimo=0 Máximo=168 Por defecto=72
        Assassins_GapHours = 72,
        -- Las cuadrillas sopesan armas, munición, distancia y zombis cercanos antes de atacar a un jugador, y evitan las probabilidades desfavorables. Las cuadrillas enviadas a atacar y los NPC a los que hayas herido siguen luchando.
        -- Predeterminado: activado.
        Discretion_Enabled = true,
        -- Las facciones cautelosas pueden calmarse tras una provocación una vez pasado su tiempo de espera. Las facciones naturalmente hostiles y los rencores por ataques reales no se desvanecen así.
        -- Predeterminado: activado.
        CalmDown_Enabled = true,
        -- Añade salpicaduras en el suelo, goteos de sangrado y charcos de muerte, respetando los ajustes de sangre del juego. Desactivado: solo quedan las salpicaduras y manchas corporales habituales del juego.
        -- Predeterminado: activado.
        Blood_Enabled = true,
        -- Escala las salpicaduras en el suelo, las manchas corporales, los goteos y los charcos de muertes no cuerpo a cuerpo. Con 100, solo queda el comportamiento anterior de manchas corporales.
        -- Predeterminado: 200. Mínimo=100 Máximo=500 Por defecto=200
        Blood_Percent = 200,
        -- Los NPC dejan en paz a los zombis lejanos salvo que se acerquen, amenacen a un amigo o estén cerca del puesto del NPC, lo que ayuda al grupo a mantenerse en su tarea.
        -- Predeterminado: activado.
        ZombieFocus_Enabled = true,
        -- Los NPC que viajan evitan los grupos de zombis saltándose edificios, dando rodeos, esperando o retrocediendo. Aun así combaten a los zombis que están cerca o se les acercan.
        -- Predeterminado: activado.
        Caution_Enabled = true,
        -- Los edificios saqueados que nadie ha visitado pueden tener menos objetos de valor y señales de saqueo. Nunca modifica edificios en los que hayan entrado jugadores, bases de jugadores, refugios ni puestos avanzados.
        -- Activado por defecto.
        PickedOver_Enabled = true,
        -- Escala la probabilidad de que un edificio ya esté saqueado. 100 mantiene la probabilidad habitual, 300 la triplica y 0 la desactiva.
        -- Por defecto 100. Mínimo=0 Máximo=300 Por defecto=100
        PickedOver_Strength = 100,
        -- Define la probabilidad base antes de aplicar el tipo de edificio y la escala de frecuencia. El saqueo cercano añade hasta 60 puntos porcentuales antes de esos ajustes.
        -- Por defecto 5. Mínimo=0 Máximo=100 Por defecto=5
        PickedOver_Baseline = 5,
        -- Los edificios ya saqueados pueden mostrar puertas abiertas, ventanas rotas y sangre. Estas señales solo se colocan mientras todos los jugadores estén al menos a 40 casillas.
        -- Activado por defecto.
        PickedOver_Visuals = true,
        -- Los edificios ya saqueados pueden contener uno o dos zombis muertos.
        -- Activado por defecto.
        PickedOver_ZombieCorpses = true,
        -- Un edificio puede contener, en raras ocasiones, un miembro muerto del grupo que saqueó la zona, con la ropa de ese grupo y su equipo.
        -- Activado por defecto.
        PickedOver_FactionCorpses = true,
        -- Los PNJ muertos en batallas lejos de los jugadores dejan cadáveres vestidos en el lugar del combate. Los cadáveres se colocan mientras los jugadores están a 40-110 casillas y se olvidan tras 14 días de juego.
        -- Activado por defecto.
        WarDead_Enabled = true,
        -- Un zombi solo empieza a perseguir a un PNJ que simplemente ve si está dentro de esta distancia. Los disparos y un objetivo que ya tenga siguen llegando más lejos. Un valor menor significa que los PNJ quedan en paz desde más lejos.
        -- Predeterminado: 12. Mínimo=4 Máximo=30 Por defecto=12
        Zombies_NpcTargetTiles = 12,
        -- Un zombi que persigue a un PNJ por la vista abandona la persecución cuando el PNJ está más lejos que esta distancia. Una persecución atraída por disparos sigue el alcance de los disparos.
        -- Predeterminado: 20. Mínimo=8 Máximo=40 Por defecto=20
        Zombies_NpcClearTiles = 20,
        -- Un zombi detecta a un PNJ que se mueve o acaba de disparar dentro de esta cantidad de casillas aunque no pueda verlo (selección justa de objetivos). Valores más bajos significan que menos zombis se vuelven hacia PNJ fuera de vista
        -- Predeterminado 10 Mínimo=4 Máximo=30 Por defecto=10
        Combat_NpcHearTiles = 10,
        -- Un zombi embiste a un PNJ solo cuando este se encuentra dentro de este ángulo frente a él. Fuera de él, el zombi primero se gira y se acerca caminando. Con 180 se desactiva la comprobación.
        -- Predeterminado: 75. Mínimo=20 Máximo=180 Por defecto=75
        Zombies_LungeConeDegrees = 75,
        -- Un PNJ cuerpo a cuerpo se gira para encarar a su objetivo y golpea solo cuando el objetivo está dentro del ángulo de golpe. Pasados 0.6 segundos golpea de todos modos, así que nunca se queda paralizado.
        -- Predeterminado: activado.
        Combat_FaceBeforeSwing = true,
        -- Cuánto puede estar desviado de su objetivo un PNJ cuerpo a cuerpo y aun así golpear. Un valor menor es más estricto. Requiere la opción de girarse antes de golpear.
        -- Predeterminado: 35. Mínimo=10 Máximo=90 Por defecto=35
        Combat_SwingAngleDegrees = 35,
        -- Un PNJ prefiere al zombi que lo está mordiendo o arañando antes que a uno más cercano o más bajo, para que no siga golpeando a un reptador mientras otro zombi lo devora.
        -- Predeterminado: activado.
        Combat_GrabberFirst = true,
        -- Un PNJ al que se ordenó rendirse baja las manos pasado este tiempo desde que el jugador se alejó o dejó de prestarle atención. Una pose de manos arriba sin dueño se elimina pasado el mismo tiempo.
        -- Predeterminado: 60. Mínimo=10 Máximo=600 Por defecto=60
        Orders_CaptiveReleaseSeconds = 60,
        -- Los PNJ trepan por escaleras de mano (juego 42.22 y posteriores) para llegar a un objetivo en otra planta cuando no hay ruta por escaleras. No hace nada sin escaleras de mano.
        -- Predeterminado: activado.
        NPC_Ladders = true,
        -- Los grupos en contacto pueden pedir refuerzos, con llamadas limitadas, un tiempo de espera y la posibilidad de que nadie responda.
        -- Predeterminado: activado.
        Support_Enabled = true,
        -- Los forajidos pueden robar a un jugador solitario en lugar de dispararle: manos arriba, arma baja, se llevan tres o cuatro objetos de valor y se marchan. Negarse puede acabar en disparos.
        -- Activado por defecto.
        Robbery_Enabled = true,
        -- Añade actividad extra durante los primeros 3 días de juego y un control de la Guardia Nacional al norte de West Point. Pasadas 72 horas, la policía de carretera, el ejército y el control desaparecen.
        -- Predeterminado: activado.
        Realistic_Outbreak = true,
        -- Los NPC que se desangrarían pueden quedar heridos en el suelo, ser rescatados, vendados o interrogados. Desactivado mantiene el comportamiento normal de las heridas; en multijugador, solo el cliente que controla al NPC ejecuta su movimiento.
        -- Predeterminado: activado.
        Injury_Enabled = true,
        -- Los cadáveres de PNJ infectados esperan antes de levantarse, lo que te da tiempo para hacer clic derecho y rematarlos. Desactivado: se levantan de inmediato. La espera solo avanza mientras el cuerpo está cargado.
        -- Predeterminado: activado.
        Turning_Enabled = true,
        -- Hace que tu profesión influya en cómo te tratan los PNJ, incluidas las reglas del Creador. Desactivado: la profesión no afecta a la actitud; las relaciones de facción y de carpeta siguen aplicándose.
        -- Predeterminado: desactivado.
        ProfessionAffectsAttitude = false,
        -- La tecla Alternar chat abre una pequeña línea de chat para hablar con los PNJ en un jugador. Empieza un mensaje con ! para gritar.
        -- Activado por defecto.
        Talk_SinglePlayerChat = true,
        -- Los PNJ amistosos y neutrales te notan cerca y se detienen a mirarte cuando hablas. Los amigos que pasan te saludan; los grupos de forajidos llaman a los desconocidos.
        -- Activado por defecto.
        Talk_Presence = true,
        -- Un PNJ con el que hablas deja de caminar, se gira hacia ti y retoma su tarea anterior cuando termina la conversación. Los PNJ hostiles, los combatientes y los conductores nunca se detienen.
        -- Por defecto: activado.
        Talk_HoldNpc = true,
        -- Los PNJ añaden pequeños gestos de manos y cuerpo mientras te hablan, acordes con el tono de la frase. Nunca gesticulan mientras luchan o apuntan.
        -- Por defecto: activado.
        Talk_Gestures = true,
        -- Los supervivientes novatos evitan las peleas sin provocación, pero las relaciones hostiles, los rencores y la defensa propia siguen permitiendo ataques. Los veteranos y los depredadores ignoran esta cautela.
        -- Activado por defecto.
        Talk_RiskAssessment = true,
        -- Los grupos no enemigos a menos de ocho casillas pueden detenerse a hablar y luego separarse o caminar juntos un rato. Desactivado desactiva los encuentros; los combates, las huidas y las órdenes del jugador siempre los interrumpen.
        -- Predeterminado: Normal (3). Por defecto=Normal
        -- 1 = Desactivado
        -- 2 = Rara
        -- 3 = Normal
        -- 4 = A menudo
        Talk_GroupMeetings = 3,
        -- Con qué frecuencia los grupos tranquilos empiezan a hablar. Con 200, las conversaciones ocurren el doble de a menudo; con 50, la mitad.
        -- Predeterminado: 100. Mínimo=10 Máximo=400 Por defecto=100
        Chatter_Frequency = 100,
        -- Probabilidad de que un PNJ te salude a ti o a otro PNJ al pasar. Los amistosos saludan más, los recelosos menos, y los enemigos nunca. Con 0, los saludos al pasar se detienen.
        -- Predeterminado: 70. Mínimo=0 Máximo=100 Por defecto=70
        Chatter_PassingGreetPercent = 70,
        -- Máximo de conversaciones grupales simultáneas. Con valores bajos es más fácil seguir lo que se dice en lugares concurridos.
        -- Predeterminado: 3. Mínimo=1 Máximo=8 Por defecto=3
        Chatter_MaxConcurrent = 3,
        -- Al abrir el menú de conversación de un NPC tranquilo, este se detiene, te mira y te saluda antes de que aparezcan las opciones. Los NPC que luchan o están asustados no son interrumpidos.
        -- Predeterminado: activado.
        Talk_GreetOnOpen = true,
        -- Los NPC recuerdan las preguntas repetidas, pierden la paciencia y reaccionan a tu tono. Desactivado: no hay memoria de preguntas ni cambios de opinión por las palabras; los actos siguen contando.
        -- Predeterminado: activado.
        Talk_AntiSpam = true,
        -- Da prioridad a las respuestas útiles, marca las preguntas ya hechas y oculta las opciones inadecuadas, como las preguntas personales a desconocidos. Requiere memoria y paciencia en las conversaciones.
        -- Predeterminado: activado.
        Talk_MenuFocus = true,
        -- Dentro de este tiempo, una pregunta repetida recibe una respuesta de que ya fue contestada y no aumenta la opinión. Las respuestas sobre la vida personal se recuerdan durante un día de juego completo.
        -- Predeterminado: 30. Mínimo=1 Máximo=600 Por defecto=30
        Talk_RepeatCooldownMinutes = 30,
        -- Número base de preguntas que un NPC responderá. Los NPC a quienes caes bien permiten más; los que te tienen antipatía permiten menos. Tras avisar de que se les agotó la paciencia, terminan la conversación.
        -- Predeterminado: 10. Mínimo=2 Máximo=30 Por defecto=10
        Talk_QuestionsPerTalk = 10,
        -- Tras terminar una conversación demasiado larga o irritante, el NPC se niega a responder y cierra la ventana de conversación hasta que pase este tiempo.
        -- Predeterminado: 60. Mínimo=5 Máximo=1440 Por defecto=60
        Talk_RefuseMinutes = 60,
        -- Conversaciones necesarias antes de que se abran las preguntas sobre la familia y la vida pasada, salvo que el NPC ya te aprecie. Preguntar demasiado pronto reduce su opinión.
        -- Predeterminado: 2. Mínimo=1 Máximo=10 Por defecto=2
        Talk_PersonalAfterTalks = 2,
        -- Ajusta cuánto cambian la opinión de un NPC las palabras educadas, entrometidas, groseras o amables. Con 0, las palabras no cambian la opinión; la repetición, la paciencia y los rechazos siguen funcionando.
        -- Predeterminado: 100. Mínimo=0 Máximo=300 Por defecto=100
        Talk_OpinionFromTalk = 100,
        -- Limita la opinión que se gana con palabras en una conversación; las pérdidas se detienen en una vez y media esta cantidad. Veinte minutos de juego en silencio inician una nueva conversación.
        -- Predeterminado: 6. Mínimo=1 Máximo=40 Por defecto=6
        Talk_OpinionCapPerConversation = 6,
        -- Limita la opinión que se gana con palabras con cada NPC por día de juego. Las pérdidas se detienen en una vez y media esta cantidad.
        -- Predeterminado: 12. Mínimo=1 Máximo=100 Por defecto=12
        Talk_OpinionCapPerDay = 12,
        -- La conversación no puede subir la opinión de un NPC por encima de esta puntuación. Más allá, los regalos, las curas o luchar a su lado deben ganarse más confianza.
        -- Predeterminado: 40. Mínimo=0 Máximo=100 Por defecto=40
        Talk_OpinionWordCeiling = 40,
        -- Cada PNJ recuerda una opinión distinta de cada jugador, determinada por su temperamento, la reputación y los actos hacia su grupo. Se muestra en las conversaciones. Desactivado deshabilita las opiniones individuales.
        -- Predeterminado: activado.
        Reputation_NpcOpinion = true,
        -- Escala cómo los actos cambian la opinión de un PNJ. Con la intensidad normal, un regalo da unos 8 puntos, un golpe resta 20 y matar a un miembro del grupo resta 45; otros pueden enterarse.
        -- Predeterminado: 100. Mínimo=25 Máximo=300 Por defecto=100
        Reputation_NpcOpinionScale = 100,
        -- Escala el efecto de la opinión en los precios, respuestas, invitaciones, compañía, tratos, saludos, traiciones y órdenes. Con 0, la opinión se muestra pero no tiene efecto en el juego.
        -- Predeterminado: 100. Mínimo=0 Máximo=200 Por defecto=100
        Reputation_NpcOpinionEffects = 100,
        -- Cuánto vuelve cada día la opinión de cada PNJ hacia su valor inicial. Con 0, el PNJ nunca olvida.
        -- Predeterminado: 3. Mínimo=0 Máximo=20 Por defecto=3
        Reputation_NpcOpinionDecay = 3,
        -- Las historias de radio pueden nombrar a los jugadores tras cambios duraderos de reputación, rachas de combates o tras sobrevivir a ataques. Requiere reputación personal; nunca revela la ubicación del jugador.
        -- Predeterminado: activado.
        Reputation_RadioNames = true,
        -- Permite historias de radio sobre la mala reputación de un jugador. Desactivado: solo se emiten menciones neutrales o positivas.
        -- Predeterminado: activado.
        Reputation_RadioBadNews = true,
        -- Los regalos de comida y los intercambios justos mejoran la reputación con la facción del visitante. Desactivado: estas acciones no cambian la reputación de facción; los rencores existentes permanecen.
        -- Predeterminado: Desactivado (1). Por defecto=Desactivado
        -- 1 = Desactivado
        -- 2 = Activado
        Reputation_Mode = 1,
        -- Con qué rapidez vuelve a cero la reputación de facción ganada. Con 200, se desvanece el doble de rápido; con 0, la reputación ganada no cambia.
        -- Predeterminado: 100. Mínimo=0 Máximo=300 Por defecto=100
        Reputation_DecayPercent = 100,
        -- Los personajes nuevos reinician la reputación personal, la reputación de facción y los recuerdos de los PNJ, pero no las relaciones de facción ni del Creador. Desactivado conserva los valores anteriores. Reconectarse nunca reinicia al mismo personaje.
        -- Predeterminado: activado.
        Reputation_ResetOnNewCharacter = true,
        -- La respuesta sobre reputación del menú T también lista los niveles de reputación de otros jugadores del servidor. Desactivado muestra solo el tuyo.
        -- Predeterminado: desactivado.
        Reputation_ShowOthers = false,
        -- Matar a un PNJ que ya está en un combate cuenta como una muerte hostil y no se te tiene en cuenta en contra. Desactivado juzga cada muerte según la actitud del PNJ hacia ti.
        -- Predeterminado: activado.
        Reputation_NpcFightIsHostile = true,
        -- Puntos de reputación personal que se acercan cada día a neutral. Con 0, tu reputación ganada no cambia.
        -- Predeterminado: 5. Mínimo=0 Máximo=50 Por defecto=5
        Reputation_DriftPerDay = 5,
        -- Escala los cambios de reputación personal por muertes y por actos (visitantes, hospedaje, regalos, curas, intercambios). Con 0, ninguno cuenta; con 200, cuentan el doble.
        -- Predeterminado: 100. Mínimo=0 Máximo=300 Por defecto=100
        Reputation_KillScale = 100,
        -- Limita la reputación ganada cada día por muertes a ritmo completo; las muertes hostiles adicionales cuentan con la proporción reducida indicada abajo. Los actos tienen su propio límite, del 150 por ciento de este.
        -- Predeterminado: 60. Mínimo=0 Máximo=1000 Por defecto=60
        Reputation_GainCapPerDay = 60,
        -- Proporción de la ganancia normal que se obtiene por muertes hostiles o criminales después del límite diario, con al menos 1 punto por muerte. Con 0, ese día no es posible ganar más.
        -- Predeterminado: 25. Mínimo=0 Máximo=100 Por defecto=25
        Reputation_OverCapPercent = 25,
        -- Alejarte de Neutral cambia tu etiqueta de inmediato. Volver hacia Neutral espera a que tu puntuación supere este número de puntos el límite del nivel que dejas. Los valores altos reducen el parpadeo
        -- Predeterminado 15. Mínimo=0 Máximo=100 Por defecto=15
        Reputation_Hysteresis = 15,
        -- Reputación personal ganada por matar a un PNJ que era hostil contigo.
        -- Predeterminado: 10. Mínimo=0 Máximo=200 Por defecto=10
        Reputation_KillHostile = 10,
        -- Reputación personal ganada por matar a un PNJ de una facción criminal.
        -- Predeterminado: 15. Mínimo=0 Máximo=200 Por defecto=15
        Reputation_KillCrime = 15,
        -- Reputación personal perdida por matar a un PNJ neutral o cauteloso que no quería hacerte daño.
        -- Predeterminado: 40. Mínimo=0 Máximo=500 Por defecto=40
        Reputation_KillNeutral = 40,
        -- Reputación personal perdida por matar a un PNJ que te consideraba un amigo.
        -- Predeterminado: 80. Mínimo=0 Máximo=500 Por defecto=80
        Reputation_KillFriendly = 80,
        -- Reputación personal perdida por matar a un PNJ que se había rendido.
        -- Predeterminado: 100. Mínimo=0 Máximo=500 Por defecto=100
        Reputation_KillSurrendered = 100,
        -- Oculta la facción, el rango, el estado de ánimo y la reputación en la ventana de conversación. Solo muestra un nombre que hayas aprendido y los objetos que lleva. Desactivado restaura el encabezado completo.
        -- Predeterminado: activado.
        Talk_MysteryMode = true,
        -- Los supervivientes pueden preguntarte por tus viajes o cómo lo llevas: hasta dos preguntas por conversación, luego un tiempo de espera de diez minutos reales. No durante combates, heridas o rendiciones.
        -- Predeterminado: activado.
        Talk_NpcQuestions = true,
        -- Muestra las peticiones para que un PNJ te siga o camine a tu lado. Estas opciones de conversación aún se están reelaborando.
        -- Predeterminado: desactivado.
        Talk_FollowOptions = false,
        -- Las frases de visitantes y de PNJ ambientales se muestran sobre sus cabezas solo dentro de esta cantidad de casillas, y solo si puedes verlos o estás junto a la puerta. 0 los muestra a cualquier distancia.
        -- Predeterminado: 14. Mínimo=0 Máximo=60 Por defecto=14
        Text_VisitorRangeTiles = 14,
        -- El discurso de los PNJ aparece como un bocadillo con el nombre del hablante y una flecha. Un hablante fuera de pantalla muestra una flecha en el borde y la distancia. Desactivado: el texto flotante normal del juego.
        -- Predeterminado: activado.
        Text_Bubbles = true,
        -- Muestra un botón en el que se puede hacer clic, Hablar o Responder, mientras un visitante espera en tu puerta o alguien acaba de preguntarte algo. El clic derecho sigue funcionando.
        -- Predeterminado: activado.
        Talk_StartButton = true,
        -- Usa la opinión de cada facción sobre tu profesión al elegir los encuentros cercanos. Desactivado: todas las profesiones usan la actitud general de esa facción.
        -- Predeterminado: activado.
        Reputation_ProfessionEncounters = true,
        -- Durante la primera semana, los PNJ de un origen similar pueden reconocer tu antigua profesión, como policías que reconocen a otro policía. Requiere reputación personal.
        -- Predeterminado: activado.
        Reputation_ProfessionRecognition = true,
        -- Con varios jugadores, el robo en un puesto avanzado se atribuye a quienes están dentro del puesto en lugar de a todos. Una cacería mantiene a su objetivo señalado en lugar de cambiar al jugador más cercano.
        -- Predeterminado: activado.
        Blame_Fair = true,
        -- Los PNJ cercanos responden a preguntas escritas, peticiones, amenazas y respuestas de sí o no. También hablan cuando los golpeas o los ayudas a luchar.
        -- Activado por defecto.
        Talk_Enabled = true,
        -- Los grupos tranquilos se detienen a hablar, y los PNJ que pasan se saludan entre sí o a ti. El peligro los interrumpe. Desactivado desactiva tanto la charla de grupo como estos saludos.
        -- Predeterminado: activado.
        Chatter_Enabled = true,
        -- Registra muertes, ayuda y maltrato, con avisos de cambios y puntuaciones en la ventana del personaje. Desactivado detiene tanto el seguimiento como la visualización.
        -- Predeterminado: activado.
        Reputation_Tracking = true,
        -- Muestra el número junto a tu nivel de reputación en la ventana del personaje, las notas y el panel de radio, por ejemplo Degollador (-62). Desactivado muestra solo el nombre del nivel.
        -- Predeterminado: activado.
        Reputation_ShowScore = true,
        -- Muestra tu nivel de reputación y una barra de progreso en la parte superior de la pantalla durante unos segundos después de que cambie, y sustituye el pequeño texto verde por una ventana emergente de cambio. Desactivado mantiene el texto pequeño.
        -- Por defecto: activado.
        Rep_BarHud = true,
        -- Dónde aparecen en la pantalla la barra de reputación y su ventana emergente de cambio.
        -- Por defecto: Arriba a la derecha (1). Por defecto=Arriba a la derecha
        -- 1 = Arriba a la derecha
        -- 2 = Arriba en el centro
        -- 3 = Izquierda
        Rep_HudPosition = 1,
        -- La ventana emergente indica qué cambió tu reputación, por ejemplo: mató a un superviviente hostil. Desactivado muestra solo la cantidad.
        -- Por defecto: activado.
        Rep_ShowReasons = true,
        -- Cuántos segundos permanece en pantalla la barra de reputación después de un cambio.
        -- Por defecto: 5. Mínimo=2 Máximo=15 Por defecto=5
        Rep_PopupSeconds = 5,
        -- Distancia adicional sin aparición alrededor de los refugios multijugador reclamados. Con 8, los nuevos PNJ no pueden aparecer a menos de ocho casillas adicionales de la zona reclamada.
        -- Predeterminado: 8. Mínimo=0 Máximo=50 Por defecto=8
        World_SafehouseClearance = 8,
        -- Añade una vista por la mirilla al hacer clic derecho en puertas cerradas. Cada jugador también puede desactivarla en sus propias opciones del mod.
        -- Predeterminado: activado.
        Peek_Enabled = true,
        -- Cada pocos segundos, un PNJ a dos casillas o menos de la puerta puede oírte mirar y hablar. No pueden verte por la mirilla. En 0, nunca se oye que miras.
        -- Predeterminado: 5. Mínimo=0 Máximo=100 Por defecto=5
        Peek_NoticeChancePercent = 5,
        -- Los equipos de dos o más pueden instalarse en un edificio vacío lejos de los jugadores, guardar su botín y volver tras las salidas.
        -- Predeterminado: activado.
        Activities_Bases = true,
        -- Limita las bases de PNJ asentados en todo el mundo. Si se supera el límite, se abandona la base más antigua. Con 0, los grupos no pueden fundar nuevas bases.
        -- Predeterminado 6. Mínimo=0 Máximo=24 Por defecto=6
        Activities_MaxBases = 6,
        -- Probabilidad de que cada grupo apto funde una base, comprobada una vez por día de juego.
        -- Predeterminado: 25. Mínimo=0 Máximo=100 Por defecto=25
        Activities_BaseChance = 25,
        -- Tiempo que un grupo con base pasa fuera antes de planear el regreso a casa.
        -- Predeterminado: 8. Mínimo=2 Máximo=48 Por defecto=8
        Activities_BaseReturnHours = 8,
        -- Distancia mínima a cualquier jugador cuando un grupo de NPC funda una base.
        -- Predeterminado: 45. Mínimo=20 Máximo=120 Por defecto=45
        Activities_BaseClearTiles = 45,
        -- Los puestos avanzados normales se inician dentro de esta distancia, a al menos 40 casillas de los jugadores. Los puestos de control fijos pueden iniciarse hasta a 200 casillas; todos necesitan terreno cargado.
        -- Predeterminado: 120. Mínimo=60 Máximo=200 Por defecto=120
        Outposts_BuildRadius = 120,
        -- Proporción de muros, puertas, ventanas y vallas destruidos o quemados que provoca la eliminación de un puesto. Con 0, esta eliminación por daños queda desactivada.
        -- Predeterminado: 40. Mínimo=0 Máximo=100 Por defecto=40
        Outposts_StructureLossPercent = 40,
        -- Un puesto avanzado construido recibe su guarnición cuando un jugador se acerca a esta distancia.
        -- Predeterminado: 90. Mínimo=40 Máximo=150 Por defecto=90
        Outposts_SpawnRadius = 90,
        -- Los residentes sacan poco a poco los cadáveres de zombis de los edificios cargados para reducir el malestar por cadáveres. Nunca retiran cadáveres de jugadores ni de PNJ, ni los de refugios de jugadores reclamados.
        -- Predeterminado: activado.
        Residents_ClearCorpses = true,
        -- Controla notas, regalos, visitantes y ataques en refugios reclamados o edificios en los que vives. Desactivado desactiva estos eventos de base.
        -- Predeterminado: Normal (3). Por defecto=Normal
        -- 1 = Desactivado
        -- 2 = Rara
        -- 3 = Normal
        -- 4 = A menudo
        Safehouse_Events = 3,
        -- Algunos visitantes pueden mentir sobre el motivo de su visita. Dan una señal de advertencia antes de que abras la puerta.
        -- Predeterminado: activado.
        Safehouse_Betrayal = true,
        -- Solo si se invita: los visitantes entran después de que los dejes pasar en la puerta. Nunca: todos los visitantes se quedan fuera.
        -- Predeterminado: Solo si se invita (1). Por defecto=Solo si se invita
        -- 1 = Solo si se invita
        -- 2 = Nunca
        Safehouse_Entry = 1,
        -- Tiempo desde que un lugar se convierte en tu base hasta que puede ocurrir su primer evento de base.
        -- Predeterminado: 3. Mínimo=0 Máximo=14 Por defecto=3
        Safehouse_QuietDays = 3,
        -- Permite eventos de base en servidores dedicados mientras al menos un residente esté conectado. Desactivado los desactiva allí. Un jugador y cooperativo no necesitan este ajuste.
        -- Predeterminado: activado.
        Safehouse_Dedicated = true,
        -- En el mundo pueden aparecer mensajes de radio, marcas en las puertas, golpes, disparos lejanos y ladridos de perros. Desactivado deja solo avisos de texto.
        -- Predeterminado: activado.
        Events_ScriptedEffects = true,
        -- Sintoniza y enciende una radio cercana para los mensajes de eventos de base, y luego la apaga. Sin radio: solo texto. Requiere efectos físicos y sonoros de los eventos de base.
        -- Predeterminado: activado.
        Events_RadioActivate = true,
        -- Los viajeros pueden visitar tu puerta con mercancías para comerciar. Su conversación de comercio aún se está reelaborando.
        -- Predeterminado: desactivado.
        Safehouse_TraderVisits = false,
        -- Coloca marcas lavables en la pared junto a la puerta: hasta cuatro, que se desvanecen tras diez días de juego. Desactivado deja solo texto. Requiere efectos físicos y sonoros de los eventos de base.
        -- Predeterminado: activado.
        Events_WallMarks = true,
        -- Tiempo que un visitante invitado espera a que se abra la puerta antes de rendirse.
        -- Predeterminado: 10. Mínimo=2 Máximo=60 Por defecto=10
        Safehouse_InviteMinutes = 10,
        -- Los visitantes miran hacia la puerta y esperan aproximadamente de dos tercios a cuatro tercios de esta duración. Abrir la puerta, hablar o atacar la termina de inmediato. Con 0, no hay espera inicial.
        -- Predeterminado: 30. Mínimo=0 Máximo=120 Por defecto=30
        Safehouse_VisitorHoldSeconds = 30,
        -- Oyes a los visitantes llamar a puertas o ventanas desde unas 50 casillas de distancia. Los allanamientos suenan cuando se abre la primera puerta interior. Desactivado: solo avisos de texto.
        -- Predeterminado: activado.
        Safehouse_KnockSounds = true,
        -- Probabilidad de que un invitado que pasa la noche se niegue a irse por la mañana hasta que lo convenzas.
        -- Predeterminado: 15. Mínimo=0 Máximo=100 Por defecto=15
        Safehouse_SquatPercent = 15,
        -- Probabilidad de que un visitante herido esté mordido en secreto. Los visitantes mordidos se niegan a ser registrados.
        -- Predeterminado: 15. Mínimo=0 Máximo=100 Por defecto=15
        Safehouse_BittenPercent = 15,
        -- Tiempo mínimo entre la carta de amenaza de un grupo hostil, la marca en la puerta, el sabotaje y el ataque final.
        -- Predeterminado: 48. Mínimo=12 Máximo=240 Por defecto=48
        Safehouse_LadderGapHours = 48,
        -- En un jugador/cooperativo, las bases reconocidas bloquean la aparición de PNJ, el refugio, el saqueo y a los no hostiles no invitados. Desactivado: cualquier lugar donde se haya dormido o construido bloquea las apariciones, como en los servidores dedicados.
        -- Predeterminado: activado.
        Safehouse_BaseFlag = true,
        -- Puntos necesarios para reconocer una base, con al menos dos tipos de pruebas. Una noche suma 20, un día allí 10, un generador en marcha 20 y una reclamación 30.
        -- Predeterminado: 100. Mínimo=20 Máximo=400 Por defecto=100
        Safehouse_BaseScore = 100,
        -- Probabilidad de un evento en una casa apta. Rara la reduce a la mitad; A menudo la multiplica por 1,5.
        -- Predeterminado: 12. Mínimo=1 Máximo=100 Por defecto=12
        Safehouse_ChancePercent = 12,
        -- Tiempo entre comprobaciones de eventos en la misma casa.
        -- Predeterminado: 2. Mínimo=1.00 Máximo=24.00 Por defecto=2.00
        Safehouse_CheckHours = 2.0,
        -- Intervalo mínimo entre eventos en una misma casa. Rara lo duplica; A menudo lo reduce a la mitad, pero nunca por debajo de un día de juego.
        -- Predeterminado: 2. Mínimo=0.50 Máximo=14.00 Por defecto=2.00
        Safehouse_GapDays = 2.0,
        -- Intervalo mínimo entre dos visitas a la misma casa.
        -- Predeterminado: 1. Mínimo=1 Máximo=30 Por defecto=1
        Safehouse_VisitGapDays = 1,
        -- Intervalo mínimo entre ataques a la misma casa.
        -- Predeterminado: 1. Mínimo=1 Máximo=60 Por defecto=1
        Safehouse_AttackGapDays = 1,
        -- Antigüedad del mundo antes de que se permita el primer ataque a una casa.
        -- Predeterminado: 14. Mínimo=0 Máximo=365 Por defecto=14
        Safehouse_AttackMinDay = 14,
        -- Por encima de esta cantidad de zombis a menos de 40 casillas de la puerta principal, solo visitan grupos armados.
        -- Predeterminado: 10. Mínimo=0 Máximo=200 Por defecto=10
        Safehouse_DensityMid = 10,
        -- Por encima de esta cantidad de zombis a menos de 40 casillas de la puerta principal, nadie visita y las notas llegan la mitad de a menudo.
        -- Predeterminado: 30. Mínimo=0 Máximo=400 Por defecto=30
        Safehouse_DensityHigh = 30,
        -- Por encima de esta cantidad de zombis a menos de 40 casillas de la puerta principal, no se deja nada en la casa.
        -- Predeterminado: 60. Mínimo=0 Máximo=800 Por defecto=60
        Safehouse_DensityExtreme = 60,
        -- Se pueden dejar notas y regalos cuando todos los residentes están al menos a esta distancia del punto de entrega y no miran hacia él.
        -- Predeterminado: 40. Mínimo=10 Máximo=60 Por defecto=40
        Safehouse_AwayTiles = 40,
        -- También se pueden dejar notas y regalos cuando todos los residentes están al menos a esta distancia, no miran hacia el punto de entrega y no pueden verlo.
        -- Predeterminado: 20. Mínimo=5 Máximo=60 Por defecto=20
        Safehouse_HiddenTiles = 20,
        -- Cuánto espera una nota una oportunidad segura de entrega antes de caducar sin ser entregada.
        -- Predeterminado: 3. Mínimo=1 Máximo=14 Por defecto=3
        Safehouse_DropDeadlineDays = 3,
        -- Las notas se dejan en un buzón a esta distancia de la puerta principal. Si no hay ninguno, se dejan en el porche.
        -- Predeterminado: 10. Mínimo=2 Máximo=20 Por defecto=10
        Safehouse_MailboxTiles = 10,
        -- Los puestos avanzados comienzan con una o dos tablas en la planta baja y añaden más cada cuatro días de juego mientras los jugadores sigan a más de 40 casillas. En el piso de arriba se ponen sábanas; las barras metálicas no cambian.
        -- Activado por defecto.
        Boarding_Staged = true,
        -- Limita los nuevos recintos amurallados. Con 0, no se propone ninguno. Los sitios existentes, los campamentos pequeños, los puestos de control y los sitios construidos por administradores se mantienen.
        -- Predeterminado: 1. Mínimo=0 Máximo=40 Por defecto=1
        Outposts_MaxCompounds = 1,
        -- Distancia mínima entre nuevos recintos amurallados. Los sitios que han caducado hace poco cuentan hasta que se eliminan. Los campamentos pequeños y los puestos de control fijos no cambian.
        -- Predeterminado: 500. Mínimo=0 Máximo=5000 Por defecto=500
        Outposts_CompoundSpacing = 500,
        -- Mantiene las hogueras, lámparas y generadores de los puestos avanzados, recintos, puestos de control y campamentos encendidos y en funcionamiento, y los reabastece mientras haya un jugador cerca. Desactivado los deja tal como se construyeron.
        -- Predeterminado: activado.
        Outposts_LightsOn = true,
        -- Los puestos nuevos y los encuentros de tipo instalación se mantienen al menos a esta distancia de los refugios reclamados y de las bases construidas por jugadores. Auméntala si aparece alguno demasiado cerca de tu base.
        -- Por defecto: 45. Mínimo=10 Máximo=200 Por defecto=45
        Outposts_PlayerKeepOutTiles = 45,
        -- Permite que con el tiempo aparezcan estaciones fortificadas, casas ocupadas y campamentos en el bosque, con guarniciones que permanecen en su sitio.
        -- Predeterminado: activado.
        Outposts_Enabled = true,
        -- Permite que los grupos que te odian ataquen tu base tras advertencias. Desactivado impide estos ataques de eventos de base.
        -- Predeterminado: activado.
        Safehouse_Attacks = true,
        -- Con qué frecuencia un invitado dentro de tu casa empieza a hablar por sí mismo, por ejemplo preguntando por la tele. Rara espera más, A menudo espera menos. Desactivado: los invitados solo responden cuando les hablas.
        -- Predeterminado: Normal (3). Por defecto=Normal
        -- 1 = Desactivado
        -- 2 = Rara
        -- 3 = Normal
        -- 4 = A menudo
        Visitors_ProactiveEvents = 3,
        -- Segundos reales que deben pasar después de que un invitado hable antes de volver a dirigirse al mismo jugador. Más alto es más tranquilo.
        -- Predeterminado: 240. Mínimo=60 Máximo=1800 Por defecto=240
        Visitors_EventMinGapSeconds = 240,
        -- Un invitado nunca se queda dentro más tiempo que esto. La mayoría se va antes. Auméntalo para que la gente pueda pedir quedarse unas cuantas noches; más tiempo dentro significa más riesgo y más ayuda.
        -- Predeterminado: 1. Mínimo=1 Máximo=48 Por defecto=1
        Visitors_StayHours = 1,
        -- Parejas y tríos de personas relacionadas pueden llamar juntos en lugar de un desconocido cada vez. Desactivado: un visitante por visita.
        -- Predeterminado: activado.
        Visitors_Parties = true,
        -- Cuando has ayudado de verdad a alguien, esta probabilidad decide si una visita posterior es esa persona que regresa. 0 significa nunca.
        -- Predeterminado: 15. Mínimo=0 Máximo=50 Por defecto=15
        Visitors_ReturningChance = 15,
        -- Los invitados dentro de tu casa caminan, se sientan en los muebles, leen y miran por las ventanas en lugar de quedarse de pie donde los dejaron entrar. Desactivado: se quedan quietos.
        -- Predeterminado: activado.
        Visitors_Life = true,
        -- Los invitados adultos pueden pedir ropa limpia y cambiarse en una habitación cerrada, hasta el cuerpo predeterminado y nunca más allá. Desactivado: sin cambios de ropa.
        -- Predeterminado: activado.
        Visitors_ChangeClothes = true,
        -- Estricta: un invitado solo se cambia en una habitación con la puerta cerrada, y no mientras estés cerca de la puerta. Normal: la puerta puede estar abierta.
        -- Predeterminado: Estricta (1). Por defecto=Estricta
        -- 1 = Estricta
        -- 2 = Normal
        Visitors_Privacy = 1,
        -- Los invitados adultos pueden mostrar un cariño suave, opcional y no explícito tras una confianza real, y siempre aceptan un no. Desactivado: nada de coqueteo.
        -- Predeterminado: activado (2). Por defecto=Activado
        -- 1 = Desactivado
        -- 2 = Activado
        Visitors_Flirt = 2,
        -- Los invitados pueden llevar y leer libros y periódicos y comentarlos contigo. Desactivado: sin conversaciones sobre libros.
        -- Predeterminado: activado.
        Visitors_Books = true,
        -- Las palabras de los invitados también aparecen en la ventana de chat, no solo como bocadillos de diálogo. Requiere el espejo de chat de la interfaz de conversación.
        -- Predeterminado: activado.
        Visitors_ChatMirror = true,
        -- Un compañero enciende una linterna de noche o en un edificio oscuro solo si lleva una linterna de mano cargada. Desactivado: la enciende sin tenerla.
        -- Predeterminado: activado.
        Companions_TorchNeedsItem = true,
        -- Horas de juego que dura una batería llena mientras la linterna de un compañero está encendida. 0: la batería nunca se agota.
        -- Predeterminado: 12. Mínimo=0 Máximo=240 Por defecto=12
        Companions_TorchHours = 12,
        -- Permite a los jugadores abrir la ficha de compañero (estadísticas, tareas, diario y equipo) desde la rueda de órdenes, el menú contextual, el diario y la consola de administración. Desactívalo para ocultar todos los accesos.
        -- Predeterminado: activado.
        Companion_SheetEnabled = true,
        -- El dueño de un compañero puede ver lo que lleva, tomar o entregar objetos, soltar objetos y cambiar su arma desde la pestaña Equipo. Los demás jugadores solo pueden mirar.
        -- Predeterminado: activado.
        Companion_SheetInventory = true,
        -- Solo en un jugador. Mientras eliges una respuesta, el juego va lento y luego vuelve a la normalidad cuando eliges o cierras.
        -- Predeterminado: desactivado.
        Talk_SlowTimeWhileChoosing = false,
        -- Qué tan rápido corre el juego mientras eliges una respuesta: 1 es velocidad normal, 0.2 es una quinta parte, 0.05 es casi congelado. Solo se usa si la ralentización del tiempo está activada.
        -- Predeterminado: 0.2. Mínimo=0.05 Máximo=1.00 Por defecto=0.20
        Talk_SlowTimeFactor = 0.2,
        -- Las respuestas y la ventana aparecen y se desvanecen, y la respuesta elegida parpadea. Desactivado si el texto animado está desactivado.
        -- Predeterminado: activado.
        Talk_FadeAnimations = true,
        -- Las respuestas con consecuencias se muestran en amarillo arriba, las preguntas ya hechas desaparecen de la lista y las respuestas de habilidad o reputación muestran una pequeña etiqueta.
        -- Predeterminado: activado.
        Talk_CyberStyle = true,
        -- Si hay alguien con quien hablar a la vista, F abre la conversación en lugar de la linterna; de lo contrario, F sigue siendo la linterna. La tecla de hablar siempre funciona. Desactivado: solo la tecla de hablar.
        -- Predeterminado: activado.
        Talk_KeyF = true,
        -- Qué ventana de conversación usan los jugadores. Nueva es el panel lateral; Cinemática antigua es la ventana anterior con respuestas numeradas. El ajuste de Diario de cada jugador sigue prevaleciendo a menos que elijas un valor forzado.
        -- Predeterminado Nueva (1). Por defecto=Nueva
        -- 1 = Nueva
        -- 2 = Antigua cinemática
        -- 3 = Nueva (forzada)
        -- 4 = Antigua cinemática (forzada)
        Talk_WindowStyle = 1,
        -- Muestra las respuestas de habilidad y reputación para las que aún no cumples los requisitos, en gris y con su requisito.
        -- Predeterminado: desactivado.
        Talk_ShowLockedLines = false,
        -- Tamaño de la rueda de órdenes del compañero (mantener Q) como proporción de su tamaño normal, para que cubra menos al jugador. De 70 a 130.
        -- Predeterminado: 100. Mínimo=70 Máximo=130 Por defecto=100
        Wheel_Scale = 100,
        -- Hace aparecer y desaparecer la rueda de órdenes con un fundido y un cambio de escala durante una décima de segundo aproximadamente. Los jugadores que eligieron texto estático en las opciones de A-Life siempre obtienen una rueda instantánea.
        -- Predeterminado: activado.
        Wheel_Animated = true,
        -- Solo hay una pregunta abierta a la vez, las preguntas de personas distintas guardan un intervalo y las de poco valor se racionan. Las preguntas de peligro y de robo siempre llegan.
        -- Predeterminado: activado.
        Talk_AskGovernor = true,
        -- Segundos reales antes de que una pregunta menor de otra persona o grupo pueda llegarte después de la última. Requiere que el límite de preguntas esté activado.
        -- Predeterminado: 60. Mínimo=0 Máximo=600 Por defecto=60
        Talk_AskGapSeconds = 60,
        -- Segundos reales antes de que la misma persona o grupo pueda hacerte una pregunta nueva después de su última pregunta. Requiere que el límite de preguntas esté activado.
        -- Predeterminado: 180. Mínimo=0 Máximo=1800 Por defecto=180
        Talk_AskSameNpcGapSeconds = 180,
        -- Como máximo esta cantidad de ofertas de comercio y preguntas de charla informal te llegan por hora real; 0 las bloquea. Requiere que el límite de preguntas esté activado.
        -- Predeterminado: 4. Mínimo=0 Máximo=60 Por defecto=4
        Talk_LowValueAsksPerHour = 4,
        -- Robar u ordenar a la gente requiere Fuerza, más cuanto más duros sean los grupos. Una respuesta que no puedes superar se muestra en gris con su requisito.
        -- Predeterminado: activado.
        Talk_ChecksEnabled = true,
        -- Escala la Fuerza necesaria frente a cada grupo. 100 es la tabla estándar (militares 10, civiles aproximadamente 4), 50 la reduce a la mitad. El tope sigue siendo 10.
        -- Predeterminado: 100. Mínimo=25 Máximo=300 Por defecto=100
        Talk_CheckStrictness = 100,
        -- Los compañeros que te siguen caminan hasta el coche en el que te sientas y ocupan un asiento libre, y se bajan cuando tú lo haces. Los compañeros en espera nunca suben. Desactivado: solo la orden de subir al coche los sienta.
        -- Predeterminado: activado.
        Companions_AutoBoard = true,
        -- Las visitas a la puerta traen individuos con nombre y grupos pequeños, con su propia historia, necesidades y conversación. Desactivado: las visitas funcionan exactamente como antes.
        -- Predeterminado: activado.
        Visitors_Persons = true,
        -- Permite que los saqueadores hostiles se lleven suministros cercanos.
        -- Predeterminado: activado.
        Behavior_Scavenge = true,
        -- Los PNJ hostiles pueden dirigirse hacia disparos, gritos y otras señales de actividad que perciban.
        -- Predeterminado: activado.
        Behavior_Investigate = true,
        -- Fuera de combate, el último miembro del grupo cierra las puertas que el grupo abrió. Las puertas abiertas por el jugador y los umbrales ocupados no se tocan; no se cambia ninguna cerradura.
        -- Predeterminado: activado.
        Behavior_CloseDoors = true,
        -- Solo las tropas militares y los equipos de respuesta especial pueden soltar armadura rara, sucia y con un 10-40 por ciento de estado. 0 detiene estos botines. Las mazas y los componentes de fabricación nunca se sueltan.
        -- Predeterminado: 5. Mínimo=0 Máximo=100 Por defecto=5
        Loot_RareDropPercent = 5,
        -- Activado: los perfiles del Creador conservan su equipo raro elegido. Desactivado: las mazas personalizadas, las cabezas de fabricación y la armadura pesada se sustituyen por equipo común al aparecer.
        -- Predeterminado: desactivado.
        Loot_AllowRareFromProfiles = false,
        -- Cuando no están luchando, los PNJ registran zonas con señales de que hay supervivientes cerca, como barricadas o un generador en marcha.
        -- Predeterminado: activado.
        Clues_Enabled = true,
        -- Los vehículos en marcha o con el contacto puenteado atraen las búsquedas de los PNJ en la zona circundante.
        -- Predeterminado: activado.
        Clues_Vehicles = true,
        -- Los tablones en puertas y ventanas hacen que los PNJ consideren un edificio ocupado y digno de investigar.
        -- Predeterminado: activado.
        Clues_Barricades = true,
        -- Los muros, portones y vallas construidos por jugadores hacen que los PNJ consideren un lugar ocupado y digno de investigar.
        -- Predeterminado: activado.
        Clues_PlayerBuilt = true,
        -- Un generador en marcha es una señal clara para los PNJ de que alguien vive cerca, y atrae investigaciones.
        -- Predeterminado: activado.
        Clues_Power = true,
        -- Ajusta con qué facilidad los PNJ investigan rastros de supervivientes. Los valores más altos permiten que pruebas más débiles provoquen una búsqueda; los más bajos exigen pruebas más sólidas.
        -- Predeterminado: 1.0. Mínimo=0.25 Máximo=5.00 Por defecto=1.00
        Clues_WeightMultiplier = 1.0,
        -- Cuántos supervivientes pueden buscar en el mismo rastro a la vez. El resto elige otro rastro o sigue con lo suyo. Un valor más bajo evita que se junten multitudes en un mismo punto.
        -- Por defecto: 2. Mínimo=1 Máximo=8 Por defecto=2
        Clues_MaxSearchersPerZone = 2,
        -- Máximo de supervivientes a unas 25 casillas de un jugador que pueden responder a sonidos o buscar rastros a la vez. 0 desactiva el límite.
        -- Por defecto: 4. Mínimo=0 Máximo=24 Por defecto=4
        Clues_MaxInvestigatorsNearPlayer = 4,
        -- Tras los combates, los NPC cercanos a jugadores saquean cadáveres cuando no hay peligro en un radio de 15 casillas, y se llevan suministros y equipo útil. Los cadáveres de jugadores y de antiguos compañeros de jugadores se dejan en paz.
        -- Predeterminado: activado.
        BodyLoot_Enabled = true,
        -- Limita cuántos cadáveres registra un grupo cada minuto real. Por ejemplo, 2 impide que registre más de dos cadáveres en un minuto.
        -- Predeterminado: 3. Mínimo=1 Máximo=20 Por defecto=3
        BodyLoot_PerMinute = 3,
        -- Añade una emisora gestionada por supervivientes con tráfico de escáner, charla militar, llamadas, historias, chistes y rumores sobre los sucesos de tu mundo.
        -- Predeterminado: activado.
        Radio_KnoxCounty = true,
        -- Elige una frecuencia sin usar; 100000 equivale a 100 MHz. Los demás canales nunca se sustituyen. Reinicia el servidor tras los cambios y luego abre una radio para añadir el preajuste correspondiente.
        -- Predeterminado: 99600. Mínimo=88000 Máximo=108000 Por defecto=99600
        Radio_KnoxFrequency = 99600,
        -- Los grupos libres eligen objetivos como suministros o refugio, los comentan y los llevan a cabo hasta terminarlos, o hasta que algo los bloquee, los hiera o los amenace. Desactivado: los grupos vuelven a viajar y a holgazanear.
        -- Predeterminado: activado.
        Plans_Enabled = true,
        -- Establece hasta dónde busca un grupo un edificio que visitar para su plan. Se prefieren los edificios cercanos; 80 limita la búsqueda a 80 casillas.
        -- Predeterminado: 100. Mínimo=40 Máximo=200 Por defecto=100
        Plans_Radius = 100,
        -- Establece cuánto tiempo mantiene un grupo un plan antes de rendirse y elegir de nuevo. Los planes de refugio duran hasta la mañana.
        -- Predeterminado: 6. Mínimo=1 Máximo=48 Por defecto=6
        Plans_LifespanHours = 6,
        -- Los grupos comentan los planes antes de partir y hablan al llegar o al rendirse. Desactivado: siguen los planes, pero en silencio.
        -- Predeterminado: activado.
        Plans_Talk = true,
        -- Los equipos pueden seguir adelante tras un encuentro, como arreglar un coche y luego rebuscar en él. Los grupos lejanos planifican según los suministros. Desactivado: los equipos mantienen su comportamiento anterior.
        -- Predeterminado: activado.
        Activities_Enabled = true,
        -- Establece la proporción de encuentros terminados cuyos equipos emprenden otra actividad. El resto mantiene su puesto y se va más tarde como antes; valores más altos ponen más equipos en las carreteras.
        -- Predeterminado: 70. Mínimo=0 Máximo=100 Por defecto=70
        Activities_SwitchChance = 70,
        -- Permite que los equipos armados de PNJ cacen. Solo sin conexión permite cazar lejos de los jugadores y deja la fauna cercana para ti.
        -- Predeterminado: Sin conexión y fauna cercana (3). Por defecto=Sin conexión y fauna cercana
        -- 1 = Desactivado
        -- 2 = Solo sin conexión
        -- 3 = Sin conexión y fauna cercana
        Activities_Hunting = 3,
        -- Un equipo atascado junto a un coche averiado o siniestrado durante este tiempo puede dejarlo e ir a rebuscar, pero solo si no hay jugadores cerca.
        -- Predeterminado: 10. Mínimo=1 Máximo=72 Por defecto=10
        Activities_SwitchHours = 10,
        -- Un equipo no puede abandonar su coche mientras algún jugador esté más cerca que esta distancia. Por ejemplo, 80 lo mantiene junto al coche mientras estés a menos de 80 casillas.
        -- Predeterminado: 60. Mínimo=20 Máximo=150 Por defecto=60
        Activities_SwitchClearTiles = 60,
        -- Ajusta los encuentros con pescadores, cazadores, recolectores, leñadores, constructores del campamento, carroñeros y aguadores. 100 mantiene la frecuencia habitual; 0 desactiva estos encuentros.
        -- Predeterminado 100. Mínimo=0 Máximo=500 Por defecto=100
        Activities_PartyWeight = 100,
        -- Escala la comida obtenida en las cacerías de los NPC. 100 mantiene la cantidad habitual; 0 no da comida y 200 da el doble de la cantidad habitual.
        -- Predeterminado: 100. Mínimo=0 Máximo=300 Por defecto=100
        Activities_HuntYieldPercent = 100,
        -- Permite que los grupos de NPC pesquen cerca del agua sin reducir los peces disponibles para los jugadores.
        -- Predeterminado: activado.
        Activities_Fishing = true,
        -- Las sesiones duran entre el 60 y el 140 por ciento de este tiempo. Los pescadores paran si los ve un jugador, un hostil o un zombi, o tras un disparo o un golpe.
        -- Predeterminado: 65. Mínimo=10 Máximo=240 Por defecto=65
        Activities_FishingMinutes = 65,
        -- Escala el pescado capturado por los grupos de NPC. 100 mantiene la captura habitual; 0 no da pescado y 200 da el doble de la captura habitual.
        -- Predeterminado: 100. Mínimo=0 Máximo=300 Por defecto=100
        Activities_FishYieldPercent = 100,
        -- Los grupos recolectores llevan bayas, hierbas, frutos secos y setas de temporada al alijo de su campamento. Esto no reduce lo que los jugadores pueden recolectar.
        -- Predeterminado: activado.
        Activities_Foraging = true,
        -- Escala la comida recolectada por grupo y día de juego. 100 da seis objetos, 200 da doce y 0 no da ninguno.
        -- Predeterminado: 100. Mínimo=0 Máximo=300 Por defecto=100
        Activities_ForageYieldPercent = 100,
        -- Escala la rapidez con que los grupos pasan hambre y sed. Valores más altos provocan más salidas por suministros y más posibilidades de encontrarse contigo.
        -- Predeterminado: 100. Mínimo=25 Máximo=400 Por defecto=100
        Activities_NeedsDrainPercent = 100,
        -- Limita los equipos de encuentro que siguen viajando mientras estás lejos; comparten el límite de grupos lejanos. Los equipos extra pueden continuar mientras estás cerca y luego abandonan el mundo como antes.
        -- Predeterminado: 6. Mínimo=0 Máximo=24 Por defecto=6
        Activities_AdoptCap = 6,
        -- Linternas: los PNJ ven 12 casillas en la oscuridad, o 20 cuando su luz te alcanza. Visión nocturna: pueden ver de noche, pero tú mismo debes proporcionar las gafas.
        -- Predeterminado: Linternas (1). Por defecto=Linternas
        -- 1 = Linternas
        -- 2 = Visión nocturna
        Night_Sight = 1,
        -- Los grupos que pierden miembros a tu costa y escapan pueden volver para vengarse de dos a tres días de juego después, con refuerzos.
        -- Predeterminado: activado.
        Offline_RevengeEnabled = true,
        -- Establece las horas de juego diurnas entre grupos de viajeros lejanos (a hasta 1500 casillas) que se dirigen hacia ti y llegan fuera de tu vista. Los hostiles esperan hasta el día 3. Con 0, desactivado.
        -- Predeterminado: 6. Mínimo=0.00 Máximo=48.00 Por defecto=6.00
        Offline_ApproachGapHours = 6.0,
        -- Los grupos que buscan suministros lejos de los jugadores conservan esta parte del valor del botín de cada casa. Lo guardan en una base o lo llevan consigo si no tienen hogar. 0 desactiva esta ganancia de botín.
        -- Predeterminado: 25. Mínimo=0 Máximo=100 Por defecto=25
        Offline_LootPercent = 25,
        -- Establece hasta qué distancia buscan los carroñeros un edificio cercano. Los valores altos amplían la búsqueda, pero aumentan el trabajo necesario para encontrar uno.
        -- Predeterminado: 27. Mínimo=10 Máximo=60 Por defecto=27
        Scavenge_BuildingRadius = 27,
        -- Los carroñeros vuelven a su campamento o depósito de la base tras recoger esta cantidad de objetos. Por ejemplo, 4 los envía de vuelta con cuatro objetos recogidos.
        -- Predeterminado: 8. Mínimo=1 Máximo=24 Por defecto=8
        Scavenge_CarryLimit = 8,
        -- Los carroñeros llevan los suministros a casa tras registrar esta cantidad de edificios. Por ejemplo, 3 permite registrar tres edificios antes de volver.
        -- Predeterminado: 2. Mínimo=1 Máximo=8 Por defecto=2
        Scavenge_ReturnAfterBuildings = 2,
        -- El clima y la ropa afectan al calor de los NPC. El frío prolongado puede causar tos, peor puntería, andar más lento y fatiga más rápida. En interiores o cerca de una fogata, los NPC entran en calor.
        -- Predeterminado activado.
        Cold_Enabled = true,
        -- Los NPC con frío, sin órdenes ni peligro, buscan una fogata o un edificio calefaccionado y se ponen ropa más abrigada de sus mochilas. Los grupos siguen a su líder hasta una fogata.
        -- Predeterminado activado.
        Cold_SeekWarmth = true,
        -- Con tiempo frío, los NPC sentados junto a una fogata encendida extienden las manos hacia ella de vez en cuando. Con tiempo cálido o sin fuego, solo se sientan.
        -- Predeterminado activado.
        Idle_CampWarmHands = true,
        -- Los pescadores de orilla lanzan, esperan y recogen sus cañas cada 20-60 segundos. Desactivado: siguen pescando sin la animación de la caña.
        -- Predeterminado activado.
        Idle_FishingAnim = true,
        -- Los NPC sentados junto a una fogata que tengan cerca un banco exterior libre se sientan en él en lugar de en el suelo. Desactivado: siempre se sientan en el suelo.
        -- Predeterminado activado.
        Idle_BenchSeat = true,
        -- Las patrullas y los exploradores se detienen fuera del camino cada pocas horas y después de los combates para sentarse, fumar, beber o charlar, y luego retoman su ruta.
        -- Activado por defecto.
        PatrolRest_Enabled = true,
        -- Establece la duración mínima del descanso de una patrulla. Por ejemplo, 30 significa que cada descanso dura al menos media hora de juego.
        -- Predeterminado: 20. Mínimo=5 Máximo=180 Por defecto=20
        PatrolRest_MinMinutes = 20,
        -- Establece la duración máxima del descanso de una patrulla. Por ejemplo, 60 limita cada descanso a una hora de juego.
        -- Predeterminado: 45. Mínimo=10 Máximo=240 Por defecto=45
        PatrolRest_MaxMinutes = 45,
        -- Establece el tiempo habitual entre los descansos planificados de un grupo, con cierta variación. El descanso tras un combate es independiente de este horario.
        -- Predeterminado: 3.0. Mínimo=0.50 Máximo=48.00 Por defecto=3.00
        PatrolRest_EveryHours = 3.0,
        -- Encuentros raros e inofensivos de memes que aparecen de vez en cuando cerca de un jugador: un bailarín en la carretera, un coleccionista de conos, un turista perdido. Nunca aparecen en una base ni durante un combate.
        -- Predeterminado: activado.
        Eggs_Enabled = true,
        -- Con qué frecuencia el juego intenta generar un huevo: 1 cada 3 horas aproximadamente, 2 cada 90 minutos, 3 cada 45 minutos (tiempo de juego), y un intento puede no encontrar nada. 0 desactiva los huevos.
        -- Predeterminado: 2. Mínimo=0 Máximo=3 Por defecto=2
        Eggs_Frequency = 2,
        -- Los huevos míticos son los más raros y algunos solo se pueden ver una vez por mundo. Desactiva esto para conservar solo los huevos comunes y raros.
        -- Predeterminado: activado.
        Eggs_AllowMythic = true,
        -- Muestra una pequeña nota sobre el jugador cuando aparece un huevo, para que un administrador pueda ir a verlo. Los demás no reciben aviso.
        -- Predeterminado: desactivado.
        Eggs_DebugHints = false,
        -- Cuántos grupos siguen viajando y trabajando de noche. Sin riesgos hace que todos se refugien; Temerarios mantiene activos a la mayoría de los grupos.
        -- Predeterminado: Probabilidad moderada (3). Por defecto=Probabilidad moderada
        -- 1 = Sin riesgos
        -- 2 = Probabilidad baja
        -- 3 = Probabilidad moderada
        -- 4 = Probabilidad alta
        -- 5 = Temerarios
        Night_Activity = 3,
        -- Cambia los disparos lejanos, los helicópteros y otros eventos de fondo. Baja reduce a la mitad los límites de eventos y duplica la espera entre ellos.
        -- Predeterminado: Normal (2). Por defecto=Normal
        -- 1 = Baja
        -- 2 = Normal
        -- 3 = Alta
        -- 4 = Muy alta
        -- 5 = Abundante
        Rate_MetaEvents = 2,
        -- Devuelve el avance rápido a la velocidad normal cuando un visitante llama a la puerta, empieza una incursión o un accidente, llega apoyo o un PNJ te pregunta algo. Solo en un jugador.
        -- Por defecto: activado.
        FastForward_Interrupt = true,
        -- Activado: los PNJ de A-Life pueden destruir los cultivos que pisan, como los zombis de vanilla. Desactivado: los PNJ nunca destruyen los cultivos por sí solos.
        -- Predeterminado: desactivado.
        Feature_NpcTrampleCrops = false,
        -- Establece a qué distancia de un jugador deben estar los PNJ guardados para aparecer como personajes físicos. Las distancias mayores mantienen activos más PNJ cercanos.
        -- Predeterminado: 90. Mínimo=40 Máximo=250 Por defecto=90
        World_SimRadius = 90,
        -- Establece el volumen de las mordidas de zombis, las voces al ser devorado y los gritos de dolor de los NPC. Los sonidos se atenúan con la distancia y solo se oyen a menos de 25 casillas. Con 0, se silencian.
        -- Predeterminado: 40. Mínimo=0 Máximo=100 Por defecto=40
        Audio_BiteLoudness = 10,
        -- Elimina a los PNJ inactivos cuando nadie se les ha acercado durante este tiempo. Las bandas persistentes, como los PNJ anclados y las guarniciones, nunca caducan. Con 0, la limpieza está desactivada.
        -- Predeterminado: 8. Mínimo=0 Máximo=168 Por defecto=8
        Population_DormantTtlHours = 8,
        -- Más allá de esta distancia (60-400 casillas), los grupos dejan de viajar, planificar y usar suministros. Los miembros y el botín permanecen; los grupos despiertan al acercarte, sin recuperar el tiempo perdido.
        -- Predeterminado: 150. Mínimo=60 Máximo=400 Por defecto=150
        Population_HibernateTiles = 150,
        -- Establece con qué frecuencia los grupos viajeros lejanos se mueven y toman decisiones. Los intervalos más largos implican menos actualizaciones.
        -- Predeterminado: 20. Mínimo=10 Máximo=60 Por defecto=20
        Offline_TickSeconds = 20,
        -- Pausa el trabajo en muros y estructuras en multijugador hasta que los jugadores dejen de cruzar secciones del mapa. Un mínimo de 5 segundos protege a los clientes que están cargando; las nuevas conexiones mantienen una pausa aparte de 30 segundos.
        -- Predeterminado: 5. Mínimo=5 Máximo=30 Por defecto=5
        Outposts_StreamHoldSeconds = 5,
        -- Restaura los NPC tras recargar el mapa, elimina fuera de la vista las copias zombi sobrantes y limpia los zombis alrededor de los grupos que regresan. Los grupos bloqueados regresan más lejos. Desactivado elimina esta protección.
        -- Predeterminado: activado.
        Lifecycle_ReloadGuard = true,
        -- Los NPC solo pueden quedar inactivos o ser eliminados cuando están al menos a esta distancia de todos los jugadores y fuera de su vista.
        -- Predeterminado: 60. Mínimo=0 Máximo=200 Por defecto=60
        Spawn_DespawnMinTiles = 60,
        -- Permite que los NPC reaccionen a los sonidos del mundo y noten a jugadores cercanos que corren o disparan.
        -- Predeterminado: activado.
        Hearing_Enabled = true,
        -- Escala la distancia a la que los NPC oyen sonidos. Con 50, la distancia de audición se reduce a la mitad. Los sonidos del jugador en interiores y los disparos de los NPC usan la mitad del alcance resultante.
        -- Predeterminado: 100. Mínimo=25 Máximo=200 Por defecto=100
        Hearing_RadiusPercent = 100,
        -- Establece cuánta distancia de audición se conserva cuando una pared bloquea el paso del sonido. Con 50, un sonido bloqueado se oye desde la mitad de distancia.
        -- Predeterminado: 50. Mínimo=0 Máximo=100 Por defecto=50
        Hearing_WallPercent = 50,
        -- Reduce la distancia de audición por cada planta entre el NPC y el sonido. Con 50, una planta deja la mitad del alcance; dos plantas dejan una cuarta parte.
        -- Predeterminado: 50. Mínimo=0 Máximo=100 Por defecto=50
        Hearing_FloorPercent = 50,
        -- Permite que los NPC noten a un jugador que corre o que ha disparado hace poco a su espalda, en la misma planta. Con 0, esta detección trasera se desactiva.
        -- Predeterminado: 8. Mínimo=0 Máximo=12 Por defecto=8
        Hearing_PeripheralTiles = 8,
        -- Establece cuánto dura la atención adicional por sonidos y avisos antes de que el NPC vuelva a su atención normal.
        -- Predeterminado: 20. Mínimo=1 Máximo=60 Por defecto=20
        Hearing_AlertSeconds = 20,
        -- Establece la atención mínima después de que un NPC oiga un sonido. Los contactos confirmados y las advertencias finales siguen dando atención total.
        -- Predeterminado: 70. Mínimo=0 Máximo=100 Por defecto=70
        Hearing_AlertPercent = 70,
        -- Limita las comprobaciones de visión adicionales para los desvíos por peligro en todos los PNJ. Los grupos esperan cuando se alcanza el límite. Con 0, estas comprobaciones extra se detienen; la percepción normal no se ve afectada.
        -- Predeterminado: 32. Mínimo=0 Máximo=120 Por defecto=32
        Caution_DangerRaysPerSecond = 32,
        -- Qué tan sólidos son la ventana de conversación y los cuadros de los bocadillos. El texto sigue totalmente opaco. Cuanto menor, más transparente; 100 es el aspecto clásico.
        -- Predeterminado: 100. Mínimo=40 Máximo=100 Por defecto=100
        Talk_UIOpacity = 100,
        -- Copia el discurso de los PNJ en el cuadro de chat en multijugador, o en un pequeño panel de registro en un jugador. Solo en tu propia pantalla, con límite de frecuencia, y los nombres siguen la regla de los desconocidos.
        -- Predeterminado: desactivado (1). Por defecto=Desactivado
        -- 1 = Desactivado
        -- 2 = Dirigido a ti
        -- 3 = Todo lo que oyes
        Text_NpcChatLog = 1,
        -- Volumen de los pasos humanos de los supervivientes de A-Life cercanos en este ordenador. Pon 0 para desactivarlos. No cambia el ruido que oyen los zombis.
        -- Predeterminado: 100. Mínimo=0 Máximo=200 Por defecto=100
        Audio_NpcFootsteps = 100,
        -- Automático reduce el trabajo en segundo plano cuando A-Life cuesta más que su presupuesto y lo vuelve a subir cuando hay margen. Elige un nivel para fijarlo. El combate y todo lo que puedes ver nunca se reduce.
        -- Predeterminado: Automático (recomendado) (1). Por defecto=Automático (recomendado)
        -- 1 = Automático (recomendado)
        -- 2 = Ultra
        -- 3 = Alta
        -- 4 = Media
        -- 5 = Baja
        -- 6 = Mínima
        Perf_Tier = 1,
        -- Cuánto tiempo de fotograma del juego puede usar A-Life por fotograma antes de que Automático baje el nivel. Un valor más alto mantiene más trabajo en segundo plano en un PC rápido.
        -- Predeterminado: 2. Mínimo=1 Máximo=16 Por defecto=2
        Perf_FrameBudgetMs = 2,
        -- Cuánto puede tardar un tic del mundo de A-Life antes de que Automático baje el nivel. Importa sobre todo en un servidor dedicado.
        -- Predeterminado: 8. Mínimo=2 Máximo=50 Por defecto=8
        Perf_TickBudgetMs = 8,
        -- Automático espera este tiempo por encima del presupuesto antes de bajar el nivel un paso. Una ráfaga de fotogramas pesados lo baja de inmediato.
        -- Predeterminado: 10. Mínimo=1 Máximo=600 Por defecto=10
        Perf_DownSeconds = 10,
        -- Automático espera este tiempo muy por debajo del presupuesto antes de subir el nivel un paso. Un valor mayor evita oscilaciones.
        -- Predeterminado: 30. Mínimo=5 Máximo=3600 Por defecto=30
        Perf_UpSeconds = 30,
        -- Automático no toca el nivel durante este tiempo tras la carga, para que los tirones de carga no lo bajen. 0 desactiva la espera.
        -- Predeterminado: 60. Mínimo=0 Máximo=300 Por defecto=60
        Perf_WarmupSeconds = 60,
        -- Automático sube el nivel un paso tras este tiempo dentro del presupuesto sin congelaciones largas, aunque no esté muy por debajo.
        -- Predeterminado: 180. Mínimo=30 Máximo=3600 Por defecto=180
        Perf_RecoverSeconds = 180,
        -- A qué distancia puede estar un PNJ cuando te hace una pregunta (un enfrentamiento, un robo, una llamada de atención). Más lejos que esto, la pregunta no se muestra y no se puede responder.
        -- Predeterminado: 25. Mínimo=5 Máximo=60 Por defecto=25
        Talk_AskRangeTiles = 25,
        -- Un PNJ solo te hace una pregunta cuando puedes verlo. Desactivado permite que las preguntas se abran desde detrás de las paredes.
        -- Predeterminado: activado.
        Talk_AskNeedsSight = true,
        -- Límite de nuevas solicitudes de ruta de persecución que la lógica de las hordas envía al motor cada segundo. Redúcelo si las hordas hacen que el juego se ralentice.
        -- Predeterminado: 16. Mínimo=4 Máximo=60 Por defecto=16
        Zombies_PathPerSecond = 16,
        -- Límite de cuántos zombis ejecutan su paso de pensamiento de A-Life en un fotograma. Los demás esperan uno o dos fotogramas, como máximo el tiempo fijado en Límite de espera de pensamiento de zombis. Los zombis que muerden, atacan o están justo al lado de alguien siempre piensan. Redúcelo si las hordas cerca de los NPC hacen que el juego se entrecorte. 0 desactiva el límite. Mínimo=0 Máximo=64 Por defecto=16
        Zombies_ThinkCapPerFrame = 16,
        -- Tiempo máximo que un zombi espera su paso de pensamiento cuando el límite por fotograma está lleno. 200 apenas se nota. Con hordas muy grandes, 600 junto con 4 pasos de pensamiento por fotograma da más fotogramas; con unos 1000 zombis empiezan a morder con menos frecuencia. Mínimo=100 Máximo=2000 Por defecto=200
        Zombies_ThinkCapLateMs = 200,
        -- Máximo de zombis perseguidores lejanos que pueden esperar a la vez una solicitud de ruta sin respuesta. Las persecuciones cercanas a su objetivo nunca se retienen.
        -- Predeterminado: 24. Mínimo=4 Máximo=120 Por defecto=24
        Zombies_PathInflightMax = 24,
        -- Mientras hay disparos de PNJ activos, los zombis lejanos fuera de su alcance los comprueban de nuevo cada 0,4 s. Esto limita cuántos lo hacen por cada 0,4 s; el resto lo comprueba una vez por segundo. Los zombis a menos de 10 casillas del alcance nunca se retienen, y un disparo nuevo o más fuerte hace que los retenidos vuelvan a comprobar a tiempo. 0 significa sin límite
        -- Predeterminado 8 Mínimo=0 Máximo=64 Por defecto=8
        Zombies_FarPullPerBeat = 8,
        -- Un zombi tan cerca de su objetivo siempre recibe de inmediato una ruta nueva cuando el objetivo cambia.
        -- Predeterminado: 6. Mínimo=2 Máximo=20 Por defecto=6
        Zombies_PathNearTiles = 6,
        -- Los miembros que se quedan atrás se reúnen de nuevo con su grupo en lugar de dispersarse.
        Behavior_Regroup = true,
        -- Los grupos viajan juntos en formación en lugar de como caminantes sueltos.
        Behavior_MarchTogether = true,
        -- Con cuánta fuerza atacan los PNJ una puerta, una ventana o una barricada cuando irrumpen. 100 es el valor probado por defecto: una ventana cae en tres golpes, un tablón en cuatro, una puerta normal en unos treinta segundos, y solo uno golpea mientras los demás lo cubren. Si lo bajas, tardan más; si lo subes, entran más rápido. Mínimo=25.00 Máximo=200.00 Por defecto=100.00
        Breach_Strength = 100.0,
        -- Los NPC solo irrumpen en un edificio cuando asaltan o saquean, usan primero una puerta sin cerrar, prueban una ventana antes de romper una puerta y avisan antes de entrar en la base de un jugador. Activado de forma predeterminada.
        Breach_Policy = true,
        -- Los PNJ van al lugar donde vieron al objetivo por última vez y rastrean la zona antes de rendirse.
        Search_Enabled = true,
        -- Gritar atrae hacia ti a todos los PNJ que estén al alcance del oído.
        Search_ShoutResponse = true,
        -- Un PNJ que detecta algo avisa a su grupo de dónde, una sola vez. No es una transmisión en directo.
        Search_GroupCallout = true,
        -- Los PNJ armados salen de la línea de fuego para recargar, rompen el contacto cuando están heridos y combaten desde detrás de muros y esquinas.
        Modules_Cover = true,
        -- Un tirador que va perdiendo rompe el contacto, corre una manzana hacia atrás, se refugia fuera de la vista (dentro de un edificio si hay alguno) y luego vuelve a entrar por otro lado. Solo a distancia; los de cuerpo a cuerpo siempre cierran la distancia.
        Modules_Withdraw = true,
        -- Tras un combate, un PNJ herido se detiene, se venda y deja de cojear y de sangrar.
        Modules_Healing = true,
        -- Permite ventanas de sprint para acercarse en cuerpo a cuerpo, moverse entre coberturas y retirarse. Desactivado, esos movimientos se hacen corriendo o caminando.
        Modules_Sprint = true,
        -- Un tirador que pierde de vista a su objetivo vacía el cargador sobre la última posición conocida, a fuego automático, barriendo de izquierda a derecha. Las pistolas también vacían el cargador.
        Modules_Gunner = true,
        -- La capa de conductas: líderes de escuadrón que despliegan y reagrupan a su grupo, francotiradores que mantienen la distancia, médicos que curan a sus heridos, emboscadores que esperan en la oscuridad, asesinos sigilosos. Desactivado, se anulan todas las conductas a la vez.
        Modules_Behaviors = true,
        -- Los PNJ armados mantienen el arma apuntando a su objetivo, o al lugar donde lo vieron por última vez, mientras caminan, retroceden o se desplazan de lado.
        Modules_Strafe = true,
        -- Interruptor general. Activado: el equipo Obreros del aserradero puede aparecer y los cinco módulos cuerpo a cuerpo funcionan. Desactivado: la facción se oculta de la aparición, del Creador y del generador de depuración, y todos los módulos cuerpo a cuerpo quedan inertes.
        Melee_FactionEnabled = true,
        -- Paso lateral entre golpes, retroceso cuando los zombis aprietan y avance de nuevo después. Ajustado para parejas y grupos.
        Melee_Footwork = true,
        -- En un grupo cuerpo a cuerpo, un miembro entabla combate y los demás rodean para llegar al lado opuesto del objetivo.
        Melee_Flank = true,
        -- Un combatiente con un hacha corta puertas y ventanas más rápido, y lo hace al investigar un ruido. Se siguen aplicando las reglas normales de cortesía.
        Melee_Breach = true,
        -- Se acerca a un jugador, grita la advertencia desde lejos y luego se aproxima. Las reglas normales de avisar antes de golpear siguen decidiendo cuándo puede darse el primer golpe.
        Melee_Intimidate = true,
        -- Rompe el contacto pronto cuando unos pocos zombis se acercan, usando el comportamiento de retirada existente con un umbral de multitud más bajo.
        Melee_Caution = true,
        -- Cuántos zombis cerca de un miembro del grupo hacen que se retire. Los combatientes normales necesitan cinco. Mínimo=2 Máximo=8 Por defecto=3
        Melee_CautionCrowd = 3,
        -- Cuánto camina un escuadrón sin conexión en una hora de juego. Por defecto, 150, un paso de caminata con la duración de día predeterminada; las ciudades están a entre 1700 y 3400 casillas de distancia. Mínimo=20 Máximo=400 Por defecto=150
        Offline_TravelTilesPerHour = 150,
        -- Un NPC hostil nunca asesta su primer golpe o disparo a un jugador que no lo ha atacado, a menos que el jugador haya tenido una oportunidad justa de notarlo: un aviso a gritos, una puerta o ventana que se oye abrir, o el NPC a plena vista durante la gracia de primer contacto. Defenderse nunca se retrasa.
        Fair_TellBeforeStrike = true,
        -- Cuánto tiempo debe llevar un NPC hostil en tu campo de visión antes de poder atacar sin gritar primero. Mínimo=0.00 Máximo=10.00 Por defecto=2.50
        Fair_FirstContactGrace = 2.5,
        -- Tiempo entre el grito de aviso de un NPC hostil y su primer golpe o disparo. Mínimo=0.50 Máximo=6.00 Por defecto=1.50
        Fair_WarningLead = 1.5,
        -- Tiempo entre el sonido de un NPC hostil abriendo una puerta o entrando por una ventana y su primer ataque a un jugador cercano. Mínimo=0.00 Máximo=6.00 Por defecto=1.50
        Fair_EntryLead = 1.5,
        -- Cuánto tarda un NPC en abrir una ventana cerrada antes de entrar por ella. Se puede oír cómo se abre la ventana. Mínimo=0.30 Máximo=4.00 Por defecto=1.20
        Fair_WindowOpenTime = 1.2,
        -- Cuánto tiempo recuerdan los NPC quién empezó una pelea con un jugador. Defenderse dentro de ese tiempo es defensa propia, y el NPC que la empezó no habla como una víctima. Mínimo=10 Máximo=240 Por defecto=60
        Fair_FightMemory = 60,
        -- Cuánto tiempo contiene el fuego un grupo hostil tras descubrir a un jugador: tiempo para responder, soltar el arma, levantar las manos o actuar primero. Apuntar al grupo o atacarlo termina ese momento al instante. Mínimo=1.00 Máximo=10.00 Por defecto=3.00
        Encounter_SurpriseSeconds = 3.0,
        -- Cuánto espera un grupo que te confronta una respuesta antes de volver a preguntar ('¿Me vas a responder?'). Tras el tercer silencio, el grupo actúa: se marcha, avisa o ataca, según la facción. Mínimo=4 Máximo=30 Por defecto=10
        Encounter_AnswerSeconds = 10,
        -- Cuánto espera un grupo fuera de un edificio a que el jugador responda o salga, con llamadas repetidas y un disparo de advertencia, antes de registrar el edificio o marcharse. El tiempo restante se muestra al jugador. Mínimo=15 Máximo=180 Por defecto=45
        Encounter_CalloutSeconds = 45,
        -- Cuánto tiempo registra un grupo un edificio donde cree que se esconde un jugador: un hombre en la puerta y el resto habitación por habitación. Después se rinde y sigue su camino. Mínimo=20 Máximo=600 Por defecto=90
        Encounter_SearchSeconds = 90,
        -- Cuánto tiempo sigue persiguiendo un PNJ a un jugador al que ya no ve ni oye. Pasado ese tiempo, solo sabe dónde lo vio por última vez y lo busca desde allí. Mínimo=2.00 Máximo=30.00 Por defecto=6.00
        Encounter_LostSightSeconds = 6.0,
        -- Un grupo de caza, asalto o venganza recibe UN solo aviso sobre dónde está su objetivo al ponerse en marcha, con un error de hasta este número de casillas. Nunca sigue la posición en directo del jugador: busca y se rinde. Mínimo=0 Máximo=60 Por defecto=12
        Encounter_FixBlurTiles = 12,
        -- Los enfrentamientos y atracos se apoyan en gestos y distancia en lugar de texto sobre las cabezas: una frase hablada por fase (aviso, exigencia, giro, despedida), el resto va al panel de conversación, y las señas y los asentimientos cubren lo demás. Cada frase se elige para que no se repita. Desactivado: todas las frases se gritan sobre la cabeza, como antes.
        -- Activado por defecto.
        Encounter_ScriptedCues = true,
        -- En un atraco, un miembro del grupo (nunca el que habla, si hay otro libre) se acerca hasta quedar a un brazo de distancia y te cachea con una animación y uno de tres sonidos de cacheo. El registro dura exactamente lo que dura el sonido. Si te alejas o peleas, se detiene y el grupo reacciona. Desactivado: el antiguo registro instantáneo.
        -- Activado por defecto.
        Robbery_FriskScripted = true,
        -- Una cuadrilla lucha cuando su puntuación alcanza este valor. Un valor menor significa cuadrillas más audaces; uno mayor, más cautelosas. Predeterminado: 50. Mínimo=0 Máximo=100 Por defecto=50
        Discretion_FightPercent = 50,
        -- Un arma con menos balas que este valor (cargadas más de reserva) cuenta como arma cuerpo a cuerpo cuando una cuadrilla sopesa un combate. Predeterminado: 6. Mínimo=0 Máximo=30 Por defecto=6
        Discretion_LowAmmoRounds = 6,
        -- Una cuadrilla que se contiene solo por las probabilidades se lanza al combate tras esta cantidad de segundos si sigues cerca. Las cuadrillas con poca munición o rodeadas de zombis nunca se lanzan así. Predeterminado: 45. Mínimo=10 Máximo=600 Por defecto=45
        Discretion_PatienceSeconds = 45,
        -- Horas de juego hasta que una facción cautelosa provocada perdona. Predeterminado: 2. Mínimo=0 Máximo=24 Por defecto=2
        CalmDown_Hours = 2,
        -- Los zombis dentro de esta distancia siempre se combaten. Predeterminado: 8. Mínimo=2 Máximo=30 Por defecto=8
        ZombieFocus_Radius = 8,
        -- Hasta qué distancia por delante en su ruta vigilan los NPC a los zombis. Predeterminado: 12. Mínimo=4 Máximo=30 Por defecto=12
        Caution_AvoidTiles = 12,
        -- Los grupos caminan en formación abierta en lugar de en un solo bloque, nunca comparten casilla cuando están tranquilos y, al detenerse a descansar, entran en una casa o refugio cercano y se quedan allí con distintas tareas: uno se sienta en una esquina, uno vigila, dos conversan cara a cara, uno comenta, uno permanece callado y otros comen o fuman. El peligro lo rompe al instante. Desactivado restaura el comportamiento anterior. Activado de forma predeterminada.
        GroupLife_Enabled = true,
        -- Cuánto se dispersa un grupo que viaja. 100 es la formación normal, 50 los mantiene más juntos, 150 los dispersa más y 0 desactiva la formación. Predeterminado: 100. Mínimo=0 Máximo=150 Por defecto=100
        GroupLife_Spread = 100,
        -- Duración típica de un descanso de grupo, en minutos de juego. Cada descanso dura entre la mitad y el doble de este valor. Predeterminado: 20, es decir, de 10 a 40. Mínimo=5 Máximo=90 Por defecto=20
        GroupLife_ShelterIdleMinutes = 20,
        -- Mientras un grupo descansa, cada miembro recibe un rol (vigía, sentado, conversador, comentarista, callado, comedor, fumador) con su propio lugar y postura. Desactivado: solo se dispersan y se quedan de pie. Activado de forma predeterminada.
        GroupLife_Roles = true,
        -- A veces los NPC se mueven con sigilo (lentos y agachados) al desplazarse por la ciudad o rebuscar. Dejan de hacerlo al ver a un jugador o a un NPC hostil. Los NPC sigilosos son más difíciles de detectar para los zombis; el efecto depende de los ajustes de vista y oído de los zombis del mundo. Activado de forma predeterminada.
        Stealth_Enabled = true,
        -- Proporción del tiempo en que un NPC o grupo tranquilo se mueve con sigilo. Mayor cerca de zombis. 0 nunca, 100 siempre. Predeterminado: 30. Mínimo=0 Máximo=100 Por defecto=30
        Stealth_Frequency = 30,
        -- A qué distancia detectan los zombis a un NPC sigiloso, como proporción de la distancia normal. Una vista u oído deficientes de los zombis hacen el sigilo más eficaz; una vista de águila y un oído muy fino, menos. Predeterminado: 50. Mínimo=10 Máximo=100 Por defecto=50
        Stealth_NoticePercent = 50,
        -- Los bloqueos y puestos de control nunca se construyen a esta distancia de un jugador, de una base de jugador o de un lugar por el que un jugador condujo en los últimos cinco minutos, ni en carreteras sin salida. Predeterminado: 150. Mínimo=0 Máximo=400 Por defecto=150
        Spawn_CheckpointMinTiles = 150,
        -- Los NPC que caminan hacen desvíos cortos para evitar multitudes de zombis cercanas, combates recientes o ruidos fuertes. Esperan o abandonan un destino inseguro si no encuentran un desvío seguro. El movimiento al correr y en combate mantiene sus reglas actuales.
        Caution_DangerRouting = true,
        -- Comprueba los tramos de movimiento propuestos en busca de casillas en llamas, hogueras encendidas y agua. Los NPC rechazan los tramos con peligros conocidos. Se aplica a todos los ritmos de movimiento.
        Caution_HazardCheck = true,
        -- Cuánto afecta el frío a los NPC y cuán grandes son las penalizaciones de un resfriado. 0 = los NPC nunca se enfrían. 100 = valor predeterminado y suave. 300 = inviernos duros. Predeterminado 100. Mínimo=0 Máximo=300 Por defecto=100
        Cold_Severity = 100,
        -- Por cada hora de juego con mucho frío, la probabilidad base de que un NPC se resfríe (aumenta cuanto más frío y mojado esté el NPC). 0 = el frío nunca causa un resfriado. Predeterminado 6. Mínimo=0.00 Máximo=100.00 Por defecto=6.00
        Cold_ChancePercent = 6.0,
        -- El estornudo o la tos de un NPC enfermo es un sonido leve (de unas pocas casillas) que los zombis cercanos pueden oír. Desactívalo para mantenerlos en silencio.
        Cold_SneezeNoise = true,
        -- Máximo de unidades de trabajo por ronda. Los valores altos terminan antes, pero pueden aumentar los bloqueos del servidor. Las pausas de transmisión del multijugador se siguen aplicando.
        -- Predeterminado: 100. Mínimo=1 Máximo=2000 Por defecto=100
        Outposts_BuildBudget = 100,
        -- Las personas cuyo perfil enumera varias armas para una misma ranura eligen una de ellas por persona. Desactivado usa siempre la primera arma de la lista. Los perfiles con una sola arma no se ven afectados. Predeterminado activado.
        Appearance_LoadoutVariation = true,
        -- Cuando termina una búsqueda en un rastro, nadie más es enviado allí durante este tiempo.
        -- Por defecto: 90. Mínimo=0 Máximo=1800 Por defecto=90
        Clues_ZoneCooldownSeconds = 90,
        -- Un coche dejado en marcha atrae supervivientes durante este tiempo; después deja de contar como rastro reciente hasta que se vuelva a arrancar el motor.
        -- Por defecto: 5. Mínimo=1 Máximo=120 Por defecto=5
        Clues_VehicleFreshMinutes = 5,
        -- Tiempo para levantar el arma, apuntar y empezar a disparar, y para buscar un nuevo objetivo de combate. El 75% predeterminado reduce estos retrasos en una cuarta parte. El 100% restaura el tiempo anterior. Menos es más rápido. La cadencia de disparo, el tiempo de recarga y los avisos mantienen sus propios tiempos. Mínimo=25 Máximo=200 Por defecto=75
        Combat_ReactionDelayPercent = 75,
        -- Cuánto mejora la puntería de los NPC a medida que pasan las etapas, en % de la progresión integrada (hasta +3 de puntería en la última etapa). 0% desactiva la progresión, 100% es el valor predeterminado. Mínimo=0 Máximo=200 Por defecto=100
        Funnel_SkillRampPercent = 100,
        -- Un golpe a dos manos de un PNJ continúa hacia un segundo zombi que esté en el arco, con tres cuartas partes de la fuerza del golpe. Solo zombis, nunca personas. Desactivado por defecto.
        Combat_MultiHit = true,
        -- Ajusta con qué frecuencia los disparos de los PNJ alcanzan a un ZOMBI. 100 no cambia nada; súbelo si los grupos parecen indefensos ante una horda. No afecta a su puntería contra ti. Mínimo=10 Máximo=200 Por defecto=100
        Combat_AimZombiePercent = 150,
        -- Multiplicador global de la frecuencia con la que los disparos de los NPC aciertan a los jugadores, aplicado además del ajuste de puntería de los NPC y de la precisión propia de cada personaje. 100 no cambia nada. Los NPC también apuntan peor en los primeros segundos de un combate, a larga distancia y contra un objetivo en movimiento. Predeterminado: 85. Mínimo=10 Máximo=200 Por defecto=85
        Combat_AimPlayerPercent = 85,
        -- Pérdida adicional opcional de salud general que se suma a un golpe, además de la opción de daño anterior. 0 significa sin daño adicional, así que la opción del 60% es exactamente el 60% del golpe original. Predeterminado: 0. Mínimo=0 Máximo=200 Por defecto=0
        Combat_ExtraWoundPercent = 0,
        -- Cuánto afectan a los PNJ las balas, los golpes cuerpo a cuerpo, los empujones y las mordeduras de zombis, además del ajuste de salud máxima de los PNJ. Con 100, las armas de fuego, los empujones y las mordeduras cuestan lo mismo que antes; 130 es un 30% más. Los golpes cuerpo a cuerpo están ajustados para que los valores predeterminados mantengan el número original de golpes. Este es el daño que reciben los PNJ, no el que infligen a los jugadores (consulta el daño que causan los PNJ). Predeterminado: 130. Mínimo=25 Máximo=400 Por defecto=130
        NpcHealth_DamageTakenPercent = 130,
        -- Con qué rapidez recupera salud un PNJ en reposo. 100 es el 1,5% original de la salud máxima por hora de juego, 50 es la mitad. Solo se recupera un PNJ que lleve dos minutos fuera del combate y no tenga heridas abiertas. 0 desactiva la recuperación. Predeterminado: 50. Mínimo=0 Máximo=400 Por defecto=50
        NpcHealth_RegenPercent = 50,
        -- Desactiva el reequilibrio de la salud de los PNJ: salud máxima original, golpes originales necesarios para derribar a un PNJ, sangrado y regeneración originales. Predeterminado: desactivado.
        NpcHealth_Legacy = false,
        -- Los PNJ que llevan un arma entran despacio en los edificios con el arma en alto, se detienen en las puertas y las esquinas y examinan la habitación antes de seguir.
        Combat_RoomSweep = true,
        -- Un superviviente asustado hace que quienes lo rodean se asusten más durante 30 a 60 segundos: primero su propio grupo y, en menor medida, los desconocidos a unas 12 casillas. Los soldados y policías cercanos los calman. Desactivado mantiene el miedo de cada superviviente por separado.
        Panic_Contagion = true,
        -- Los civiles empiezan con el máximo miedo y se serenan a lo largo de estos días, hasta el miedo persistente indicado más abajo. Con 0 empiezan directamente con el miedo persistente. Mínimo=0 Máximo=30 Por defecto=7
        Fear_Days = 7,
        -- Cuántos zombis hacen falta para que los civiles se desmoronen y echen a correr. Por defecto=Normal
        -- 1 = Difícil de asustar
        -- 2 = Normal
        -- 3 = Se asusta fácilmente
        Fear_Level = 2,
        -- Cuánto miedo conservan los civiles una vez serenados. Con 50 hace falta una multitud unas 1,6 veces mayor para hacerlos huir. 0 significa que dejan de huir de los zombis por completo tras los días indicados arriba. Mínimo=0 Máximo=100 Por defecto=50
        Fear_Lingering = 50,
        -- Hasta dónde huye, en casillas, un PNJ asustado del arma en cada tramo. Se dirige a una cobertura que corte la línea de visión y sigue corriendo hasta que el arma lleve unos segundos fuera de su vista. Por defecto 35. Mínimo=8 Máximo=80 Por defecto=35
        GunFear_RunDistance = 35,
        -- A qué velocidad huye un PNJ asustado. Una huida puede gastar toda su resistencia y solo se ralentiza cuando se agota. Por defecto=Esprintar
        -- 1 = Correr
        -- 2 = Esprintar
        GunFear_RunSpeed = 2,
        -- Cuánto tiempo se queda un PNJ paralizado mirando el arma antes de echar a correr. 0 corre al instante. Por defecto 400. Mínimo=0 Máximo=3000 Por defecto=400
        GunFear_ReactDelayMs = 400,
        -- En cuerpo a cuerpo, los PNJ retroceden mientras golpean cuando los zombis los acosan o los superan en número, y avanzan cuando un zombi solitario está al alcance o se aleja. Se decide en cada golpe según las posiciones y la orientación de los zombis.
        Combat_MeleeFootwork = true,
        -- Cuántos zombis de cara a un PNJ dentro del radio de retroceso hacen falta para que el PNJ retroceda entre golpes. 0 desactiva el retroceso. Mínimo=0 Máximo=8 Por defecto=2
        Combat_MeleeKiteCrowd = 2,
        -- Hasta qué distancia alrededor de un PNJ se cuentan los zombis para el juego de piernas en cuerpo a cuerpo. Mínimo=1 Máximo=5 Por defecto=2
        Combat_MeleeKiteTiles = 2,
        -- Cuánto retrocede un PNJ entre golpes. Nunca sale del alcance de su arma. 16 son 1,6 casillas. Mínimo=3 Máximo=30 Por defecto=16
        Combat_MeleeStepBackTenths = 16,
        -- Cuánto avanza un PNJ hacia un zombi solitario que está al alcance o se aleja. 11 son 1,1 casillas. Mínimo=3 Máximo=25 Por defecto=11
        Combat_MeleeStepInTenths = 11,
        -- Un zombi al que un PNJ acaba de golpear con un arma cuerpo a cuerpo no puede iniciar ni terminar un mordisco y deja de perseguir durante este tiempo, así que un combatiente que sigue golpeando no es mordido por el zombi que tiene delante. 0 desactiva el aturdimiento. Mínimo=0 Máximo=3000 Por defecto=1100
        Combat_ZombieStunMs = 1100,
        -- Con qué rapidez los zombis notan y atacan a los NPC en comparación con el ritmo anterior. 500 es cinco veces más rápido, 100 es el ritmo anterior. Los valores altos cuestan un poco más de procesamiento cerca de los NPC. Mínimo=100 Máximo=1000 Por defecto=500
        Zombies_ReactSpeed = 500,
        -- Cuántos de los ataques contra un NPC que está de pie son arañazos en lugar de mordiscos. Mínimo=0 Máximo=100 Por defecto=35
        Zombies_ScratchPercent = 35,
        -- Cuánto tiempo se mantiene al NPC en el suelo antes de que muera. 30 equivale a 3 segundos. Mínimo=5 Máximo=60 Por defecto=30
        Zombies_DragDownTenths = 30,
        -- El sistema de armadura base para los NPC, con las mismas reglas que tiene un jugador. No es un módulo de Creator. Cada golpe contra un NPC (mordiscos y arañazos de zombis, cuerpo a cuerpo, balas; de NPC y de jugadores) se tira contra la protección correspondiente de lo que lleva puesto en la parte del cuerpo golpeada: defensa contra mordiscos, arañazos o balas. 100 siempre bloquea, 0 nunca bloquea, las capas se suman hasta 100. Un golpe bloqueado no causa daño y no puede herir ni infectar, y la ropa se rompe. Las partes del cuerpo sin protección reciben el daño normal. Desactivado ignora la ropa puesta. Predeterminado: activado.
        Combat_NpcArmorVsZombies = true,
        -- Los compañeros de equipo y los miembros amistosos de la misma facción que estén a esta distancia del NPC herido pueden acudir a ayudar. Los ayudantes ajenos a su escuadra también necesitan una línea de visión despejada. Los NPC hostiles nunca lo rescatan. Mínimo=5 Máximo=40 Por defecto=15
        Injury_RescueRange = 15,
        -- Cuando un NPC empieza a desangrarse, esta es la probabilidad de que quede herido en su lugar. 0 significa que solo el menú de depuración crea NPC heridos. Mínimo=0 Máximo=100 Por defecto=50
        Injury_AutoPercent = 50,
        -- Salud que tiene un NPC cuando cae herido. Mínimo=2 Máximo=40 Por defecto=12
        Injury_DownHpPercent = 12,
        -- Cada pregunta hecha a un NPC herido puede matarlo. El jugador ve que se desangró. Mínimo=0 Máximo=100 Por defecto=25
        Injury_InterrogationDeathPercent = 25,
        -- Se aplica una vez por NPC herido cuando interrogas a uno amistoso, neutral o cauteloso. Los NPC hostiles no cuestan nada. Mínimo=0 Máximo=20 Por defecto=3
        Injury_RepPenalty = 3,
        -- Pequeña recompensa por dar una venda o un objeto médico. Mínimo=0 Máximo=20 Por defecto=4
        Injury_RepGain = 4,
        -- Solo se usa cuando Rescates cerca de jugadores que miran está desactivado: entonces un compañero rescata a un NPC herido solo cuando no hay ningún jugador dentro de este alcance ni a la vista. Mínimo=10 Máximo=60 Por defecto=25
        Injury_PlayerRangeTiles = 25,
        -- Después de vendar a un NPC herido, se vuelve neutral y se aleja de ti esta distancia. Mínimo=30 Máximo=120 Por defecto=45
        Injury_LeaveTiles = 45,
        -- Permite que los NPC caídos funcionen en un servidor con jugadores conectados. El cliente que controla al NPC mantiene sus propios temporizadores de desangramiento y su lista de heridas; el servidor solo le asigna un estado de caído. Desactivado mantiene el desangramiento normal en multijugador. No afecta al modo de un jugador.
        -- Predeterminado: activado.
        Injury_MultiplayerEnabled = true,
        -- Con qué rapidez sangran las heridas abiertas de un PNJ: los rasguños y los cortes se coagulan solos, las heridas profundas y las de bala sangran hasta que se vendan. 0 desactiva el sangrado. Mínimo=0 Máximo=300 Por defecto=100
        Combat_InjuryBleed = 100,
        -- Probabilidad de que un golpe de un PNJ con un arma contundente pesada (bate, mazo) rompa el brazo o la pierna del jugador donde impacte. Las armas contundentes nunca cortan: una laceración se convierte en un rasguño. Mínimo=0 Máximo=50 Por defecto=4
        Combat_BluntFracture = 4,
        -- Con qué frecuencia el director de asaltos comprueba la elegibilidad automática. Mínimo=1 Máximo=120 Por defecto=10
        Raid_CheckMinutes = 10,
        -- Regula el ritmo de las oleadas de refuerzo tras el aviso inicial. Mínimo=1 Máximo=120 Por defecto=5
        Raid_WaveDelayMinutes = 5,
        -- Espera este tiempo tras la llegada exitosa de los exploradores antes de que pueda comenzar un asalto. Mínimo=0.00 Máximo=72.00 Por defecto=6.00
        Raid_ScoutBuildupHours = 6.0,
        -- Un informe de exploradores caducado no puede autorizar un asalto; hay que enviar nuevos exploradores. Mínimo=1.00 Máximo=168.00 Por defecto=48.00
        Raid_ScoutLifetimeHours = 48.0,
        -- Tamaño del charco de sangre cuando un NPC muere por un arma blanca, un bate u otra arma cuerpo a cuerpo, y la sangre en el atacante. Solo se usa mientras la cantidad de sangre de NPC supere el 100%. Predeterminado: 300%. Mínimo=100 Máximo=800 Por defecto=300
        Blood_MeleeKillPercent = 300,
        -- Los tiradores pueden avanzar hacia una cobertura cercana y salir brevemente para disparar. Los artilleros del escuadrón aptos proporcionan fuego de cobertura limitado. Desactivar esto cancela las maniobras en curso.
        Combat_FireManeuver = true,
        -- Longitud máxima de un tramo de cobertura hacia delante. Predeterminado: 4; rango: 2-6. Siguen aplicándose la distancia del arma y la seguridad del movimiento. Mínimo=2 Máximo=6 Por defecto=4
        Combat_ForwardCoverTiles = 4,
        -- Tiempo en el punto de disparo antes de volver a la cobertura. Predeterminado: 1200; rango: 600-2000. Como máximo dos disparos; los ciclos del arma terminan con normalidad. Mínimo=600 Máximo=2000 Por defecto=1200
        Combat_PeekWindowMs = 1200,
        -- Tiempo máximo de fuego de cobertura para una maniobra de escuadrón. Predeterminado: 4000; rango: 2000-6000. Requiere un artillero apto y una línea despejada y segura para los aliados. Mínimo=2000 Máximo=6000 Por defecto=4000
        Combat_PinWindowMs = 4000,
        -- Prefiere destinos de retirada cercanos que oculten al PNJ de la amenaza. Se siguen usando los desencadenantes de retirada, la resistencia y los destinos alternativos existentes.
        Combat_RetreatLOS = true,
        -- Multiplica el porcentaje de botín de los PNJ para la armadura y la ropa que llevan puestas, incluida la armadura rara. Por ejemplo, 50 reduce a la mitad la armadura soltada.
        -- Predeterminado: 100. Mínimo=0 Máximo=100 Por defecto=100
        Loot_NpcArmorPercent = 100,
        -- Multiplica el porcentaje de botín de los PNJ para comida, medicinas, herramientas y objetos de bolsillo; las tarjetas de identidad siempre se quedan. Por ejemplo, 50 reduce a la mitad los suministros soltados.
        -- Predeterminado: 100. Mínimo=0 Máximo=100 Por defecto=100
        Loot_NpcSuppliesPercent = 100,
        -- Un PNJ hostil con un arma cuerpo a cuerpo corre hacia su objetivo humano hasta tenerlo al alcance, y esprinta en distancias largas mientras le quede aliento. Nunca corre con una pierna herida ni cuando está agotado. Desactivado mantiene el paso cauteloso. Predeterminado: activado.
        Combat_MeleeChargeRun = true,
        -- Escala el daño cuerpo a cuerpo y con armas de fuego de los PNJ a los jugadores. Con 50, cada golpe causa la mitad del daño original; 100 es la cantidad original.
        -- Predeterminado: 72. Mínimo=0 Máximo=200 Por defecto=72
        Combat_DamagePercent = 72,
        -- Escala la salud original de cada superviviente. Con 80, tienen cuatro quintos de su salud habitual; las diferencias entre profesiones se siguen aplicando.
        -- Predeterminado: 98. Mínimo=25 Máximo=300 Por defecto=98
        NpcHealth_Percent = 98,
        -- Las opciones más altas hacen que los disparos de los PNJ sean más precisos contra los jugadores. Media mantiene su propia habilidad de puntería; la precisión contra zombis es independiente.
        -- Predeterminado: Media (3). Por defecto=Media
        -- 1 = Muy fácil
        -- 2 = Fácil
        -- 3 = Media
        -- 4 = Difícil
        -- 5 = Muy difícil
        -- 6 = Hardcore
        Combat_AimDifficulty = 3,
        -- Proporción de bandas configuradas para atacar a primera vista que advierten igualmente. Cada grupo tira una vez y mantiene su resultado. 0 significa ninguna; 100 significa todas. La reputación no cambia esto; las incursiones usan su propia probabilidad.
        -- Predeterminado: 15. Mínimo=0 Máximo=100 Por defecto=15
        Warning_ChancePercent = 15,
        -- Proporción de cuadrillas hostiles que abren fuego sin avisar a un jugador con la reputación más baja (El Villano). La proporción baja gradualmente a medida que sube la reputación.
        -- Por defecto: 90. Mínimo=0 Máximo=100 Por defecto=90
        Warning_KosAtVillain = 90,
        -- Proporción de cuadrillas hostiles que abren fuego sin avisar a un jugador sin reputación en ningún sentido. Las cuadrillas que no atacan de inmediato intentan que el jugador se rinda.
        -- Por defecto: 15. Mínimo=0 Máximo=100 Por defecto=15
        Warning_KosAtNeutral = 15,
        -- Proporción de cuadrillas hostiles que abren fuego sin avisar a un jugador con la reputación más alta (La Leyenda). Las incursiones siguen siendo peligrosas para todos.
        -- Por defecto: 4. Mínimo=0 Máximo=100 Por defecto=4
        Warning_KosAtLegend = 4,
        -- Ajusta con qué frecuencia los forajidos optan por robar en lugar de pelear. 0 significa nunca; 200 significa el doble de la frecuencia normal, no un robo garantizado.
        -- Predeterminado: 100. Mínimo=0 Máximo=200 Por defecto=100
        Robbery_Chance = 100,
        -- Escala el flanqueo de forajidos durante las charlas. Un flanqueador rodea mientras el líder gana tiempo; si lo delatas o levantas un arma, se retiran. 0 desactiva esta traición.
        -- Predeterminado: 100. Mínimo=0 Máximo=200 Por defecto=100
        Encounter_BetrayalPercent = 100,
        -- Probabilidad de que un PNJ entre en pánico cuando le apuntan con un arma. Se calcula una vez por cada PNJ y jugador, así que el mismo PNJ siempre reacciona igual ante el mismo jugador. Un arma levantada pero que no le apunta cuenta la mitad. Por defecto 60. Mínimo=0 Máximo=100 Por defecto=60
        GunFear_Percent = 60,
        -- 100% es la curva estándar: miedo máximo los días 0 y 1, y después va disminuyendo. Los valores bajos hacen a los supervivientes más calmados; los altos los mantienen asustados durante más tiempo. 0 desactiva el pánico. Mínimo=0 Máximo=200 Por defecto=100
        Panic_Strength = 100,
        -- Probabilidad de que los exploradores inicien la preparación de un asalto en cada comprobación. Pon 0 para detener los asaltos automáticos; el tiempo de espera y los límites del primer día siguen aplicándose.
        -- Predeterminado: 0,025. Mínimo=0.00 Máximo=100.00 Por defecto=0.03
        Raid_Chance = 0.025,
        -- Los asaltos automáticos no pueden comenzar antes de que el mundo alcance esta antigüedad. Por ejemplo, 60 los impide durante los primeros 60 días de juego.
        -- Predeterminado: 21. Mínimo=0 Máximo=365 Por defecto=21
        Raid_MinDay = 21,
        -- Establece el tiempo mínimo entre asaltos automáticos a gran escala. Por ejemplo, 14 exige al menos dos semanas de juego entre asaltos.
        -- Predeterminado: 14. Mínimo=0.25 Máximo=60.00 Por defecto=14.00
        Raid_CooldownDays = 4.0,
        -- Establece el número de oleadas atacantes de un asalto. El límite total de atacantes sigue aplicándose, así que las oleadas extra no lo eluden.
        -- Predeterminado: 4. Mínimo=1 Máximo=10 Por defecto=4
        Raid_Waves = 4,
        -- Establece los atacantes solicitados en cada oleada. El límite total del asalto y otros límites de aparición pueden reducir el número real.
        -- Predeterminado: 8. Mínimo=1 Máximo=12 Por defecto=8
        Raid_GroupSize = 8,
        -- Establece la probabilidad de que una llamada de refuerzos permitida tenga éxito. Por ejemplo, 50 da a cada llamada permitida una probabilidad de una entre dos de ser respondida.
        -- Predeterminado: 35. Mínimo=0 Máximo=100 Por defecto=35
        Support_Chance = 35,
        -- Establece la espera mínima entre llamadas de refuerzos exitosas del mismo grupo. Por ejemplo, 6 significa que debe esperar un cuarto de día de juego.
        -- Predeterminado: 1,5. Mínimo=0.00 Máximo=24.00 Por defecto=1.50
        Support_CooldownHours = 1.5,
        -- Establece la probabilidad de una llamada de reflector de un PNJ autorizado a solicitar apoyo de helicóptero. Los que solo operan en tierra no pueden solicitarlo.
        -- Predeterminado: 20. Mínimo=0 Máximo=100 Por defecto=20
        Support_SpotlightChance = 20,
        -- Detiene la creación de nuevos equipos viajeros al alcanzar esta cantidad de PNJ vivos, incluidos los supervivientes pacíficos. No es la población del condado; los equipos existentes permanecen.
        -- Predeterminado: 32. Mínimo=4 Máximo=160 Por defecto=32
        Population_HostileCeiling = 32,
        -- Escala la probabilidad de encuentros naturales con facciones. Con 50, estas comprobaciones tienen la mitad de su probabilidad normal de traer un grupo.
        -- Predeterminado: 200. Mínimo=25 Máximo=400 Por defecto=200
        Population_RatePercent = 200,
        -- Los grupos viajeros guardados regresan hasta este límite, ajustado según la tasa, tras reiniciar; con 0 o en Solo local, se aplica el límite de equipos guardados. Reducirlo impide nuevos grupos; los sobrantes siguen moviéndose hasta que se recargue.
        -- Predeterminado: 45. Mínimo=0 Máximo=500 Por defecto=45
        Offline_SquadCap = 45,
        -- Limita las guarniciones de los puestos y los grupos persistentes que se conservan tras reiniciar. Los grupos itinerantes lejanos y los residentes de los edificios iniciales tienen límites distintos. Reducirlo afecta a la siguiente partida guardada.
        -- Predeterminado: 60. Mínimo=0 Máximo=500 Por defecto=60
        Population_PersistentSquadCap = 60,
        -- Establece la frecuencia relativa de los grupos naturales de 1 a 3 personas en comparación con los grupos más grandes. Cuanto mayor sea, más grupos pequeños; las reglas específicas de cada facción tienen prioridad.
        -- Predeterminado: 2. Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        Party_LoneWeight = 2.0,
        -- Establece la frecuencia relativa de los grupos naturales de 4 o más en comparación con los grupos pequeños. Con pesos iguales, ambos tamaños tienen el mismo peso de selección.
        -- Predeterminado: 2. Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        Party_GroupWeight = 2.0,
        -- Establece la probabilidad de que aparezca un grupo en cada comprobación de encuentro natural. Lo usan tanto las comprobaciones de facciones por hora de juego como las de encuentros por minuto de juego.
        -- Predeterminado: 15. Mínimo=0 Máximo=100 Por defecto=15
        Encounters_RollPercent = 15,
        -- Define el tiempo entre las comprobaciones de encuentros naturales entre facciones. Una comprobación puede fallar; no es un tiempo garantizado entre encuentros.
        -- Predeterminado: 3. Mínimo=1 Máximo=24 Por defecto=3
        Encounters_GapHours = 3,
        -- Establece el tiempo entre comprobaciones de encuentros aleatorios, incluso mientras duermes o avanzas el tiempo rápidamente. La probabilidad de encuentro sigue decidiendo si aparece un grupo.
        -- Predeterminado: 45. Mínimo=10 Máximo=720 Por defecto=45
        Encounters_IntervalMinutes = 45,
        -- Limita cuántos puestos avanzados pueden existir a la vez en todo el mapa. Con 0, los puestos avanzados están desactivados.
        -- Predeterminado: 9. Mínimo=0 Máximo=24 Por defecto=9
        Outposts_MaxSites = 9,
        -- Limita cuántos puestos avanzados en edificios fortificados puede tener cada pueblo. Los campamentos al aire libre tienen un límite aparte.
        -- Predeterminado: 2. Mínimo=1 Máximo=4 Por defecto=2
        Outposts_PerCity = 2,
        -- Limita los lugares al aire libre, como campamentos en el bosque, bases en el campo y puestos de socorro, de forma independiente de los edificios fortificados de las ciudades. Con 0, los lugares al aire libre están desactivados.
        -- Predeterminado: 4. Mínimo=0 Máximo=12 Por defecto=4
        Outposts_OutsideCity = 4,
        -- Probabilidad de que una comprobación de puesto avanzado funde un nuevo emplazamiento, si hay una ubicación adecuada disponible.
        -- Predeterminado: 35. Mínimo=0 Máximo=100 Por defecto=35
        Outposts_Chance = 35,
        -- Tiempo entre oportunidades de fundar un puesto avanzado. Dormir y avanzar rápido cuentan. Si el reloj del juego se detiene, las comprobaciones usan esta cantidad de minutos reales.
        -- Predeterminado: 20. Mínimo=5 Máximo=120 Por defecto=20
        Outposts_IntervalMinutes = 20,
        -- Limita los equipos de patrulla, recolección y caza simultáneos de cada puesto. Con 0, no se envía ninguno. Los equipos duran lo que dure la sesión; el puesto permanece guardado.
        -- Predeterminado: 3. Mínimo=0 Máximo=4 Por defecto=3
        Outposts_TaskSquadCap = 3,
        -- Limita los atacantes en todas las oleadas de asalto automáticas, repartidos por igual entre las oleadas. Los exploradores anteriores no cuentan. Los asaltos forzados por el administrador ignoran este límite.
        -- Predeterminado: 12. Mínimo=1 Máximo=48 Por defecto=12
        Raid_MaxAttackers = 12,
        -- Establece cuántos exploradores enemigos llegan antes de un asalto automático a gran escala. Son independientes del límite total de atacantes del asalto.
        -- Predeterminado: 4. Mínimo=1 Máximo=8 Por defecto=4
        Raid_ScoutSize = 4,
        -- Establece el tamaño de los refuerzos solo cuando el PNJ que llama o su facción no tienen un tamaño propio. No sustituye los tamaños elegidos en sus perfiles.
        -- Predeterminado: 4. Mínimo=1 Máximo=8 Por defecto=4
        Support_GroupSize = 4,
        -- Limita cuántas solicitudes de refuerzos puede hacer un grupo, evitando llamadas de refuerzos repetidas sin fin.
        -- Predeterminado: 2. Mínimo=0 Máximo=10 Por defecto=2
        Support_MaxCalls = 2,
        -- Limita los edificios seleccionados para tener residentes iniciales en todo el mapa. La selección se hace una vez por mundo; las estaciones, los parques de bomberos y las clínicas tienen prioridad.
        -- Predeterminado: 75. Mínimo=1 Máximo=200 Por defecto=75
        Population_PopulateMax = 75,
        -- Establece el tiempo mínimo entre nuevos grupos itinerantes lejanos. Los grupos existentes permanecen; el límite de grupos del mundo y los periodos de calma locales siguen aplicándose.
        -- Predeterminado: 3. Mínimo=0.25 Máximo=48.00 Por defecto=3.00
        Offline_FoundGapHours = 3.0,
        -- Establece la reserva finita de supervivientes al empezar el mundo. Los grupos naturales y los refuerzos salen de ella; las muertes la reducen. Las llegadas lentas reponen las pérdidas. Las apariciones de administrador no cuentan.
        -- Predeterminado: 360. Mínimo=20 Máximo=5000 Por defecto=360
        Census_Size = 360,
        -- Cuántos grupos de bienvenida recibe cada personaje nuevo y cuántos pueden estar vivos a la vez en una ciudad, incluso cuando varios jugadores empiezan allí.
        -- Predeterminado: 8. Mínimo=1 Máximo=8 Por defecto=8
        TownWelcome_GroupsPerTown = 8,
        -- Bloquea nuevos grupos viajeros cuando ya hay tantos viviendo a menos de 240 casillas. A partir del día 4, el límite baja en uno, pero nunca por debajo de uno.
        -- Predeterminado: 4. Mínimo=1 Máximo=8 Por defecto=4
        Population_NeighbourGroups = 4,
        -- Máximo de puestos avanzados con un grupo coordinado fuera a la vez. Pon 0 para detener las salidas.
        -- Predeterminado: 2. Mínimo=0 Máximo=8 Por defecto=2
        Outposts_TrioMaxActive = 2,
        -- Máximo de grandes grupos en marcha fuera a la vez, con uno por facción. Pon 0 para detener las salidas.
        -- Predeterminado: 1. Mínimo=0 Máximo=8 Por defecto=1
        Outposts_MegaMaxActive = 1,
        -- Los puestos avanzados establecidos pueden enviar tres escuadrones existentes juntos. Su gente abandona el lugar; esto no crea supervivientes adicionales.
        -- Predeterminado: activado.
        Outposts_TrioEnabled = true,
        -- Días de juego entre las salidas coordinadas de cada puesto avanzado. Pon 0 para detener estas salidas.
        -- Predeterminado: 5. Mínimo=0.00 Máximo=120.00 Por defecto=5.00
        Outposts_TrioGapDays = 5.0,
        -- Un puesto avanzado debe existir durante estos días de juego antes de enviar tres escuadrones. Con 0, un sitio nuevo puede cumplir los requisitos si tiene suficiente gente.
        -- Predeterminado: 7. Mínimo=0.00 Máximo=120.00 Por defecto=7.00
        Outposts_TrioMinAgeDays = 7.0,
        -- Automático mantiene estos grupos desactivados en dificultad Fácil y activados en las demás. Elige Desactivado o Activado para anular esa regla en cualquier dificultad.
        -- Predeterminado: Automático: desactivado en Fácil, activado en las demás (1). Por defecto=Automático: desactivado en Ligera, activado en las demás
        -- 1 = Automático: desactivado en Ligera, activado en las demás
        -- 2 = Desactivado
        -- 3 = Activado
        Outposts_MegaEnabled = 1,
        -- Días de juego entre las salidas de grandes grupos de cada puesto avanzado. Usan gente existente y debilitan el sitio mientras están fuera. Pon 0 para detener las salidas.
        -- Predeterminado: 12. Mínimo=0.00 Máximo=120.00 Por defecto=12.00
        Outposts_MegaGapDays = 12.0,
        -- Personas reunidas de un puesto avanzado y sus escuadrones existentes. Un sitio sin suficiente gente no puede enviar el grupo. La representación sigue repartida entre fotogramas.
        -- Predeterminado: 16. Mínimo=12 Máximo=40 Por defecto=16
        Outposts_MegaSize = 16,
        -- Un puesto avanzado debe existir durante estos días de juego antes de enviar un gran grupo. Con 0, un sitio nuevo puede cumplir los requisitos si tiene suficiente gente.
        -- Predeterminado: 10. Mínimo=0.00 Máximo=120.00 Por defecto=10.00
        Outposts_MegaMinAgeDays = 10.0,
        -- Añade facciones hostiles raras y más duras después de su primer día. Sus armas y su ropa usan objetos existentes del juego. Desactivado mantiene fuera a estas nuevas facciones.
        -- Predeterminado: activado.
        Late_FactionsEnabled = true,
        -- Primer día del mundo para las nuevas facciones de asaltantes y de trajes de protección. Las fuerzas especiales tienen un primer día aparte. Con 0, no se aplica ningún día mínimo.
        -- Predeterminado: 14. Mínimo=0 Máximo=3650 Por defecto=14
        Late_FactionStartDay = 14,
        -- Primer día del mundo para los raros grupos de fuerzas especiales de cuatro a seis personas. Con 0, no se aplica ningún día mínimo; las facciones hostiles tardías deben seguir activadas.
        -- Predeterminado: 21. Mínimo=0 Máximo=3650 Por defecto=21
        Late_SpecialForcesStartDay = 21,
        -- Probabilidad de reaccionar a un impacto lejano, al chasquido de una bala cercana o a una muerte presenciada. La gente necesita una señal real, no conocer la existencia de un tirador oculto. Pon 0 para desactivar.
        -- Predeterminado: 100. Mínimo=0 Máximo=100 Por defecto=100
        Combat_SniperAwareness = 100,
        -- Los disparos desde al menos esta cantidad de casillas pueden provocar reacciones a disparos lejanos. Los rifles con mira pueden cumplir el requisito desde más cerca; se siguen aplicando las comprobaciones normales de visión y propiedad.
        -- Predeterminado: 40. Mínimo=10 Máximo=200 Por defecto=40
        Combat_SniperAwarenessTiles = 40,
        -- Las dotaciones de los controles militares son hostiles de forma predeterminada y avisan una vez antes de disparar. Desactivado restaura su postura cautelosa. Se siguen aplicando las relaciones ganadas y la seguridad en combate.
        -- Predeterminado: activado.
        Outposts_BridgeHostile = true,
        -- Los miembros de un escuadrón se inclinan hacia el objetivo que un compañero acaba de señalar, de modo que su fuego recae sobre un solo enemigo en lugar de dispersarse. Aumenta la letalidad del escuadrón.
        -- Predeterminado: desactivado.
        Combat_FocusFire = false,
        -- Un PNJ con un arma de fuego cargada abre fuego contra un zombi que vea a menos de este número de casillas en lugar de pasar de largo. La disciplina de armas sigue aplicándose. 0 = solo cuando está acorralado o en una misión.
        -- Predeterminado: 14. Mínimo=0 Máximo=30 Por defecto=14
        Combat_RangedZombieTiles = 14,
        -- Un tirador no dispara a través de un compañero de escuadrón. Se detiene y luego se desplaza a un carril lateral con línea de tiro despejada.
        -- Predeterminado: activado.
        Combat_FriendlyLine = true,
        -- A qué distancia debe estar un grupo para poder atracarte. El grupo se acerca a ti y uno de ellos debe verte. Los grupos de refuerzo, de apoyo y de helicóptero nunca atracan.
        -- Por defecto: 8. Mínimo=4 Máximo=20 Por defecto=8
        Robbery_StartTiles = 8,
        -- Un arma de fuego, o un arma levantada a corta distancia, pone fin a lo que ese PNJ estaba haciendo contigo: atraco, enfrentamiento, exigencia, interrogatorio. Las bandas hostiles combaten, los asustados huyen, los amigos bajan el arma.
        -- Predeterminado: activado.
        Combat_AimCancelsStandoff = true,
        -- Si mantienes el arma apuntando a una banda que te tiene acorralado y retrocedes: las bandas hostiles disparan, las cautelosas hacen primero un disparo de advertencia. Retroceder no es rendirse.
        -- Predeterminado: activado.
        Combat_AimRetreatEscalates = true,
        -- Cuánto tiempo debe permanecer la mira sobre un miembro de la banda para que se responda a un retroceso.
        -- Predeterminado: 1,0. Mínimo=0.30 Máximo=5.00 Por defecto=1.00
        Combat_AimRetreatHoldSeconds = 1.0,
        -- Una banda cautelosa hace un disparo de advertencia y luego abre fuego pasado este tiempo si sigues apuntando y retrocediendo.
        -- Predeterminado: 1,5. Mínimo=0.50 Máximo=6.00 Por defecto=1.50
        Combat_AimRetreatStepSeconds = 1.5,
        -- Cuánto más lejos de la banda que tu punto más cercano debes situarte, mientras apuntas, para que cuente como retroceso.
        -- Predeterminado: 1. Mínimo=1 Máximo=6 Por defecto=1
        Combat_AimRetreatTiles = 1,
        -- Los PNJ hostiles en espacios reducidos levantan el arma antes, piensan con más frecuencia y se saltan la parálisis del primer avistamiento. Las bandas que advierten primero siguen advirtiendo primero.
        -- Predeterminado: activado.
        Combat_QuickReaction = true,
        -- Dentro de esta distancia se aplica el primer disparo rápido.
        -- Predeterminado: 8. Mínimo=3 Máximo=16 Por defecto=8
        Combat_CqbTiles = 8,
        -- Un grupo pregunta, advierte o exige una sola vez. Un miembro habla; los demás esperan o te cubren. Cuando ese miembro escala, todo el grupo combate. Apuntar a cualquiera de ellos pone fin a la exigencia.
        -- Predeterminado: activado.
        Combat_GroupSingleSpeaker = true,
        -- Un segundo grupo espera este tiempo después de que haya hablado el primero antes de plantear su propia pregunta.
        -- Predeterminado: 2500. Mínimo=0 Máximo=10000 Por defecto=2500
        Combat_GroupVoiceQueueMs = 2500,
        -- Tiempo máximo que un grupo mantiene a un hablante centrado en ti. El rol pasa antes si el hablante muere, cae, huye o te pierde de vista.
        -- Predeterminado: 45. Mínimo=5 Máximo=300 Por defecto=45
        Combat_GroupLockTimeoutS = 45,
        -- Mantén la puntería en lo alto de unas escaleras, una puerta o el final de un pasillo y las cuadrillas hostiles dejarán de avanzar hacia esa línea y esperarán fuera de ella, tras una cobertura. Los imprudentes aún empujan de vez en cuando.
        -- Predeterminado: activado.
        Combat_HoldAngleAvoid = true,
        -- Cuánto tiempo debes permanecer quieto con la mira en un punto antes de que las cuadrillas lo consideren mantenido.
        -- Predeterminado: 2.5. Mínimo=1.00 Máximo=10.00 Por defecto=2.50
        Combat_HoldAngleSeconds = 2.5,
        -- Una cuadrilla que pierde a alguien en un ángulo que mantienes se aparta de él durante este tiempo, incluso después de que bajes el arma.
        -- Predeterminado: 120. Mínimo=10 Máximo=900 Por defecto=120
        Combat_KillZoneMemorySeconds = 120,
        -- Una persona a la que siguen golpeando queda aturdida menos tiempo cada vez, luego aguanta los siguientes golpes durante un momento y se agacha tras un disparo. Desactivado: cada golpe aturde como antes.
        -- Predeterminado: activado.
        Combat_StunDiminish = true,
        -- Si está activado, los PNJ se repliegan cuando hay suficientes zombis cerca, según el número y la distancia indicados abajo. Los usuarios de armas de fuego sanos siguen disparando en lugar de replegarse; los PNJ incapaces de luchar rompen el contacto.
        -- Predeterminado: desactivado.
        Retreat_HordeEnabled = false,
        -- Cuántos zombis deben estar dentro de la distancia indicada abajo para que un PNJ se retire.
        -- Predeterminado: 8. Mínimo=2 Máximo=60 Por defecto=8
        Retreat_HordeCount = 8,
        -- Hasta qué distancia alrededor de un PNJ se cuentan los zombis. Por ejemplo, 8 zombis a menos de 30 casillas, o 15 a menos de 50.
        -- Predeterminado: 30. Mínimo=5 Máximo=80 Por defecto=30
        Retreat_HordeRadius = 30,
        -- Qué PNJ siguen la regla de retirada anterior.
        -- Predeterminado: Todos excepto los militares (2). Por defecto=Todos excepto los militares
        -- 1 = Todos
        -- 2 = Todos excepto los militares
        Retreat_HordeScope = 2,
        -- Los mordiscos a los PNJ se resuelven tras la animación de ataque completa; un PNJ puede escapar moviéndose una casilla hacia un lado o detrás del zombi antes. Desactivado mantiene el tiempo actual.
        -- Predeterminado: desactivado.
        Zombies_BiteEscapeTest = false,
        -- Un PNJ con un arma de fuego cargada, ya esté parado, vigilando o caminando, dispara a un zombi que se le acerque dentro de este alcance en lugar de esperar al cuerpo a cuerpo. La disciplina de armas sigue aplicándose.
        -- Predeterminado: activado.
        Combat_RangedZombieStart = true,
        -- Un tirador que ha disparado retrocede ante una persona que esté más cerca que este porcentaje de la distancia de seguridad habitual. 100 = la antigua costumbre de retroceder tras cada disparo, más bajo = se queda y dispara.
        -- Predeterminado: 55. Mínimo=20 Máximo=100 Por defecto=55
        Combat_KitePersonPercent = 55,
        -- Un zombi que golpea a un PNJ elige entre un zarpazo, una embestida o una mordida según la distancia y el azar, y el PNJ se tambalea más tras un zarpazo o una embestida.
        -- Predeterminado: activado.
        Zombies_AttackVariants = true,
        -- Permite ordenar a los PNJ que levanten las manos, suelten las armas, se vayan o te sigan. La obediencia depende del miedo, la facción, las armas y el tamaño del grupo.
        -- Predeterminado: activado.
        Orders_Enabled = true,
        -- Ajusta la probabilidad de que un PNJ obedezca una orden hablada. Con 0, nadie obedece; con 200, la obediencia es el doble de probable. Los civiles son más fáciles de mandar que las facciones armadas.
        -- Predeterminado: 100. Mínimo=0 Máximo=200 Por defecto=100
        Orders_Chance = 100,
        -- Probabilidad de que el objetivo y su grupo ataquen tras negarse a las órdenes de manos arriba, soltar el arma o atraco. Con 100, siempre atacan; con 0, solo se niegan.
        -- Predeterminado: 100. Mínimo=0 Máximo=100 Por defecto=100
        Orders_FailFight = 100,
        -- Un PNJ que se rinde baja las manos y reacciona cuando un zombi se acerca a esta distancia.
        -- Predeterminado: 4. Mínimo=1 Máximo=8 Por defecto=4
        Orders_ZombieTiles = 4,
        -- Tiempo máximo que un PNJ mantiene las manos en alto antes de bajarlas y continuar con lo suyo.
        -- Predeterminado: 90. Mínimo=10 Máximo=600 Por defecto=90
        Orders_SurrenderSeconds = 90,
        -- Cuánto influyen en la obediencia las armas, la munición cargada, la armadura, el número, la distancia y la visibilidad despejada. Con 0, estas ventajas no importan; con 300, dominan la decisión.
        -- Predeterminado: 100. Mínimo=0 Máximo=300 Por defecto=100
        Orders_Advantage = 100,
        -- Cuando un miembro se rinde, cada compañero del grupo decide si obedecer, luchar o huir tras una advertencia. Desactivado: todo el grupo siempre sigue al miembro que se rinde.
        -- Predeterminado: activado.
        Orders_GroupSurrender = true,
        -- Los NPC robados huyen, luego te recuerdan como peligroso y mantienen la distancia durante este tiempo. Con 0, esta cautela no se recuerda.
        -- Predeterminado: 15. Mínimo=0 Máximo=240 Por defecto=15
        Orders_CarefulMinutes = 15,
        -- Permite que las facciones hostiles de PNJ luchen entre sí.
        -- Predeterminado: activado.
        World_FactionWarfare = true,
        -- Interruptor general de los sonidos ambientales del mundo: teléfonos, alarmas, ruido de TV y radio, charla de la policía, disparos y gritos lejanos, campanas y sirenas, océano y bosque, la estación de números. Desactivado los silencia todos.
        -- Predeterminado: activado.
        MetaSound_Enabled = true,
        -- Teléfonos de casas, teléfonos de los muertos y pitidos de alarma. El teléfono de un cadáver también deja de atraer zombis cuando esto está desactivado.
        -- Predeterminado: activado.
        MetaSound_Phones = true,
        -- Tonos de emisión de emergencia, llamadas de refuerzo por radio y cortes de la radio.
        -- Predeterminado: activado.
        MetaSound_TvRadio = true,
        -- Charla de despacho de los coches de policía cercanos.
        -- Predeterminado: activado.
        MetaSound_PoliceRadio = true,
        -- Tiroteos lejanos, artillería, explosiones, gritos y llamadas de auxilio.
        -- Activado por defecto.
        MetaSound_Gunfire = true,
        -- Campanas de iglesia, sirenas de policía y de servicios, sirenas antiaéreas.
        -- Activado por defecto.
        MetaSound_BellsSirens = true,
        -- Olas del océano cerca de aguas abiertas y viento en el bosque.
        -- Activado por defecto.
        MetaSound_Nature = true,
        -- La estación de números y su gong en radios y televisores.
        -- Activado por defecto.
        MetaSound_Numbers = true,
        -- Escala todos los sonidos meta ambientales anteriores. 0 los silencia.
        -- Por defecto: 100. Mínimo=0 Máximo=100 Por defecto=100
        MetaSound_Volume = 100,
        -- Activa o desactiva todos los teléfonos que suenan: los teléfonos de las casas, los de los muertos y el objeto Teléfono móvil que puede sonar en tu bolsa.
        -- Predeterminado: activado.
        Phones_Enabled = true,
        -- Con qué frecuencia suenan los teléfonos en una semana de juego, teléfonos de casas y teléfonos móviles llevados juntos. Baja: unas 3 a la semana. Media: 5. Alta: 7, la frecuencia antigua.
        -- Predeterminado: baja (1). Por defecto=Baja
        -- 1 = Baja
        -- 2 = Media
        -- 3 = Alta
        Phones_Frequency = 1,
        -- Con qué frecuencia un cadáver de zombi normal lleva un teléfono móvil que puede sonar y ser contestado. Nunca un superviviente de A-Life. Baja: aproximadamente 1 cadáver de cada 330. Media: 1 de cada 100. Alta: 1 de cada 33.
        -- Predeterminado: baja (1). Por defecto=Baja
        -- 1 = Baja
        -- 2 = Media
        -- 3 = Alta
        Phones_Rarity = 1,
        -- Cuánto tiempo tienes para elegir una respuesta en una llamada telefónica antes de que quien llama cuelgue. El temporizador se reinicia con cada nueva línea. Una llamada perdida no vuelve a sonar.
        -- Predeterminado: 15. Mínimo=5 Máximo=120 Por defecto=15
        Phones_ReplySeconds = 15,
        -- Expone a los residentes vivos de Jeem como residentes mediante la API de compatibilidad de A-Life cuando la extensión de Jeem está activa. Necesita un registro de actores disponible. No sustituye el parche de Companion Dogs. Se aplica al iniciar el mundo; reinicia tras cambiar esto.
        Compat_JeemResidents = true,
        -- Activa el adaptador de compatibilidad de A-Life cuando Point Blank está activo. Se aplica una vez al iniciar el mundo; reinicia tras cambiar esto. Desactivarlo deshabilita solo este adaptador, no el otro mod.
        Compat_PointBlank = true,
        -- Activa el adaptador de compatibilidad de A-Life cuando Wandering Zombies está activo. Se aplica una vez al iniciar el mundo; reinicia tras cambiar esto. Desactivarlo deshabilita solo este adaptador, no el otro mod.
        Compat_WanderingZombies = true,
        -- Activa el adaptador de compatibilidad de A-Life cuando Cye's Push Doors está activo. Se aplica una vez al iniciar el mundo; reinicia tras cambiar esto. Desactivarlo deshabilita solo este adaptador, no el otro mod.
        Compat_CyesPushDoors = true,
        -- Activa el adaptador de compatibilidad de A-Life cuando More Traits Definitive está activo. Se aplica una vez al iniciar el mundo; reinicia tras cambiar esto. Desactivarlo deshabilita solo este adaptador, no el otro mod.
        Compat_MoreTraits = true,
        -- Activa el adaptador de compatibilidad de A-Life cuando Project Exile está activo. Se aplica una vez al iniciar el mundo; reinicia tras cambiar esto. Desactivarlo deshabilita solo este adaptador, no el otro mod.
        Compat_ProjectExile = true,
        -- Activa el adaptador de compatibilidad de A-Life cuando Pixel Strike Indicator está activo. Se aplica una vez al iniciar el mundo; reinicia tras cambiar esto. Desactivarlo deshabilita solo este adaptador, no el otro mod.
        Compat_PixelStrike = true,
        -- Activa el adaptador de compatibilidad de A-Life cuando GaelGunStore-Firearms está activo. Se aplica una vez al iniciar el mundo; reinicia tras cambiar esto. Desactivarlo deshabilita solo este adaptador, no el otro mod.
        Compat_GaelGunStore = true,
        -- Activa el adaptador de compatibilidad de A-Life cuando Project RV Interior está activo. Se aplica una vez al iniciar el mundo; reinicia tras cambiar esto. Desactivarlo deshabilita solo este adaptador, no el otro mod.
        Compat_RVInterior = true,
        -- Activa el adaptador de compatibilidad de A-Life cuando Advanced Trajectory está activo. Se aplica una vez al iniciar el mundo; reinicia tras cambiar esto. Desactivarlo deshabilita solo este adaptador, no el otro mod.
        Compat_AdvancedTrajectory = true,
        -- Activa el adaptador de compatibilidad de A-Life cuando Auto All está activo. Se aplica una vez al iniciar el mundo; reinicia tras cambiar esto. Desactivarlo deshabilita solo este adaptador, no el otro mod.
        Compat_AutoAll = true,
        -- Marca a la gente de A-Life como ya registrada al aparecer, para que no se genere en sus cuerpos el botín de bolsillos de los zombis de vanilla. Desactivado conserva el botín de vanilla. Úsalo con mods que añaden botín a los zombis.
        -- Predeterminado: desactivado.
        Compat_NoPocketLoot = false,
        -- Permite que los monstruos de Cry of Fear muerdan a la gente de A-Life cuando su propia animación de ataque nunca se inicia, al mismo ritmo que los zombis normales. Se aplica una vez al iniciar el mundo; reinicia tras cambiarlo. No hace nada sin el mod de los monstruos.
        Compat_CryOfFear = true,
        -- Activa el adaptador de compatibilidad de A-Life cuando Companion Dogs está activo: los perros de compañía solo luchan contra los PNJ que permitan las opciones de perros de abajo, y los PNJ pueden defenderse. Se aplica una vez al iniciar el mundo; reinicia tras cambiarlo. Al desactivarlo, solo se desactiva este adaptador, no el otro mod. Se desactiva por sí solo mientras el parche de compatibilidad independiente esté activado.
        Compat_CompanionDogs = true,
        -- A qué PNJ de A-Life puede atacar un perro de compañía, según su actitud hacia su dueño. Las personas del propio dueño, los PNJ que se han rendido y los PNJ heridos nunca son atacados.
        -- Predeterminado: solo hostiles (1). Por defecto=Solo hostiles
        -- 1 = Solo hostiles
        -- 2 = Hostiles y cautelosos
        -- 3 = Todos menos amistosos
        -- 4 = Todos
        -- 5 = Nunca
        CompatDogs_Target = 1,
        -- Desactivado: los golpes de un PNJ se detienen en el umbral de salud indicado abajo, y los PNJ dejan en paz al perro cuando llega a él o entra en pánico. Activado: sin límite, y el perro puede morir por los golpes de los PNJ.
        -- Predeterminado: desactivado.
        CompatDogs_CanDieByNPC = false,
        -- Fracción de la salud máxima de un perro en la que los golpes de los PNJ se detienen (mientras los PNJ no puedan matar perros) y el perro adopta el estado indicado abajo.
        -- Predeterminado: 0,1. Mínimo=0.01 Máximo=0.99 Por defecto=0.10
        CompatDogs_HealthThreshold = 0.1,
        -- En qué se convierte un perro al que un PNJ ha reducido hasta el umbral de salud. Una raza que nunca puede entrar en pánico siempre queda aterrorizada.
        -- Predeterminado: en pánico (1). Por defecto=En pánico
        -- 1 = En pánico
        -- 2 = Aterrorizado
        CompatDogs_ThresholdStatus = 1,
        -- Multiplicador del daño que la mordida de un perro de compañía causa a un PNJ de A-Life (escalado según la salud del propio PNJ).
        -- Predeterminado: 1,0. Mínimo=0.10 Máximo=2.00 Por defecto=1.00
        CompatDogs_NpcDamageMult = 1.0,
        -- Divide el daño que el golpe de un PNJ de A-Life causa a un perro de compañía. Cuanto mayor sea, menos daño recibe el perro.
        -- Predeterminado: 1,0. Mínimo=0.10 Máximo=2.00 Por defecto=1.00
        CompatDogs_NpcDefenseMult = 1.0,
        -- Activado: la alerta de centinela de un perro puede incluir a PNJ de A-Life, según su habilidad de olfato (niveles abajo). Desactivado: la alerta solo cubre a los zombis. Las personas del propio dueño nunca la activan.
        -- Predeterminado: activado.
        CompatDogs_AlertHumans = true,
        -- Habilidad de olfato que necesita un perro para que los PNJ de A-Life activen siquiera su alerta de centinela. Con las habilidades de perro desactivadas en Companion Dogs, todos los perros cuentan como si tuvieran la habilidad al máximo.
        -- Predeterminado: 2. Mínimo=0 Máximo=10 Por defecto=2
        CompatDogs_SenseLevel = 2,
        -- Habilidad de olfato con la que un perro avisa solo de los PNJ hostiles a su dueño e ignora a los demás. Nunca por debajo del nivel de detección.
        -- Predeterminado: 8. Mínimo=0 Máximo=10 Por defecto=8
        CompatDogs_StanceLevel = 8,
        -- Activa el adaptador de compatibilidad de A-Life cuando Immersive Driving está activo. Se aplica una vez al iniciar el mundo; reinicia tras cambiarlo. Desactivarlo solo desactiva este adaptador, no el otro mod.
        Compat_ImmersiveDriving = true,
        -- Activa el adaptador de compatibilidad de A-Life cuando The Mutants está activo. Se aplica una vez al iniciar el mundo; reinicia tras cambiarlo. Desactivarlo solo desactiva este adaptador, no el otro mod.
        Compat_PZTheMutants = true,
        -- Un zombi que ha golpeado a un PNJ espera este tiempo antes de poder golpear de nuevo. Un valor menor es más letal. Predeterminado: 3000; 4500 era el valor anterior. Mínimo=1200 Máximo=8000 Por defecto=3000
        Zombies_BiteIntervalMs = 3000,
        -- Los PNJ pasan de tranquilo a sospechoso, alerta y luchando, y mantienen cada nivel un tiempo antes de calmarse.
        -- Predeterminado: activado.
        Perception_Alertness = true,
        -- Cuánto tiempo se queda un PNJ en alerta máxima tras la última señal de pelea.
        -- Predeterminado: 12. Mínimo=1 Máximo=120 Por defecto=12
        Perception_CombatHoldSeconds = 12,
        -- Cuánto tiempo se queda alerta un PNJ tras detectar una amenaza y perderla de vista.
        -- Predeterminado: 20. Mínimo=1 Máximo=180 Por defecto=20
        Perception_AlertHoldSeconds = 20,
        -- Cuánto tiempo permanece sospechoso un PNJ tras un ruido o un vistazo fugaz.
        -- Predeterminado: 15. Mínimo=1 Máximo=120 Por defecto=15
        Perception_SuspicionSeconds = 15,
        -- Hasta dónde llega el grito de un PNJ sobre una amenaza para avisar a sus compañeros de grupo. 0 desactiva los avisos.
        -- Predeterminado: 25. Mínimo=0 Máximo=80 Por defecto=25
        Perception_CalloutTiles = 25,
        -- Cuánto tarda un compañero de grupo en reaccionar a un grito.
        -- Predeterminado: 900. Mínimo=0 Máximo=5000 Por defecto=900
        Perception_CalloutDelayMs = 900,
        -- Añade líneas adicionales de visitantes al volcado de control de calidad y a la grabadora de vuelo para ayudar a encontrar problemas. Déjalo desactivado en el juego normal.
        -- Predeterminado: desactivado.
        Visitors_Debug = false,
        -- La consola de administración, el panel de aparición, la lista de encuentros, el constructor de puestos avanzados y la configuración de asaltos en el menú contextual. Los jugadores también necesitan marcar Diagnósticos en Opciones. Desactívalo para tener un menú contextual limpio; el Creador (tecla Insert) y el estado del mundo (tecla Inicio) siguen en sus teclas y en el menú de pausa. Los administradores de un servidor no se ven afectados.
        -- Predeterminado: activado.
        Debug_ShowAdminTools = true,
        -- Después de que un administrador haya ejecutado CLEANUP A-LIFE hasta el final, el mod permanece inactivo en ese mundo para poder eliminarse sin riesgo. Activa esto solo si quieres que el mod vuelva a generar personas y puestos avanzados en un mundo limpiado.
        -- Predeterminado: desactivado.
        Cleanup_RespawnAfter = false,
        -- Activa el grabador de maniobras: una tecla inicia y detiene una grabación de lo que haces (movimientos, apuntado, disparos, recargas) en un archivo para el desarrollador. Un jugador, o administradores en un servidor. Desactivado significa que no se ejecuta nada. Se aplica al iniciar el juego.
        -- Por defecto: desactivado.
        Recorder_Enabled = false,
        -- Con el grabador activado, levantar un arma inicia una grabación y bajarla durante unos segundos la detiene.
        -- Por defecto: desactivado.
        Recorder_AutoOnAim = false,
        -- Cuánto tiempo puedes mantener el arma baja antes de que termine una grabación iniciada al apuntar. Las grabaciones que inicias con la tecla duran hasta que las detengas.
        -- Por defecto: 4. Mínimo=1 Máximo=30 Por defecto=4
        Recorder_AutoStopSeconds = 4,
        -- Con qué frecuencia el grabador escribe tu posición y estado. Más es más fluido y genera archivos más grandes.
        -- Por defecto: 10. Mínimo=5 Máximo=20 Por defecto=10
        Recorder_SampleHz = 10,
        -- Una grabación se detiene sola cuando su archivo alcanza este tamaño.
        -- Por defecto: 2048. Mínimo=256 Máximo=8192 Por defecto=2048
        Recorder_MaxFileKB = 2048,
        -- Cuántas grabaciones se conservan. Las más antiguas se vacían (el juego no puede borrar archivos); puedes borrar la carpeta a mano.
        -- Por defecto: 40. Mínimo=5 Máximo=200 Por defecto=40
        Recorder_MaxFiles = 40,
        -- Solo servidores dedicados y alojados. Si está activado, el servidor ejecuta siempre la caja negra, el rastreo de combate, el volcado de coches y el historial de informes, e imprime su registro completo de consola de A-Life. Si está desactivado, permanecen en silencio y las líneas de consola habladoras se limitan, y un administrador que inicie el grabador obtiene 30 minutos de ellas. No afecta a un jugador ni a los clientes.
        -- Predeterminado: desactivado
        Server_Diagnostics = false,
        -- Colores de las ventanas de A-Life. Cyber: paneles de grafito, cian para el elemento seleccionado, ámbar para lo importante. Cian clásico: el antiguo aspecto todo en cian. Ámbar: ámbar en lugar de cian.
        -- Por defecto: Cyber. Por defecto=Cyber (cian + ámbar)
        -- 1 = Cyber (cian + ámbar)
        -- 2 = Cian clásico
        -- 3 = Ámbar
        UI_Theme = 1,
        -- Los escuadrones de PNJ envían a un miembro por el lateral de un objetivo al que no pueden alcanzar de frente. Desactivado: siguen luchando de frente.
        -- Por defecto: activado.
        Combat_Flanking = true,
        -- Los PNJ inmovilizan a un objetivo con ráfagas y disparos que pasan cerca antes de acercarse. Desactivado: solo disparan para acertar.
        -- Por defecto: activado.
        Combat_Suppression = true,
        -- Cuántos PNJ genera la aparición rápida de administrador al hacer aparecer una facción. El líder va primero. Una facción que necesite más miembros mantiene su propio mínimo.
        -- Predeterminado: 5. Mínimo=1 Máximo=12 Por defecto=5
        QuickSpawn_GroupSize = 5,
    },
    ALifeDriving = {
        -- Conducción de PNJ, tripulaciones de pasajeros y traspaso automático del control en multijugador. Los controles de depuración de conducción requieren acceso de administrador.
        Enabled = true,
        -- Las apariciones en coche crean vehículos funcionales con tripulaciones de PNJ sentados. Conducen hasta una carretera cercana accesible y se bajan. Requiere terreno cargado.
        VehicleArrivals = true,
    },
    ExtendedBatteryLife = {
        -- 0.0 = infinito (sin consumo) <LINE> 0.5 = el doble de duración (por defecto) <LINE> 1.0 = duración normal (vanilla) <LINE> 2.0 = la mitad de la duración Mínimo=0.00 Máximo=100.00 Por defecto=0.50
        BatteryMultiplier = 0.5,
    },
    CleanSleep = {
        -- Activa todos los multiplicadores de recuperación de cansancio de Clean Sleep. Solo afecta al cansancio; no acelera la curación, el hambre, la sed, las enfermedades ni el tiempo del mundo.
        AcceleratedRecovery = true,
        -- Multiplicador base para las siestas individuales y el sueño grupal. Se multiplica por el tipo de sueño elegido: General 2x e Individual 3x dan una recuperación Individual de 6x. Mínimo=1.00 Máximo=10.00 Por defecto=1.00
        GeneralRecoveryMultiplier = 5.0,
        -- Evita que los multiplicadores de recuperación se combinen con el avance rápido normal del sueño. Recomendado para partidas multijugador equilibradas.
        OnlyBoostAtNormalSpeed = true,
        -- Permite terminar automáticamente una siesta individual cuando el cansancio llega a cero. El sueño grupal siempre mantiene la hora compartida de despertar.
        AllowAutoWakeWhenRested = false,
        -- Despierta al superviviente cuando un zombi activo se acerca a unas tres casillas en la misma habitación o zona abierta. Complementa los despertares normales por ventanas, puertas, barricadas, alarmas y ataques, pero no detecta zombis a través de paredes intactas. Desactivado por defecto.
        EnhancedDangerWake = false,
        -- Permite dormir con menos del 30 por ciento de cansancio, durante la hora posterior a despertar o con dolor. No hace falta cambiar ninguna otra opción de Clean Sleep. Los zombis cercanos, el pánico y los vehículos en movimiento aún pueden impedir dormir. Desactivado por defecto.
        AllowSleepAtAnyTime = true,
        -- Solo para un jugador. Evita que el superviviente se canse, pero permite las siestas voluntarias de Clean Sleep. El multijugador sigue usando la opción SleepNeeded del servidor. Desactivado por defecto.
        DisableSinglePlayerFatigue = false,
        -- Permite elegir una duración personal sin unirse a la hora de despertar del sueño grupal.
        AllowSoloNaps = true,
        -- Multiplicador adicional exclusivo de las siestas individuales. Se multiplica por el multiplicador general. Mínimo=1.00 Máximo=10.00 Por defecto=1.00
        SoloRecoveryMultiplier = 5.0,
        -- Duración más corta disponible en el control de siesta individual. El mínimo del sueño grupal sigue siendo una hora. Mínimo=15 Máximo=60 Por defecto=60
        SoloMinimumMinutes = 60,
        -- Permite que los supervivientes en multijugador compartan una hora de despertar sincronizada.
        AllowGroupSleep = true,
        -- Multiplicador adicional exclusivo del sueño grupal. Se multiplica por el multiplicador general. Mínimo=1.00 Máximo=10.00 Por defecto=1.00
        GroupRecoveryMultiplier = 10.0,
    },
    CMR = {
        -- Oculta Opciones > Mods > Cye's Crafted Melee Rebalance a los usuarios multijugador no exentos. Activado de forma predeterminada.
        HideLocalOptions = true,
        -- Elimina Más... > Cambios CMR de las armas compatibles para los usuarios multijugador no exentos.
        ForceDisableWeaponPanel = false,
        -- Elimina la opción Cambios CMR al hacer clic derecho en recetas compatibles para los usuarios multijugador no exentos.
        ForceDisableCraftingPanel = false,
        -- Nombres de usuario de cuenta o SteamID64 separados por comas. Los jugadores exentos conservan sus ajustes locales de CMR e ignoran ambas restricciones forzadas. El host cooperativo y los administradores siempre están exentos. Usa none si no quieres agregar jugadores.
        ExemptPlayers = "none",
        -- Activado: CMR utiliza únicamente el multiplicador de progresión inferior. Desactivado: CMR ignora ese multiplicador y utiliza solamente el ajuste porcentual preciso.
        UseQuickAdjustment = true,
        -- Se utiliza sólo cuando el modo de reajuste rápido está activado. Introduce la progresión del servidor: x1 conserva CMR original, x2 aplica 50%, x3 aplica 33.33% y x0.5 aplica 200% de CMR. Rango: 0.50 a 10.00. Mínimo=0.50 Máximo=10.00 Por defecto=1.00
        ProgressionMultiplier = 1.0,
        -- Se utiliza sólo cuando el modo de reajuste rápido está desactivado. 0 restaura los valores vanilla, 100 conserva CMR original y 200 duplica la diferencia entre vanilla y CMR. Rango: 0.00 a 200.00. Mínimo=0.00 Máximo=200.00 Por defecto=100.00
        IntensityPercentage = 100.0,
    },
    Fletcher = {
        -- Las flechas y los virotes vuelan como proyectiles reales: caen con la distancia, se detienen en paredes y árboles y alcanzan lo primero que encuentran, con disparos a la cabeza según la altura. Desactivado: cada disparo acierta o falla al instante, como un arma de fuego.
        TrueProjectiles = true,
        -- Las flechas y los virotes disparados en sigilo contra un zombi que no te ha visto golpean un 20 por ciento más fuerte y tienen más probabilidad de ser críticos (más con la habilidad Sigilo). Solo flechas en vuelo.
        StealthShots = true,
        -- Cuánto se desvían las flechas y los virotes en vuelo del punto al que apuntas. 1 es el valor por defecto. Menos es más preciso (0,5 reduce la dispersión a la mitad), más es más errático (2 la duplica). La retícula de apuntado lo refleja. El nivel de Tiro con arco, la puntería estable, el movimiento y los estados de ánimo se siguen aplicando encima. Mínimo=0.25 Máximo=3.00 Por defecto=1.00
        ArrowSpread = 1.0,
        -- Marcado: enciendes tú cada flecha de fuego. Con ella encochada, mantén R (RB en un mando) y elige Encender flecha, con un mechero o cerillas; arde unos 25 segundos y, si no disparas a tiempo, el trapo se consume y queda una flecha normal. Una flecha de fuego disparada sin encender no quema nada. Desmarcado: las flechas de fuego se encienden solas al disparar si llevas un mechero o cerillas (un uso por flecha).
        LightFireArrowsByHand = true,
        -- Porcentaje de zombis cazadores que llevan un arco o una ballesta a la espalda. Los guardias forestales y los supervivencialistas a veces también. 0 lo desactiva. Mínimo=0 Máximo=100 Por defecto=10
        HunterZombieBows = 10,
        -- Con qué frecuencia aparecen en el mundo arcos, ballestas y cajas de flechas o virotes: 1 es normal, 0 ninguno (fabrícalo todo tú), hasta 4. Los zombis cazadores con arco tienen su propio ajuste. Mínimo=0.00 Máximo=4.00 Por defecto=1.00
        BowLoot = 1.0,
        -- Las flechas bomba (explosivas, de metralla, de conmoción, adhesivas, incendiarias y de humo) estallan donde caen, y los Diagramas de explosivos pueden enseñar a fabricarlas. Desmarcado: nunca estallan, y los diagramas solo enseñan las recetas del propio juego.
        BombArrows = true,
        -- Las Flechas incendiarias provocan incendios. Desmarcado: no estallan (ninguna flecha provoca fuego salvo la flecha de fuego normal). El propio ajuste de no propagar el fuego del servidor también las detiene.
        BombArrowFire = true,
        -- Multiplica el daño de explosión de todas las flechas bomba (explosivas, de metralla, de conmoción y adhesivas): 1 es normal (una bomba casera es aproximadamente 1,5), 0 inofensivas. Mínimo=0.00 Máximo=1.60 Por defecto=1.00
        BombArrowDamage = 1.0,
        -- Los disparos más difíciles dan más XP de Tiro con arco (tiros largos, parabólicos, a la cabeza, a blancos en movimiento, una suelta rápida...), y las flechas bomba y de fuego dan parte de una muerte por cada zombi que matan, hasta un límite. Los disparos fáciles dan menos a medida que sube Tiro con arco, y también los aciertos repetidos sobre el mismo zombi. Desactivado: cada acierto da lo mismo, como antes de la 0.12.
        XPBonuses = true,
    },
    EZSleepingPosesB42 = {
        -- Al irse a dormir, el personaje se tumba primero en una cama o saco de dormir, se sienta en una silla o sofá, o se sienta en el suelo, y después se duerme. En una cama, se levanta de nuevo al despertar.
        Enabled = true,
        -- Descansar en un colchón, una litera u otra cama para la que el juego no tiene asiento tumba al personaje sobre ella despierto (como al dormir allí), y descansa en esa cama hasta que se mueva. Sin esta opción, el juego lo sienta en el suelo junto a ella.
        RestLying = true,
        -- Multijugador: el juego no envía la animación de tumbarse en una cama a los demás jugadores, así que el juego de cada jugador muestra por sí mismo tumbados a los demás jugadores que duermen en una cama. Estar sentado en el suelo o en una silla sí llega a todos sin esto.
        ShowOthersOnBeds = true,
        -- Sí: el personaje sube con la animación del juego para meterse en la cama, se incorpora y se tumba en la postura ajustada, y al despertar baja con la animación del juego para salir de la cama. No: pasa directamente a la postura tumbada, con la animación normal de levantarse.
        TransitionFancyBed = true,
        -- Sí: el personaje sube con la animación del juego para meterse en la cama, se incorpora y se tumba en la postura ajustada, y al despertar baja con la animación del juego para salir de la cama. No: pasa directamente a la postura tumbada, con la animación normal de levantarse.
        TransitionLargeFancyBed = true,
        -- Sí: el personaje sube con la animación del juego para meterse en la cama, se incorpora y se tumba en la postura ajustada, y al despertar baja con la animación del juego para salir de la cama. No: pasa directamente a la postura tumbada, con la animación normal de levantarse.
        TransitionHospitalBed = true,
        -- Sí: el personaje sube con la animación del juego para meterse en la cama, se incorpora y se tumba en la postura ajustada, y al despertar baja con la animación del juego para salir de la cama. No: pasa directamente a la postura tumbada, con la animación normal de levantarse.
        TransitionBunkBeds = true,
        -- Sí: el personaje sube con la animación del juego para meterse en la cama, se incorpora y se tumba en la postura ajustada, y al despertar baja con la animación del juego para salir de la cama. No: pasa directamente a la postura tumbada, con la animación normal de levantarse. La subida está hecha para la altura de una cama, así que en la litera de arriba flota hasta su sitio.
        TransitionBunkBedsTop = false,
        -- Sí: el personaje sube con la animación del juego para meterse en la cama, se incorpora y se tumba en la postura ajustada, y al despertar baja con la animación del juego para salir de la cama. No: pasa directamente a la postura tumbada, con la animación normal de levantarse.
        TransitionSimpleBed = true,
        -- Sí: el personaje sube con la animación del juego para meterse en la cama, se incorpora y se tumba en la postura ajustada, y al despertar baja con la animación del juego para salir de la cama. No: pasa directamente a la postura tumbada, con la animación normal de levantarse.
        TransitionCraftedBed = true,
        -- Activado: el personaje sube con la animación de meterse en la cama del juego, se incorpora y se recuesta en la pose ajustada, y al despertar se levanta con la animación normal de levantarse del suelo del juego. Desactivado: directo a la pose acostada y la animación normal de levantarse.
        TransitionMattress = true,
        -- Sí: el personaje sube con la animación del juego para meterse en la cama, se incorpora y se tumba en la postura ajustada, y al despertar baja con la animación del juego para salir de la cama. No: pasa directamente a la postura tumbada, con la animación normal de levantarse.
        TransitionStretcherBed = true,
        -- Activado: el personaje sube con la animación de meterse en la cama del juego, se incorpora y se recuesta en la pose ajustada, y al despertar se levanta con la animación normal de levantarse del suelo del juego. Desactivado: directo a la pose acostada y la animación normal de levantarse.
        TransitionSleepingBag = true,
        -- Sí: el personaje sube con la animación del juego para meterse en la cama, se incorpora y se tumba en la postura ajustada, y al despertar baja con la animación del juego para salir de la cama. No: pasa directamente a la postura tumbada, con la animación normal de levantarse.
        TransitionLeanTo = true,
        -- Activado: el personaje sube con la animación de meterse en la cama del juego, se incorpora y se recuesta en la pose ajustada, y al despertar se levanta con la animación normal de levantarse del suelo del juego. Desactivado: directo a la pose acostada y la animación normal de levantarse.
        TransitionGymMat = true,
        -- Sí: el personaje sube con la animación del juego para meterse en la cama, se incorpora y se tumba en la postura ajustada, y al despertar baja con la animación del juego para salir de la cama. No: pasa directamente a la postura tumbada, con la animación normal de levantarse.
        TransitionCouch = true,
        -- Sí: el personaje sube con la animación del juego para meterse en la cama, se incorpora y se tumba en la postura ajustada, y al despertar baja con la animación del juego para salir de la cama. No: pasa directamente a la postura tumbada, con la animación normal de levantarse.
        TransitionParkBench = true,
        -- Sí: el personaje sube con la animación del juego para meterse en la cama, se incorpora y se tumba en la postura ajustada, y al despertar baja con la animación del juego para salir de la cama. No: pasa directamente a la postura tumbada, con la animación normal de levantarse.
        TransitionWoodenBench = true,
        -- Sí: el personaje sube con la animación del juego para meterse en la cama, se incorpora y se tumba en la postura ajustada, y al despertar baja con la animación del juego para salir de la cama. No: pasa directamente a la postura tumbada, con la animación normal de levantarse.
        TransitionChurchPew = true,
        -- Sí: el personaje sube con la animación del juego para meterse en la cama, se incorpora y se tumba en la postura ajustada, y al despertar baja con la animación del juego para salir de la cama. No: pasa directamente a la postura tumbada, con la animación normal de levantarse. Muebles que no aparecen en esta lista.
        TransitionOther = true,
    },
    HordeNights = {
        Enabled = true,
        -- Mínimo=1 Máximo=365 Por defecto=7
        IntervalDays = 10,
        -- Sets how many days until the first Horde Night. On a new world it is counted from world day zero; when first installed on an existing world it is counted from the installation day. Zero schedules the first Horde after one full interval. Mínimo=0 Máximo=3650 Por defecto=0
        FirstHordeDay = 0,
        -- Mínimo=0 Máximo=23 Por defecto=22
        StartHour = 22,
        -- Mínimo=0 Máximo=23 Por defecto=5
        EndHour = 5,
        -- Shows a red skull beside the watch on scheduled Horde days. Hover over it for a live countdown.
        ShowHordeDayIndicator = true,
        -- Mínimo=0 Máximo=1000 Por defecto=50
        BaseZombiesPerPlayer = 25,
        -- Mínimo=0.00 Máximo=100.00 Por defecto=1.00
        DayScaling = 1.0,
        -- Mínimo=0 Máximo=1000 Por defecto=15
        HordeScaling = 15,
        -- Mínimo=1 Máximo=1000 Por defecto=100
        ActiveHordeCap = 100,
        -- Directional selects one persistent approach direction per Horde Night. Surround preserves the original 360-degree spawning. Por defecto=Directional
        -- 1 = Directional
        -- 2 = Surround
        HordeApproachMode = 2,
        -- Total width in degrees of the directional Horde spawn arc. Mínimo=30 Máximo=180 Por defecto=90
        HordeSpawnArcWidth = 180,
        -- Mínimo=1 Máximo=250 Por defecto=20
        ReinforcementBatchSize = 20,
        -- Mínimo=1 Máximo=1000 Por defecto=50
        GroupingDistance = 50,
        -- Mínimo=10 Máximo=500 Por defecto=50
        MinimumSpawnDistance = 50,
        -- Mínimo=20 Máximo=1000 Por defecto=100
        MaximumSpawnDistance = 100,
        DebugLogging = false,
        -- Rolls each Horde Night zombie independently. Zero forces no sprinters; 100 forces every Horde Night zombie to sprint. Vanilla zombies are unchanged. Mínimo=0 Máximo=100 Por defecto=100
        SprinterPercentage = 100,
        -- Creates one shared military combat resupply after a targeted group survives a Horde Night.
        SupplyDropsEnabled = true,
        -- Mínimo=10 Máximo=500 Por defecto=100
        SupplyDropMinimumDistance = 100,
        -- Mínimo=10 Máximo=1000 Por defecto=300
        SupplyDropMaximumDistance = 300,
        -- Multiplies shipment quantities while preserving each drop type's loot identity. Mínimo=0.25 Máximo=3.00 Por defecto=1.00
        SupplyDropScaling = 1.0,
        -- Removes an unvisited deferred airdrop and its marker after this many in-game days. Materialised crates are not deleted. Mínimo=1 Máximo=30 Por defecto=3
        SupplyDropExpiryDays = 5,
        -- Allows a vanilla helicopter event to have a chance to create one deferred military or logistics shipment.
        HelicopterSupplyDropsEnabled = true,
        -- Mínimo=0 Máximo=100 Por defecto=25
        HelicopterSupplyDropChance = 100,
        -- When the optional Bandits mod is active, some supply drops may be guarded by hostile survivors.
        SupplyDropBanditsEnabled = true,
        -- Base guard chance. Military Equipment and Rare Weapons Cache shipments enforce higher minimum chances. Mínimo=0 Máximo=100 Por defecto=35
        SupplyDropBanditChance = 35,
        -- Minimum hostile Bandits assigned to a guarded supply drop. Mínimo=1 Máximo=4 Por defecto=2
        SupplyDropBanditMinimum = 2,
        -- Maximum hostile Bandits assigned to a guarded supply drop. Horde Nights caps this at four. Mínimo=1 Máximo=4 Por defecto=4
        SupplyDropBanditMaximum = 4,
        -- Scales extra guards from player count and completed Horde Nights. Zero always uses the minimum. Mínimo=0.00 Máximo=3.00 Por defecto=1.00
        SupplyDropBanditScaling = 1.0,
    },
    ImmersiveWaterShutoff = {
        -- Determina cómo se tratará el agua una vez cortado el suministro principal.
        -- 
        -- Desactivado — el agua no se eliminará ni se reducirá.
        -- Reducción aleatoria — el agua se reducirá en una cantidad aleatoria dentro del rango definido por «Reducción mínima» y «Reducción máxima».
        -- Corte total — elimina por completo todas las fuentes de agua, excepto cuando la opción «Mantener agua en los inodoros» o «Mantener agua en las bañeras» (o ambas) esté activada.
        --  Por defecto=Corte total
        -- 1 = NO
        -- 2 = Reducción aleatoria
        -- 3 = Corte total
        WaterRemovalMode = 3,
        -- Si se activa, los inodoros conservarán una cantidad aleatoria de agua en sus cisternas.
        -- El agua de los inodoros se reducirá según los valores de Reducción mínima y Reducción máxima.
        -- Esta opción no tiene efecto si 'Reducción aleatoria' está activa.
        -- 
        ToiletsKeepWater = true,
        -- Si se activa, las bañeras pueden conservar agua antes del corte para simular que la gente llena sus bañeras como reserva de emergencia.
        -- El agua de las bañeras es aleatoria, de 0 a 100, y la probabilidad de que una bañera esté llena depende de la opción 'Probabilidad de bañera llena'.
        -- Esta opción no tiene efecto si 'Reducción aleatoria' está activa.
        -- 
        BathsKeepWater = false,
        -- Si se activa, las bañeras se pueden llenar con antelación para prepararse ante el corte del suministro principal de agua.
        -- Esto permite a los jugadores tener agua de emergencia almacenada en sus bañeras.
        -- 
        FillableBaths = false,
        -- El porcentaje de probabilidad de que una bañera haya sido llenada antes del corte de agua, para simular que la gente llena sus bañeras para uso de emergencia.
        -- Esta opción solo tiene efecto si 'Conservar agua en las bañeras' está activada. Mínimo=0 Máximo=100 Por defecto=10
        BathPercent = 10,
        -- El porcentaje mínimo de agua que se eliminará cuando 'Reducción aleatoria' o 'Conservar agua en los inodoros' esté activada. Mínimo=0 Máximo=100 Por defecto=90
        MinPercent = 90,
        -- El porcentaje máximo de agua que se eliminará cuando 'Reducción aleatoria' o 'Conservar agua en los inodoros' esté activada. Mínimo=0 Máximo=100 Por defecto=100
        MaxPercent = 100,
        -- Determina cuándo el agua se contamina tras el corte del suministro principal:
        -- 
        -- -1 = desactivado
        -- 0 = de inmediato
        -- 1+ = el agua se contamina tras el número de días de juego indicado.
        --  Mínimo=-1 Máximo=2147483647 Por defecto=-1
        TaintedWater = -1,
        -- Determina la intensidad del envenenamiento al consumir agua contaminada.
        -- 
        -- 1 = valor de vanilla.
        -- 2 = el doble de fuerte.
        -- 3+ = valores extremadamente peligrosos.
        -- 
        -- El rasgo Estómago de hierro reduce el veneno recibido, pero no hace al personaje completamente inmune al agua contaminada.
        -- El rasgo Estómago débil aumenta el veneno recibido del agua contaminada.
        -- Con x2, beber unos 2 litros de agua contaminada con la sed al máximo puede provocar una intoxicación alimentaria mortal. Mínimo=1.00 Máximo=10.00 Por defecto=1.00
        TaintedWaterPoisonMultiplier = 1.0,
        -- Si está activado, la calidad del agua de la fontanería conectada dependerá de la fuente de agua.
        -- Si el barril conectado contiene agua contaminada u otro líquido contaminado, los fregaderos, las bañeras y otros objetos de fontanería también proporcionarán líquido contaminado.
        PlumbingSourceQuality = false,
        -- Si está activado, se usarán los ajustes de abajo.
        -- Por defecto, contienen los valores predeterminados del juego.
        UseCustomRainCollectors = false,
        -- Determina la cantidad máxima de agua que se puede almacenar en un recolector de lluvia cuadrado. Mínimo=0.00 Máximo=10000.00 Por defecto=400.00
        RainCollectorCapacity = 400.0,
        -- Determina la eficiencia con la que el recolector de lluvia cuadrado recoge el agua de lluvia. Mínimo=0.00 Máximo=100.00 Por defecto=0.40
        RainCollectorRainFactor = 0.4,
        -- Determina la cantidad máxima de agua que se puede almacenar en un recolector de lluvia redondo. Mínimo=0.00 Máximo=10000.00 Por defecto=600.00
        RainCollectorRoundCapacity = 600.0,
        -- Determina la eficiencia con la que el recolector de lluvia redondo recoge el agua de lluvia. Mínimo=0.00 Máximo=100.00 Por defecto=0.25
        RainCollectorRoundRainFactor = 0.25,
        -- Determina la cantidad máxima de agua que se puede almacenar en un recolector de lluvia cuadrado con lona. Mínimo=0.00 Máximo=10000.00 Por defecto=400.00
        RainCollectorTarpCapacity = 400.0,
        -- Determina la eficiencia con la que el recolector de lluvia cuadrado con lona recoge el agua de lluvia. Mínimo=0.00 Máximo=100.00 Por defecto=0.40
        RainCollectorTarpRainFactor = 0.4,
        -- Determina la cantidad máxima de agua que se puede almacenar en un recolector de lluvia redondo con lona. Mínimo=0.00 Máximo=10000.00 Por defecto=600.00
        RainCollectorRoundTarpCapacity = 600.0,
        -- Determina la eficiencia con la que el recolector de lluvia redondo con lona recoge el agua de lluvia. Mínimo=0.00 Máximo=100.00 Por defecto=0.25
        RainCollectorRoundTarpRainFactor = 0.25,
        -- Determina la cantidad máxima de agua que se puede almacenar en un ánfora. Mínimo=0.00 Máximo=10000.00 Por defecto=300.00
        AmphoraCapacity = 300.0,
        -- Determina la eficiencia con la que el ánfora recoge el agua de lluvia. Mínimo=0.00 Máximo=100.00 Por defecto=0.40
        AmphoraRainFactor = 0.4,
    },
    ithacaMeleeAnims = {
        -- Nivel de Hoja corta necesario para la postura y los ataques Pro con cuchillo. Mínimo=0 Máximo=10 Por defecto=6
        proKnifeLevel = 6,
        -- Cuando un golpe no da a nada, el resto del golpe se reproduce a esta velocidad. 1.0 = sin penalización, 0.5 = mitad de velocidad. Mínimo=0.10 Máximo=1.00 Por defecto=0.90
        missRecoverySpeed = 0.9,
        -- Cuánto movimiento de apuntado original se mezcla en las posturas de apuntado de Ithaca. 0 = pose de Ithaca estática, 1 = bucle de apuntado original. Mínimo=0.00 Máximo=1.00 Por defecto=0.00
        aimMotionWeight = 0.0,
    },
    LowConditionGuns = {
        -- Mínimo=1 Máximo=100 Por defecto=20
        NormalMinCondition = 20,
        -- Mínimo=1 Máximo=100 Por defecto=70
        NormalMaxCondition = 50,
        -- Mínimo=1 Máximo=100 Por defecto=70
        StoreMinCondition = 20,
        -- Mínimo=1 Máximo=100 Por defecto=100
        StoreMaxCondition = 50,
        -- Mínimo=1 Máximo=100 Por defecto=50
        PoliceMinCondition = 20,
        -- Mínimo=1 Máximo=100 Por defecto=80
        PoliceMaxCondition = 50,
        -- Mínimo=1 Máximo=100 Por defecto=80
        MilitaryMinCondition = 30,
        -- Mínimo=1 Máximo=100 Por defecto=100
        MilitaryMaxCondition = 70,
        AffectMelee = false,
        -- Mínimo=0.00 Máximo=100.00 Por defecto=0.10
        PerfectConditionChance = 0.0,
    },
    MaskaradsSummerCar = {
        -- Desplaza los vehículos recién inicializados hacia configuraciones de motor coherentes mejores o peores. Solo afecta a los vehículos inicializados después de aplicar el ajuste. Por defecto=Normal
        -- 1 = Muy malo
        -- 2 = Malo
        -- 3 = Normal
        -- 4 = Bueno
        -- 5 = Muy bueno
        LoadoutQuality = 3,
        -- Controla cuántos componentes pueden faltar en los vehículos recién inicializados. Las piezas opcionales y de mantenimiento tienen más probabilidad de faltar que los componentes internos críticos. Por defecto=Muchas
        -- 1 = Ninguna
        -- 2 = Pocas
        -- 3 = Normal
        -- 4 = Muchas
        -- 5 = Graves
        MissingParts = 4,
        -- Probabilidad de que cada componente recién generado pertenezca a una clase distinta: estándar, reforzada o deportiva. El par de transmisión siempre se mantiene coherente. Mínimo=0 Máximo=100 Por defecto=10
        CrossClassChance = 10,
        -- Probabilidad de que un vehículo recién inicializado reciba una transmisión manual y embrague en lugar de una transmisión automática y un convertidor de par. Mínimo=0 Máximo=100 Por defecto=50
        ManualTransmissionChance = 50,
        -- Probabilidad de que los componentes MSC recién creados sean legendarios. Cuanto más bajo el valor, más comunes son las piezas legendarias; 350 significa una probabilidad entre 350. Mínimo=1 Máximo=5000 Por defecto=350
        LegendaryOneIn = 350,
        -- Multiplica la pérdida de estado por el desgaste normal de funcionamiento y por los daños del motor relacionados con los fluidos. Con cero se desactivan esas fuentes de desgaste de MSC. Mínimo=0.00 Máximo=5.00 Por defecto=1.00
        ComponentWearMultiplier = 0.0,
        -- Multiplica las fugas de aceite, refrigerante y líquido de transmisión relacionadas con el estado y la presión. Con cero se desactivan las fugas de MSC. Mínimo=0.00 Máximo=5.00 Por defecto=1.00
        FluidLossMultiplier = 1.0,
        -- Por defecto sigue la preferencia de temperatura de la cuenta de cada jugador. Celsius y Fahrenheit imponen esa unidad en todas las temperaturas de los vehículos de MSC. Por defecto=Por defecto (preferencia del jugador)
        -- 1 = Por defecto (preferencia del jugador)
        -- 2 = Celsius
        -- 3 = Fahrenheit
        TemperatureDisplay = 2,
        -- Permite que un empujón cerca de cualquiera de los extremos del lateral de un vehículo lo haga girar. Si se desactiva, se puede seguir empujando por delante y por detrás.
        AllowSidePushing = true,
        -- Controla la frecuencia con la que aparecen piezas estándar como botín. 0 las desactiva, 1 es la frecuencia por defecto y 2 la duplica. Mínimo=0.00 Máximo=5.00 Por defecto=1.00
        StandardPartsSpawnRate = 1.0,
        -- Controla la frecuencia con la que aparecen piezas reforzadas como botín. 0 las desactiva, 1 es la frecuencia por defecto y 2 la duplica. Mínimo=0.00 Máximo=5.00 Por defecto=1.00
        HeavyDutyPartsSpawnRate = 1.0,
        -- Controla la frecuencia con la que aparecen piezas deportivas como botín. 0 las desactiva, 1 es la frecuencia por defecto y 2 la duplica. Mínimo=0.00 Máximo=5.00 Por defecto=1.00
        SportPartsSpawnRate = 1.0,
        -- Controla la frecuencia con la que aparecen botellas de aceite, refrigerante y líquido de transmisión como botín. 0 las desactiva, 1 es la frecuencia por defecto y 2 la duplica. Mínimo=0.00 Máximo=5.00 Por defecto=1.00
        FluidSuppliesSpawnRate = 1.0,
    },
    GamestaVehicleZones = {
        -- Controla la frecuencia con la que aparecen cadáveres en los vehículos (el valor predeterminado es «Normal», aprox. un 8% por asiento). Por defecto=Normal
        -- 1 = Ninguna
        -- 2 = Rara
        -- 3 = Normal
        -- 4 = Común
        vehicleCorpseDistribution = 3,
        -- Un nuevo sistema que permite dejar la boquilla del surtidor en el coche para bombear gasolina al ritmo de vanilla de 1 litro por segundo en la vida real.
        autoVehicleFuelPumps = true,
        -- Si el clima exterior puede afectar a los jugadores en vehículos; desde que se rompa el parabrisas y cueste ver hasta que te llueva encima con la ventanilla bajada.
        weatherEffects = true,
        -- Si los jugadores pueden forzar todos los tipos de puertas de vehículos (complementa el sistema vanilla de forzar puertas normales y de garaje).
        forceOpenVehicles = true,
        -- (Acción de forzar) Probabilidad de fallar la acción cronometrada por cada intento de forzado / animación de esfuerzo (se reduce a la mitad con la profesión de ladrón y se multiplica por 1,5 si la herramienta no es una palanca). Mínimo=0 Máximo=99 Por defecto=10
        forceOpenVehiclesFailChance = 10,
        -- (Acción de forzar) Multiplicador para ajustar la probabilidad de éxito por cada intento de forzado / animación de esfuerzo (basada en parte en la fuerza y en el número total de piezas instaladas, como ventanillas y blindaje). Mínimo=0.01 Máximo=100.00 Por defecto=1.00
        forceOpenVehiclesSucceedMulti = 1.0,
        -- (Acción de forzar) Probabilidad de que la herramienta utilizada sufra 1 punto de daño de condición por cada intento de forzado / animación de esfuerzo. Mínimo=0 Máximo=100 Por defecto=10
        forceOpenVehiclesDamageToolChance = 10,
        -- (Acción de forzar) Cantidad máxima aleatoria de daño que se puede infligir a la puerta por cada intento de forzado / animación de esfuerzo (por defecto = 5, lo que equivale a un número aleatorio entre 1 y 5; 0 = sin daño; las piezas instaladas reciben la mitad del daño). Mínimo=0 Máximo=100 Por defecto=5
        forceOpenVehiclesDamageDoorAmount = 5,
        -- Si el jugador puede salir de un vehículo en movimiento.
        -- *Cada nivel de velocidad tiene una animación única*
        -- *Nivel 1: SIN DAÑO a <30 km/h*
        -- *Nivel 2: Daño (solo extremidades) a 30-50 km/h*
        -- *Nivel 3: Daño (casi todo el cuerpo) a >50 km/h*
        -- *Varía según la velocidad y otros factores*
        earlyExitVehicle = true,
        -- El multiplicador de daño usado al salir de un vehículo en movimiento a *alta velocidad* (este multiplicador afecta al daño aplicado al jugador y a la ropa que lleva puesta). Mínimo=0.00 Máximo=3.00 Por defecto=1.00
        earlyExitVehicleDamage = 1.0,
        -- Si los artefactos explosivos (¿y el fuego?) pueden interactuar con los vehículos.
        interactBombVehicle = false,
        -- El número MÍNIMO inicial de bombonas de propano que se pueden llenar desde un depósito de propano de tamaño industrial, que equivale a 81 unidades por bombona de propano multiplicadas por este multiplicador (predeterminado = 0, nadie va a venir a rellenarlo). Mínimo=0 Máximo=26512143 Por defecto=0
        initMinIndustrialPropaneTankMulti = 0,
        -- El número MÁXIMO inicial de bombonas de propano que se pueden llenar desde un depósito de propano de tamaño industrial, que equivale a 81 unidades por bombona de propano multiplicadas por este multiplicador (predeterminado = 170, el valor máximo real de un depósito de 1000 galones). Mínimo=0 Máximo=26512143 Por defecto=170
        initMaxIndustrialPropaneTankMulti = 170,
        -- Si el jugador puede trepar a los vehículos o no (¡¡¡lee primero la página del Workshop sobre esto!!!).
        climbVehicles = false,
        -- Tiempo que debe transcurrir, en horas del juego, antes de comprobar si hay una nueva reaparición. Mínimo=0 Máximo=8760 Por defecto=0
        vehicleRespawnTimeGap = 0,
        -- Probabilidad en porcentaje de que reaparezca un vehículo nuevo cada número de horas seleccionado (por defecto = 0% / desactivado). Mínimo=0 Máximo=100 Por defecto=0
        vehicleRespawnChancePerTimeGap = 0,
        -- Probabilidad en porcentaje de reaparecer en una zona de vehículos en lugar de en un evento de historia (por defecto = 80%, 100% = solo zonas, 0% = solo eventos de historia). Mínimo=0 Máximo=100 Por defecto=80
        vehicleRespawnZoneOverStoryChance = 80,
        -- Si está activado, guarda la lista de vehículos en espera de reaparecer; si no, la cola se reinicia cada vez que se sale del mundo (por defecto = true; recomiendo false si tu configuración incluye regiones o zonas raras que pueden acumularse en la cola y causar lag al buscar un lugar donde hacerlos aparecer a todos).
        vehicleRespawnSaveQOnRestart = true,
        -- Lista blanca de zonas de vehículos donde pueden aparecer vehículos nuevos (separa solo con punto y coma ';', usa únicamente 'trafficjam' si quieres todas las zonas de atascos de tráfico; se recomienda usar solo zonas y regiones comunes, consulta el mapa en línea para ver algunas de ellas).
        vehicleRespawningZonesWhitelist = "parkingstall",
        -- Lista blanca de nombres de eventos de historia de vehículos donde pueden aparecer vehículos nuevos como un evento nuevo (separa solo con punto y coma ';', distingue mayúsculas y minúsculas, solo en inglés; déjala vacía para cualquier evento).
        vehicleRespawningStoriesWhitelist = "",
        -- Lista blanca de regiones del mundo donde pueden aparecer vehículos nuevos (separa solo con punto y coma ';', distingue mayúsculas y minúsculas; se recomienda dejarla vacía para incluir todas las regiones y así registrar menos datos).
        vehicleRespawningRegionsWhitelist = "",
        -- Genera un vehículo nuevo por cada vehículo desmontado por un jugador (por defecto = false, sin reaparición; recomiendo 'true' para servidores con los atascos de tráfico desactivados).
        vehicleRespawnReplaceOnDismantle = false,
        -- Genera un vehículo nuevo en una de estas zonas, al azar, después de que un jugador desmonte un vehículo (mismas reglas que el ajuste de sandbox 'Zonas de vehículos donde reaparecer').
        vehicleRespawnReplaceOnDismantleZones = "junkyard;trafficjam",
        -- Si se activa, impide que aparezcan TODOS los vehículos de vanilla (incluida la furgoneta de radio LBMW de Jackie Jaye).
        noVanillaVehicles = true,
        -- Si aparecen nuevos atascos de tráfico en Louisville.
        trafficjamsLV = true,
        -- Si aparecen nuevos atascos fuera de Louisville.
        trafficjamsExtra = true,
        -- Si los coches aparecen orientados en direcciones aleatorias.
        randomAngle = true,
        -- Si se permite que los vehículos aparezcan en buen estado, ignorando los ajustes de estado de la zona. Los vehículos «buenos» aleatorios son del juego base; esto solo los elimina si aparecen.
        noGoodCars = false,
        -- Probabilidad base de que aparezca un vehículo en una zona. El valor predeterminado es -1 (usa el valor de vanilla). La frecuencia de aparición se ve ligeramente influida por el ajuste de frecuencia de aparición de vehículos de vanilla. Mínimo=-1 Máximo=100 Por defecto=-1
        spawnRate = -1,
        -- Probabilidad base de que aparezca un vehículo en las zonas de atasco. El valor predeterminado es -1 (usa el valor predeterminado del 100%). La frecuencia de aparición se ve ligeramente influida por el ajuste de vanilla de frecuencia de aparición de vehículos. Mínimo=-1 Máximo=100 Por defecto=-1
        spawnRateModifiedTrafficJams = -1,
        -- Probabilidad base de que aparezca un vehículo quemado en una zona. El valor predeterminado es -1 (usa el de vanilla). La frecuencia de aparición se ve ligeramente influida por el ajuste de frecuencia de aparición de vehículos de vanilla. Mínimo=-1 Máximo=100 Por defecto=-1
        spawnRateBurnt = -1,
        -- Controla lo buenas que son las condiciones de las partes del vehículo. -0.1 = desactivado (la mitad de este valor, como porcentaje, es el promedio mínimo de daño por parte, así que un valor máximo de 2.0 es 1.0 / 100%  de mínimo). Mínimo=-0.10 Máximo=2.00 Por defecto=-0.10
        baseVehicleQuality = -0.1,
        -- Probabilidad de que las piezas de los vehículos generados estén dañadas. -1 significa desactivado, 100% significa que todas las piezas están siempre dañadas. Mínimo=-1 Máximo=100 Por defecto=-1
        chanceToPartDamage = -1,
    },
    MoreTraits = {
        -- La cantidad de vendas que otorga el rasgo Preparado: Médico. Mínimo=1 Máximo=999 Por defecto=4
        PreparedMedicalBandageAmount = 4,
        -- Los jugadores que eligen el rasgo Preparado: Autos empiezan con un bidón de gasolina.
        PreparedCarGasToggle = true,
        -- Si los jugadores que eligen el rasgo Herido pueden recibir quemaduras como una herida aleatoria.
        -- Las quemaduras pueden ser extremadamente debilitantes, especialmente en las piernas.
        InjuredBurns = true,
        -- Los jugadores que elijan el rasgo Alcoholico empiezan con una botella de alcohol gratis.
        AlcoholicFreeDrink = true,
        SmokerStart = true,
        -- El grado porcentual en que los rasgos Afortunado y Desafortunado afectan a los rasgos de este mod.
        -- 0 % significa que Afortunado y Desafortunado no tienen ningún efecto sobre los rasgos. Mínimo=0 Máximo=200 Por defecto=100
        LuckImpact = 25,
        -- ¿Cada cuántas horas (en promedio) debe beber un alcohólico para saciar su necesidad?
        -- Los valores bajos implican que los alcohólicos deben beber con frecuencia para evitar la abstinencia. Mínimo=1 Máximo=720 Por defecto=24
        AlcoholicFrequency = 48,
        -- ¿Tras cuántas horas sin alcohol debe un alcohólico empezar a sufrir síntomas de abstinencia?
        -- Este valor debe ser mayor que la frecuencia de bebida del alcohólico. Mínimo=1 Máximo=720 Por defecto=72
        AlcoholicWithdrawal = 144,
        -- El valor porcentual en que se reduce la XP de quienes eligen un rasgo de Especialización.
        -- Establécelo en 0% para desactivar la reducción de XP. Mínimo=0 Máximo=90 Por defecto=75
        SpecializationXPPercent = 50,
        -- La probabilidad porcentual de que un jugador con el rasgo Guardia de Club active su efecto.
        -- Se calcula en cada tick, es decir, 60 veces por segundo mientras el jugador tenga al menos dos o más zombis cerca.
        -- Aumentar este valor, incluso un poco, puede volver Guardia de Club extremadamente poderoso. Mínimo=1 Máximo=100 Por defecto=5
        BouncerEffectiveness = 5,
        -- Cuántos ticks pasan entre empujones de Guardia de Club.
        -- 60 ticks = 1 segundo
        -- Reducir este valor puede volver a Guardia de Club extremadamente poderoso. Mínimo=1 Máximo=240 Por defecto=60
        BouncerCooldown = 60,
        -- La distancia (en casillas) desde el jugador hasta la cual Guardia de Club intenta empujar a los enemigos. 
        -- Los valores bajos hacen que Guardia de Club solo actúe a distancias más cortas del jugador. Mínimo=0.25 Máximo=5.00 Por defecto=1.75
        BouncerDistance = 1.75,
        -- La cantidad porcentual de XP extra de Forma física/Fuerza que recibe un jugador al hacer ejercicio si tiene el rasgo Aficionado al gimnasio.
        -- Establecerlo en 100 % significa que no se gana XP extra. Mínimo=100 Máximo=1000 Por defecto=200
        GymGoerPercent = 200,
        -- ¿Debe Aficionado al gimnasio afectar a la fatiga por ejercicio?
        -- Si esta opción está desactivada, los jugadores con Aficionado al gimnasio sufrirán fatiga por ejercicio con normalidad.
        GymGoerNoExerciseFatigue = true,
        -- Si es verdadero, el rasgo Infatigable solo puede usarse una vez por personaje.
        -- Si es falso, se recargará según la opción de abajo.
        -- Nota: si es falso, curará la zombificación solo una vez.
        IndefatigableOneUse = false,
        -- ¿Después de cuántos días del juego debería recargarse la habilidad de Infatigable?
        -- Nota: esta opción solo funcionará si la opción "Infatigable de un solo uso" está desactivada. Mínimo=7 Máximo=30 Por defecto=7
        IndefatigableRecharge = 7,
        -- Un valor porcentual que representa lo eficaz que hace el rasgo Gordanite a los jugadores con palancas.
        -- Establecerlo en 200 % hará que Gordanite sea el doble de potente. Mínimo=0 Máximo=1000 Por defecto=100
        GordaniteEffectiveness = 100,
        -- Un valor porcentual que representa la intensidad del escalado del daño de Artista Marcial.
        -- Establecerlo en 50 % reduciría a la mitad todo el daño. Mínimo=25 Máximo=1000 Por defecto=100
        MartialScaling = 50,
        -- Si está activado, derribar zombis con el rasgo Ariete Humano les causará daño si tienes el rasgo Artista Marcial.
        BatteringRamMartialCombo = true,
        -- La probabilidad porcentual de que un jugador con el rasgo Evasión esquive un ataque.
        -- Establecerlo en 100 % hará que los jugadores con Evasión sean inmunes a los zombis. Mínimo=0 Máximo=100 Por defecto=33
        EvasiveChance = 33,
        -- Si está activado, Evasión no muestra la animación de «recibir un golpe» cuando se activa.
        EvasiveAnimation = true,
        -- Si está activado, Evasión puede esquivar ataques de otros jugadores.
        EvasiveBlocksPVP = false,
        -- La probabilidad de 1 en X de que un jugador con Dedos de mantequilla suelte un objeto.
        -- La probabilidad base es 5, por lo que por defecto este valor sería una probabilidad de 5/2000 calculada cada minuto del juego.
        -- Reducir este valor podría hacer que los jugadores suelten sus objetos constantemente. Mínimo=100 Máximo=10000 Por defecto=2000
        ButterfingersChance = 1500,
        -- La probabilidad en % de que un jugador con el rasgo Ladrón de Tumbas encuentre botín extra en el cadáver de un zombi. La probabilidad se redondea hacia abajo al 0,1 % más cercano. Mínimo=0.10 Máximo=100.00 Por defecto=1.00
        GraveRobberChance = 0.5,
        -- ¿Cuánto botín extra garantizado encontrará Ladrón de Tumbas en los cadáveres de zombis?
        -- Por defecto, se determina un valor aleatorio. Aumentar este valor garantiza botín extra siempre que se calcule el botín. Mínimo=0 Máximo=10 Por defecto=1
        GraveRobberGuaranteedLoot = 0,
        -- Un valor porcentual que representa la probabilidad de que un jugador con el rasgo Aprovechador encuentre botín extra en cualquier contenedor.
        -- 100 % haría que todos los contenedores tengan botín extra. Mínimo=1 Máximo=100 Por defecto=20
        ScroungerChance = 10,
        -- Un valor porcentual que representa la probabilidad de que Aprovechador duplique cualquier objeto de un contenedor.
        -- Por ejemplo: la Probabilidad de Aprovechador es el porcentaje de probabilidad de que un contenedor cualquiera tenga botín extra.
        -- Una vez que un contenedor supera esta comprobación inicial, se realiza otra serie de comprobaciones: por cada objeto dentro de ese contenedor se lanza un dado para determinar si ese objeto se duplica.
        -- Si, por ejemplo, este valor se establece en 100%, cada vez que se active Aprovechador se duplicará todo el contenido de ese contenedor.
        -- Si la Probabilidad de Aprovechador y la Probabilidad de objeto de Aprovechador están ambas al 100%, cualquiera que tenga el rasgo Aprovechador encontrará el doble de botín en cada contenedor. Mínimo=1 Máximo=100 Por defecto=10
        ScroungerItemChance = 5,
        -- Un valor porcentual que representa cuánto botín extra encontrarán los jugadores con el rasgo Aprovechador cuando se active Aprovechador.
        -- Un 100% duplicaría la cantidad de botín extra que encuentran los jugadores.
        -- Este valor siempre se redondea hacia arriba, por lo que incluso un solo objeto puede llegar a duplicarse.
        -- Este efecto se nota más en pilas de objetos como cigarrillos o munición. Mínimo=10 Máximo=1000 Por defecto=30
        ScroungerLootModifier = 10,
        -- Un valor porcentual que representa la probabilidad de que un jugador con el rasgo Incomprensible encuentre menos objetos en cualquier contenedor.
        -- Establecerlo en 100 % haría que todos los contenedores perdieran algunos objetos. Mínimo=1 Máximo=100 Por defecto=10
        IncomprehensiveChance = 10,
        -- Un valor porcentual que representa la probabilidad de que un jugador con el rasgo Vagabundo encuentre comida extra en un cubo de basura.
        -- Establecerlo en 100% haría que todos los cubos de basura contengan comida extra. Mínimo=1 Máximo=100 Por defecto=33
        VagabondChance = 15,
        -- ¿Cuántos objetos de comida extra tiene garantizado encontrar en un cubo de basura un jugador con el rasgo Vagabundo?
        -- Por defecto se elige un valor aleatorio entre 0 y 2. Este valor se suma a ese rango.
        -- (p. ej.: se obtiene un número aleatorio entre 0 y 2 y luego se suma x, donde x es este valor.) Mínimo=0 Máximo=10 Por defecto=1
        VagabondGuaranteedExtraLoot = 0,
        -- Define la capacidad base de carga del inventario para quienes eligen el rasgo Mula de Carga.
        -- Este es el valor base antes de aplicar las bonificaciones de Fuerza. Mínimo=1 Máximo=100 Por defecto=10
        WeightPackMule = 10,
        -- Define la capacidad de carga base del inventario para quienes eligen el rasgo Ratón de Carga.
        -- Este es el valor base antes de aplicar las bonificaciones de Fuerza. Mínimo=1 Máximo=100 Por defecto=6
        WeightPackMouse = 6,
        -- Define la capacidad de carga base del inventario para los jugadores que no tienen ni el rasgo Mula de Carga ni Ratón de Carga.
        -- Este es el valor base antes de aplicar las bonificaciones de Fuerza. Mínimo=1 Máximo=100 Por defecto=8
        WeightDefault = 8,
        -- Otorga capacidad de carga extra del inventario a todos los jugadores.
        -- También puedes establecer un valor negativo para reducir globalmente la capacidad del inventario de todos los jugadores. Mínimo=-100 Máximo=100 Por defecto=0
        WeightGlobalMod = 0,
        -- Determina cuánto más rápido realizan acciones los jugadores con el rasgo Trabajador Rápido.
        -- Establécelo en 50 para una reducción del 50 % en el tiempo (el doble de rápido).
        -- Establécelo en 10 para una reducción del 10 %.
        -- Predeterminado: 50. Mínimo=0 Máximo=100 Por defecto=50
        QuickWorkerScaler = 50,
        -- Determina cuánto más lento realizan las acciones los jugadores con el rasgo Trabajador Lento.
        -- Establécelo en 50 para un aumento del 50% en el tiempo (1,5 veces más).
        -- Establécelo en 100 para un aumento del 100% (el doble).
        -- Valor predeterminado: 50. Mínimo=0 Máximo=100 Por defecto=50
        SlowWorkerScaler = 50,
        -- ¿Limitar la cantidad de recetas gratuitas que otorga Ingenioso?
        -- De forma predeterminada, se enseñan todas las recetas a los jugadores que tienen Ingenioso.
        -- Activar esta opción permite limitar cuántas aprenden en su lugar.
        IngenuitiveLimit = false,
        -- ¿Qué porcentaje de las recetas desconocidas debería aprender Ingenioso?
        -- Se elige al azar entre todas las recetas disponibles. Mínimo=5 Máximo=95 Por defecto=50
        IngenuitiveLimitAmount = 50,
        -- Determina el aumento de daño recibido cuando se cumplen ciertas condiciones. El daño escala según lo siguiente:
        -- 
        -- Nivel 1 (por defecto 2.0x): resistencia < 25 %, fatiga > 80 % o dolor > 75.
        -- Nivel 2 (por defecto 1.5x): resistencia < 50 %, fatiga > 70 % o dolor > 50.
        -- Nivel 3 (por defecto 1.25x): resistencia < 75 %, fatiga > 60 % o dolor > 20.
        -- 
        -- Si se cumplen varias condiciones, solo se aplica el nivel más alto. Mínimo=0.00 Máximo=10.00 Por defecto=2.00
        UnwaveringDamageBoost = 2.0,
        -- De forma predeterminada, Artista Marcial solo infligirá daño si el jugador está desarmado.
        -- Si se activa, los empujones de los jugadores seguirán infligiendo daño aunque empuñen un arma.
        -- Si esta opción está desactivada, aún puedes beneficiarte de Artista Marcial con un objeto en la ranura secundaria (linterna, bolsa, etc.). Solo se comprueba si la ranura principal está equipada.
        MartialWeapons = true,
        -- Qué tan raros son los objetos del Coleccionista de antigüedades.
        -- Este valor representa una tirada de 1 entre X.
        -- Los valores más altos hacen que los objetos aparezcan con menos frecuencia. Mínimo=100 Máximo=10000 Por defecto=1500
        AntiqueChance = 3500,
        -- Si está activado, el rasgo Coleccionista de antigüedades podrá encontrar objetos antiguos en cualquier lugar, en lugar de solo en cajas y estanterías metálicas.
        AntiqueAnywhere = false,
        -- Los jugadores que elijan el rasgo Nudista podrán conservar un cinturón.
        -- Normalmente los cinturones son difíciles de conseguir en una partida normal sin matar a otros jugadores o sin mods que los añadan a las tablas de botín.
        ForgivingDeprived = false,
        -- Los jugadores que eligen el rasgo Alcohólico nunca pueden morir por intoxicación etílica, pero seguirán sufriendo abstinencia periódica.
        NonlethalAlcoholic = false,
        -- ¿Después de cuántos días debería recargarse Segundo Aliento? Mínimo=1 Máximo=30 Por defecto=14
        SecondWindCooldown = 7,
        -- ¿Cuánta resistencia extra debería dar Resistente? Mínimo=5 Máximo=50 Por defecto=25
        HardyEndurance = 25,
        -- Mínimo de días que tarda un personaje Superinmune en curarse de la enfermedad. Mínimo=5 Máximo=60 Por defecto=10
        SuperImmuneMinDays = 10,
        -- Máximo de días que tarda un personaje Superinmune en curarse de la enfermedad. Mínimo=5 Máximo=60 Por defecto=30
        SuperImmuneMaxDays = 30,
        -- Si está activado, las infecciones posteriores a la primera curada durarán solo la mitad.
        -- Nota: si se contraen varias infecciones, aún puede alcanzarse el máximo de días.
        SuperImmuneFirstInfectionBonus = true,
        -- Si esta opción está activada, Superinmune no podrá defender tu cuerpo si contrajo varias infecciones.
        SuperImmuneWeakness = false,
        -- Si está activado, Superinmune es 6 veces más rápido de lo normal.
        -- Se recomienda para partidas multijugador en las que no se puede acelerar el tiempo.
        QuickSuperImmune = true,
        -- Probabilidad de que un jugador con Inmunocomprometido se infecte por un ataque de zombi.
        -- Establecerlo en 100 hará que todos los ataques de zombis sean infecciosos. Mínimo=0 Máximo=100 Por defecto=25
        ImmunoChance = 25,
        -- Si está activado, Destreza: Armas de Fuego tendrá probabilidad de no consumir munición. No es muy amigable con la ambientación, pero es divertido.
        ProwessGunsAmmoRestore = false,
        -- Si usas More Traits y Expended Traits a la vez, ambos tienen ventajas que modifican el peso de carga.
        -- Si esta opción está activada, Acaparador (de Expended Traits) y el peso de carga de este mod (Mula de Carga/Ratón de Carga) se acumularán. Es decir, el peso de carga que obtengas con Mula de Carga/Ratón de Carga se multiplicará por 1,25.
        -- Si esta opción está desactivada y tienes ambas ventajas (Acaparador y Mula de Carga/Ratón de Carga), o bien Acaparador o bien Ratón de Carga/Mula de Carga ejecutará su código primero, lo que significa que sinceramente no sé si tu peso máximo se calculará con el código de Acaparador o con el de Mula de Carga.
        HoarderCompatibility = true,
        -- ¿Se debe prohibir a los jugadores con Sala de Quemados prender fuegos?
        BurnedFireAversion = true,
        -- Distancia a la que el Paciente de la Sala de Quemados se activa por el fuego.
        -- Ten en cuenta que, cuanto mayor sea este valor, más pánico y ansiedad sufrirás al estar cerca.
        -- Advertencia: los valores altos pueden causar problemas de FPS Mínimo=5 Máximo=50 Por defecto=20
        BurnedDistance = 20,
        -- Pánico que recibirás del Paciente de la Sala de Quemados.<Br>El escalado funciona sumando pánico repetidamente hasta alcanzar el número de distancia máxima, empezando por la distancia del fuego más cercano.
        -- Esto significa que, si el fuego está a 1 casilla y el máximo es 20, te dará 20 veces el pánico de este número. Esto ocurre cada minuto del juego. Mínimo=1 Máximo=10 Por defecto=1
        BurnedPanic = 1,
        -- Estrés que recibirás del Paciente de la Sala de Quemados.<Br>El escalado funciona sumando estrés repetidamente hasta alcanzar el número de distancia máxima, empezando por la distancia del fuego más cercano.
        -- Esto significa que, si el fuego está a 1 casilla y el máximo es 20, te dará 20 veces el estrés de este número. Esto ocurre cada minuto del juego. Mínimo=1 Máximo=10 Por defecto=1
        BurnedStress = 1,
        -- Modificador de velocidad aplicado al correr a toda velocidad con el rasgo 'Rápido'. Mínimo=0.00 Máximo=5.00 Por defecto=0.75
        FastSprint = 0.75,
        -- Modificador de velocidad aplicado al correr con el rasgo 'Rápido'. Mínimo=0.00 Máximo=5.00 Por defecto=0.50
        FastRunning = 0.5,
        -- Modificador de velocidad aplicado al caminar con el rasgo 'Rápido'. Mínimo=0.00 Máximo=5.00 Por defecto=0.25
        FastWalking = 0.25,
        -- Reducción de velocidad aplicada al correr a toda velocidad con el rasgo 'Cojo'. Mínimo=-5.00 Máximo=0.00 Por defecto=-0.25
        GimpSprint = -0.25,
        -- Reducción de velocidad aplicada al correr con el rasgo 'Cojo'. Mínimo=-5.00 Máximo=0.00 Por defecto=-0.50
        GimpRunning = -0.5,
        -- Reducción de velocidad aplicada al caminar con el rasgo 'Cojo'. Mínimo=-5.00 Máximo=0.00 Por defecto=-0.75
        GimpWalking = -0.75,
    },
    MoreTraitsList = {
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        preparedammo = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        preparedcamp = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        preparedcar = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        preparedcoordination = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        preparedfood = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        preparedmedical = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        preparedpack = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        preparedrepair = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        preparedweapon = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        generator = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        leadfoot = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        quiet = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        swift = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        blissful = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        flexible = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        noxpaxe = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        noxpfirstaid = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        noxpmaintenance = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        noxpshooter = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        noxpsneaky = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        noxptechnician = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        quickrest = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        scrapper = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        tavernbrawler = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        vagabond = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        fitted = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        gourmand = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        grunt = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        idealweight = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        lucky = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        natural = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        thickblood = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        bladetwirl = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        blunttwirl = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        bouncer = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        expertdriver = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        gymgoer = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        martial = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        olympian = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        scrounger = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        tinkerer = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        antique = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        fast = false,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        gordanite = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        hardy = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        restfulsleeper = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        unwavering = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        batteringram = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        graverobber = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        packmule = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        problade = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        problunt = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        progun = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        prospear = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        actionhero = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        evasive = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        gunspecialist = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        wildsman = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        ingenuitive = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        quickworker = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        indefatigable = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        secondwind = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        superimmune = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        specaid = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        speccrafting = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        specfood = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        specguns = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        specmove = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        specweapons = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        terminator = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        badteeth = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        anemic = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        ascetic = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        depressive = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        injured = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        paranoia = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        selfdestructive = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        unlucky = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        albino = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        poordriver = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        antigun = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        deprived = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        gimp = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        noodlelegs = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        fearful = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        packmouse = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        broke = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        mundane = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        slowworker = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        glassbody = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        immunocompromised = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        incomprehensive = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        butterfingers = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        drinker = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        amputee = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        burned = true,
    },
    NeatCrafting = {
        -- Al activarlo, Neat Crafting usa ingredientes y herramientas directamente desde contenedores accesibles en lugar de transferirlos primero al inventario principal del personaje. Esto difiere del comportamiento del menú de Crafting vanilla y puede acelerar algunas elaboraciones. Predeterminado: Desactivado.
        CraftDirectFromAccessibleContainers = false,
    },
    SPNCharCustom = {
        -- Los administradores o jugadores que tengan un cambiador de apariencia ignoran esto Por defecto=Desactivado
        -- 1 = Rostro y detalles
        -- 2 = Solo rostro
        -- 3 = Solo detalles
        -- 4 = Desactivado
        AllowCustomisationChange = 1,
        -- Categorías de personalización ocultas para los jugadores normales. Separadas por comas, p. ej.: joke,halloween,special
        AdminLockedCustomisation = "",
        -- Pon 0 para desactivar el crecimiento Mínimo=0 Máximo=20 Por defecto=10
        BodyHairGrowth = 10,
        -- Pon 0 para desactivar el crecimiento Mínimo=0 Máximo=20 Por defecto=6
        StubbleHeadGrowth = 6,
        -- Pon 0 para desactivar el crecimiento Mínimo=0 Máximo=20 Por defecto=3
        StubbleBeardGrowth = 3,
        -- El vello corporal y la barba incipiente crecen en el juego Por defecto=Activado para todos
        -- 1 = Activado para todos
        -- 2 = Desactivado para todos
        -- 3 = A elección del jugador
        BodyHairGrowthEnabled = 3,
        -- Muestra músculos visibles en el personaje según su nivel de fuerza Por defecto=Activado para todos
        -- 1 = Activado para todos
        -- 2 = Desactivado para todos
        -- 3 = A elección del jugador
        MuscleVisuals = 3,
        -- Los jugadores con la personalización de ojo ausente tendrán una penalización de visión. Pon 1.0 para desactivarla Mínimo=0.10 Máximo=1.00 Por defecto=0.50
        MissingEyeVisionModifier = 0.5,
        -- En el juego base, lavarse también quita el maquillaje
        WashMakeup = true,
    },
    NepSlowDiscomfort = {
        -- Multiply discomfort increase by this amount Mínimo=0.00 Máximo=10.00 Por defecto=0.10
        RateChangeUp = 0.1,
        -- Multiply discomfort decrease by this amount Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        RateChangeDown = 1.0,
        -- Lower values will smooth changes, but at the cost of performamce. Mínimo=1 Máximo=1000 Por defecto=30
        TicksBetweenChecks = 30,
        -- Prints additional debug information to console
        DebugMode = false,
    },
    PZShareMapNotes = {
        -- Controls who sees your map symbols and freehand drawings. Everyone = all players on the server. Faction = only your faction members. Safehouse = only your safehouse members. Disabled = vanilla manual sharing for symbols, drawings are private only. Por defecto=Everyone
        -- 1 = Everyone
        -- 2 = Faction
        -- 3 = Safehouse
        -- 4 = Disabled
        AutoShareSymbols = 1,
        -- Maximum freehand drawings each player can have on the shared map (5-100). Default: 30. Oldest drawings must be erased to make room for new ones. Ignored when Remove Drawing Limits is enabled. Mínimo=5 Máximo=100 Por defecto=30
        MaxStrokesPerPlayer = 30,
        -- Maximum total freehand drawings across all players on the server (50-1000). Default: 200. Prevents excessive storage growth on busy servers. Ignored when Remove Drawing Limits is enabled. Mínimo=50 Máximo=1000 Por defecto=200
        MaxStrokesTotal = 200,
        -- Not recommended. Ignores Max Drawings Per Player and Max Total Drawings, so players can draw without limit. Every drawing is redrawn on every player's map, so large numbers of drawings cause map lag for everyone and add server load. Default: off.
        RemoveDrawingLimits = false,
        -- When enabled, players need a pen or pencil in their inventory to use freehand drawing. The drawing color matches the pen type. When disabled, anyone can draw in orange.
        RequirePenToDraw = true,
        -- When enabled, players need an eraser in their inventory to use the erase tool. When disabled, anyone can erase.
        RequireEraserToErase = true,
    },
    RadioVoices = {
        -- El Music Video Channel nunca se queda en silencio: entre sus programas sigue poniendo canciones, con las frases de su presentador, incluidas las canciones de Hitz FM, USR y los CDs (sin jingles de anuncios). Por defecto=No (como el juego base)
        -- 1 = No (como el juego base)
        -- 2 = Sí, hasta que el canal deje de emitir
        -- 3 = Sí, siempre
        MusicVideoNonstop = 3,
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
        -- Multiplicador de la velocidad a la que se mueve el personaje mientras recarga en movimiento. 1.0 es el valor de vanilla. Mínimo=0.10 Máximo=2.00 Por defecto=1.00
        SpeedFactor = 1.0,
        -- Multiplicador de la resistencia gastada al recargar en movimiento. 1.0 es el valor de vanilla, 0 no cuesta nada. Mínimo=0.00 Máximo=3.00 Por defecto=1.00
        EnduranceFactor = 1.0,
        -- Por debajo de este nivel de Recarga, el personaje pasa a caminar para recargar, como en vanilla. Cero no exige ninguna habilidad. Mínimo=0 Máximo=10 Por defecto=0
        MinReloadingLevel = 0,
        -- Con qué frecuencia tropieza el personaje al recargar corriendo. 15 es aproximadamente una caída por minuto de carrera con recarga, 100 es una cada diez segundos, 1000 es una por segundo. Cero nunca se cae. Mínimo=0.00 Máximo=1000.00 Por defecto=15.00
        RunTripChance = 0.0,
        -- Lo mismo para una carrera a toda velocidad. Mínimo=0.00 Máximo=1000.00 Por defecto=50.00
        SprintTripChance = 0.0,
        -- Las tasas anteriores son para un personaje sin habilidad. Cada nivel de Sprint las reduce un 6%, cada nivel de Forma física un 4%, así que el nivel diez en ambas elimina las caídas por completo. <LINE> Si está desactivado, las tasas funcionan exactamente como se han configurado y se ignora la habilidad.
        TripSkillScaling = true,
        -- Probabilidad en porcentaje de que una caída haga salir el arma de las manos, y con ella la bala o el cargador que se estaba manipulando. <LINE> Cero no hace que las caídas sean del todo seguras: el juego base suelta objetos por sí solo de vez en cuando cuando el personaje cae de rodillas. Mínimo=0.00 Máximo=100.00 Por defecto=40.00
        TripDropChance = 0.0,
        -- Probabilidad de soltar una bala, calculada para cada bala por separado, tanto al cargar como al descargar. 2% es aproximadamente una bala de cada cincuenta. Mínimo=0.00 Máximo=100.00 Por defecto=2.00
        RunRoundDropChance = 2.0,
        -- Lo mismo para una carrera a toda velocidad. Mínimo=0.00 Máximo=100.00 Por defecto=5.00
        SprintRoundDropChance = 5.0,
        -- Probabilidad de soltar el cargador durante una recarga. Se calcula por separado al sacar el antiguo y al colocar el nuevo. Mínimo=0.00 Máximo=100.00 Por defecto=10.00
        RunMagazineDropChance = 10.0,
        -- Lo mismo para una carrera a toda velocidad. Mínimo=0.00 Máximo=100.00 Por defecto=25.00
        SprintMagazineDropChance = 25.0,
        -- Las probabilidades siguientes son para un personaje sin habilidad. Cada nivel de Recarga las reduce un 10%, así que no se suelta nada en el nivel diez. <LINE> Si está desactivado, las probabilidades funcionan exactamente como se han configurado y se ignora la habilidad.
        FumbleSkillScaling = true,
        -- En un arma con selector de disparo, la tecla de montar / desatascar cambia el modo de disparo al mantener Mayús, y correr es Mayús, por lo que ese arma nunca se puede manipular en movimiento. <LINE> Con esto activado, al pulsarla mientras se corre o se corre a toda velocidad se monta el arma. Estando parado se comporta exactamente como en el juego base.
        RackInsteadOfFireMode = true,
    },
    SimplePlumbing = {
        -- Mínimo=1 Máximo=100 Por defecto=20
        Radius = 20,
        -- Mínimo=0 Máximo=8 Por defecto=3
        Floors = 3,
    },
    Skateboard = {
        -- Establece la velocidad del jugador al montar en monopatín sin mantener MAYÚS. Mínimo=0.10 Máximo=5.00 Por defecto=1.70
        skateboardWalkSpeedMultiplier = 1.1,
        -- Establece la velocidad del jugador al montar en monopatín manteniendo MAYÚS. Mínimo=0.10 Máximo=5.00 Por defecto=2.50
        skateboardRunSpeedMultiplier = 1.4,
        -- Si está activado, irás más lento en superficies irregulares como grava y arena.
        skateboardImmersive = true,
    },
    SprintDiveWindows = {
        -- Probabilidad de fallar el salto y caer al suelo en lugar de aterrizar de pie. 0 significa que nunca te caes, 100 significa que siempre te caes. Mínimo=0 Máximo=100 Por defecto=30
        FailChance = 30,
        -- Probabilidad de cortarte con los cristales al saltar por una ventana. La probabilidad de fallar el salto en sí la gestionan las reglas de salto de vallas del propio juego. Mínimo=0 Máximo=100 Por defecto=60
        InjuryChance = 0,
        -- Cuánto tiempo debes correr antes de poder saltar. Cuanto mayor sea, más carrerilla necesitas. Mínimo=0 Máximo=120 Por defecto=30
        MinSprintTime = 30,
        -- Si chocas contra una ventana sin suficiente carrerilla, el cristal se rompe y te arriesgas a cortarte. Desactívalo para rebotar contra la ventana intacta sin sufrir heridas.
        ShortSprintBreaksGlass = true,
        -- Reproduce la animación normal de salto al correr del juego en lugar del salto personalizado que rompe la ventana.
        VanillaAnimation = false,
        -- Imprime mensajes de depuración en la consola.
        Debug = false,
    },
    ThisIsMe = {
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        booklover = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        readinghater = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        carnivore = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        vegetarian = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        bookexpert = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        booknovice = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        vain = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        filthy = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        hemophilia = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        bloodaddict = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        manhater = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        manadmirer = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        womanhater = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        womanadmirer = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        academicwriter = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        worsttailor = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        leisurewriter = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        carelesskiller = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        thrifty = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        wasteful = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        survivorolfaction = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        squeamish = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        geek = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        addictivegeek = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        physicallyfit = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        poorcondition = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        knoximmune = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        knoxvulnerable = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        medicallover = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        medicalphobia = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        grandmother = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        divorcedfather = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        bald = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        fullhair = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        drivelover = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        drivehater = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        comfortable = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        uncomfortable = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        goodstitching = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        badstitching = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        barefooter = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        fragilefeet = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        rubberlegs = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        spaghettilegs = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        drunkenmaster = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        drunkenfool = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        irresponsibledriver = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        alcoholhater = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        thebeast = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        weakling = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        nightlord = true,
        -- Si no está marcado, este rasgo no podrá elegirse al crear un personaje.
        smokinghater = true,
    },
    TooManyEmotes = {
        -- Mientras un gesto de un jugador reproduce música u otro sonido, los zombis dentro del radio indicado abajo lo oyen.
        MusicAttractsZombies = false,
        -- En casillas. Se usa cuando los sonidos de los gestos atraen a los zombis. Mínimo=1 Máximo=100 Por defecto=20
        MusicNoiseRadius = 20,
    },
    TougherVehicles = {
        -- Default durability multiplier for all vehicle parts (Engine, Doors, Windows, Trunk, Tires, etc.). Individual part sliders below will override this setting. Por defecto=5x Stronger (Default)
        -- 1 = 1x (Vanilla / Normal)
        -- 2 = 2x Stronger
        -- 3 = 3x Stronger
        -- 4 = 5x Stronger (Default)
        -- 5 = 10x Stronger
        -- 6 = Unbreakable (Immortal)
        DurabilityMultiplier = 4,
        -- Slows down how fast the vehicle battery drains when using headlights, radio, heater, or starting the engine. Por defecto=5x Slower (Default)
        -- 1 = Vanilla (Normal drain)
        -- 2 = 2x Slower
        -- 3 = 5x Slower (Default)
        -- 4 = 10x Slower
        BatteryDrain = 3,
        -- Automatically keeps all tires continuously at maximum air pressure (PSI) so they never deflate or go flat. Por defecto=Always Fully Inflated (Default)
        -- 1 = Vanilla (Can lose air pressure)
        -- 2 = Always Fully Inflated (Default)
        TireCondition = 2,
        -- Individual durability multiplier for Tires. Set to 'Default' to follow the Global Durability setting. Por defecto=Default (Use Global Setting)
        -- 1 = Default (Use Global Setting)
        -- 2 = 2x Stronger
        -- 3 = 3x Stronger
        -- 4 = 5x Stronger
        -- 5 = 10x Stronger
        -- 6 = Unbreakable
        TiresMultiplier = 1,
        -- Individual durability multiplier for all Windows and Windshields. Set to 'Default' to follow the Global Durability setting. Por defecto=Default (Use Global Setting)
        -- 1 = Default (Use Global Setting)
        -- 2 = 2x Stronger
        -- 3 = 3x Stronger
        -- 4 = 5x Stronger
        -- 5 = 10x Stronger
        -- 6 = Unbreakable
        WindowsMultiplier = 3,
        -- Individual durability multiplier for all Doors and the Engine Hood. Set to 'Default' to follow the Global Durability setting. Por defecto=Default (Use Global Setting)
        -- 1 = Default (Use Global Setting)
        -- 2 = 2x Stronger
        -- 3 = 3x Stronger
        -- 4 = 5x Stronger
        -- 5 = 10x Stronger
        -- 6 = Unbreakable
        DoorsMultiplier = 1,
        -- Individual durability multiplier specifically for the Engine. Set to 'Default' to follow the Global Durability setting. Por defecto=Default (Use Global Setting)
        -- 1 = Default (Use Global Setting)
        -- 2 = 2x Stronger
        -- 3 = 3x Stronger
        -- 4 = 5x Stronger
        -- 5 = 10x Stronger
        -- 6 = Unbreakable
        EngineMultiplier = 2,
        -- Individual durability multiplier for the Trunk, Trunk Door, and storage compartments. Set to 'Default' to follow the Global Durability setting. Por defecto=Default (Use Global Setting)
        -- 1 = Default (Use Global Setting)
        -- 2 = 2x Stronger
        -- 3 = 3x Stronger
        -- 4 = 5x Stronger
        -- 5 = 10x Stronger
        -- 6 = Unbreakable
        TrunkMultiplier = 1,
        -- Individual durability multiplier for Headlights and Tail Lights. Set to 'Default' to follow the Global Durability setting. Por defecto=Default (Use Global Setting)
        -- 1 = Default (Use Global Setting)
        -- 2 = 2x Stronger
        -- 3 = 3x Stronger
        -- 4 = 5x Stronger
        -- 5 = 10x Stronger
        -- 6 = Unbreakable
        LightsMultiplier = 3,
    },
    TrueWeight = {
        -- Si se activa, aplica los valores de peso personalizados del creador del mod. <LINE>Los ajustes personalizados del jugador de arriba SIEMPRE anularán el preajuste si se modifican.
        UseModPreset = true,
        -- Multiplica el peso de TODOS los objetos del juego. <LINE>Este cálculo se aplica DESPUÉS de cualquier lista personalizada, categoría de sandbox o preajuste del mod. Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        GeneralMultiplier = 1.0,
        -- Formato: IDObjeto:Peso;IDObjeto:Peso <LINE>(p. ej., Nails:0.001;DuctTape:0.1)
        CustomWeights = "\"\"",
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Accessory = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Ammo = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Animal = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        AnimalPart = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        AnimalPartWeapon = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Animals = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Appearance = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Armor = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Assembly = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Badger = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Bag = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Bandage = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Barricades = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Bear = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Beaver = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Blacksmithing = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Blade = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        BrokenWeapon = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Bug = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Bunny = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        CDs = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Camping = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Carpentry = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Cartography = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Carving = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Clothing = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Communications = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Container = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Cooking = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        CookingWeapon = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Cookware = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Corpse = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Debug = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Dog = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Duck = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Ears = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Electrical = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Electronics = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Entertainment = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Explosives = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Eye = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Farming = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        FireSource = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Firearm = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        FirstAid = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        FirstAidWeapon = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Fishing = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        FishingWeapon = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Food = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Fox = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Frog = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Furniture = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Gardening = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        GardeningWeapon = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Generic = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Glassmaking = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Goblin = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Hedgehog = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Hidden = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Home_VHS = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Household = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        HouseholdWeapon = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Instrument = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        InstrumentWeapon = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Item = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Junk = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        JunkWeapon = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Knapping = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        LightSource = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Literature = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        MaleBody = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Masonry = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Material = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        MaterialWeapon = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Medical = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Memento = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Meta = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Metalworking = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Miscellaneous = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Mole = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Music = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Object = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Outdoors = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Packing = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Paint = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Player = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Pottery = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        ProtectiveGear = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Raccoon = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        RecipeResource = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Repair = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Retail_VHS = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Security = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        SkillBook = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Slash = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Spear = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Spider = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Sports = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        SportsWeapon = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Squirrel = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Stab = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Swinging = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Tail = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Tailoring = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Teddy_Bear = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Tool = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        ToolWeapon = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Tools = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Trapping = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        UI = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Vehicle = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        VehicleMaintenance = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        VehicleMaintenanceWeapon = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Wall_Coverings = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Water = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        WaterContainer = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Weapon = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        WeaponCrafted = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        WeaponImprovised = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        WeaponPart = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Weaponry = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Welding = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        World = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Wound = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        ZedDmg = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        Zombie = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        bodywork = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        brakes = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        door = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        engine = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        gastank = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        lights = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        nodisplay = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        seat = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        suspension = 1.0,
        -- Mínimo=0.00 Máximo=256.00 Por defecto=1.00
        tire = 1.0,
    },
    ViewpointThrowables = {
        -- Lanzamientos físicos apuntados con la cámara de Viewpoint. Desactivado: lanzamiento vanilla (sigue apuntando con la mira de Viewpoint en lugar de a tus pies).
        Enabled = true,
        -- Escala la velocidad de todos los lanzamientos. Mínimo=0.25 Máximo=3.00 Por defecto=1.00
        StrengthMultiplier = 1.0,
        -- Velocidad de un toque rápido. Mínimo=0.50 Máximo=20.00 Por defecto=5.00
        MinThrowSpeed = 5.0,
        -- Velocidad de un lanzamiento por encima del hombro a máxima carga de un objeto de 1 kg. 16 m/s alcanzan unos 25 m en terreno llano. Mínimo=2.00 Máximo=40.00 Por defecto=16.00
        MaxThrowSpeed = 16.0,
        -- Cuánto tiempo hay que mantener pulsado el botón de lanzamiento para un lanzamiento a máxima fuerza. Mínimo=0.10 Máximo=6.00 Por defecto=1.10
        ChargeTime = 1.1,
        EnableUnderhand = true,
        EnableRolling = true,
        -- Parte de la velocidad del lanzador que se suma al lanzamiento. Mínimo=0.00 Máximo=1.50 Por defecto=0.60
        MomentumInfluence = 0.6,
        -- El daño escala con la masa x la velocidad de impacto y es deliberadamente conservador.
        ImpactDamage = true,
        -- Mínimo=0.00 Máximo=5.00 Por defecto=1.00
        ImpactDamageMultiplier = 1.0,
        -- También requiere PVP activado en el servidor; se respeta el modo seguro.
        PlayerImpactDamage = false,
        -- Los impactos generan un sonido en el mundo que los zombis investigan (sistema de sonido original).
        ZombieDistraction = true,
        -- Mínimo=0.00 Máximo=4.00 Por defecto=1.00
        DistractionMultiplier = 1.0,
        -- Se pueden lanzar botellas, latas, piedras, herramientas y otros objetos pequeños.
        ObjectThrowing = true,
        -- Mínimo=0.10 Máximo=10.00 Por defecto=3.00
        MaxObjectWeight = 3.0,
        -- Elasticidad de los explosivos, el humo y los artefactos de ruido. Mínimo=0.00 Máximo=2.00 Por defecto=1.00
        GrenadeBounceMultiplier = 1.0,
        -- Elasticidad de los objetos normales. Mínimo=0.00 Máximo=2.00 Por defecto=1.00
        ObjectBounceMultiplier = 1.0,
        -- Un objeto rápido rompe una ventana cerrada, intacta y sin barricar.
        WindowBreaking = true,
        -- El servidor comprueba la propiedad del objeto, el punto de suelta, la velocidad, la frecuencia y la mecha de cada lanzamiento.
        ServerValidation = true,
        -- El máximo que un jugador puede elegir en sus propios ajustes. Por defecto=Completa
        -- 1 = Desactivada
        -- 2 = Simple
        -- 3 = Completa
        MaxPreview = 3,
        -- Solo objetos registrados como cocinables; los lanzables originales no lo son.
        AllowCooking = true,
        -- Mínimo=1 Máximo=50 Por defecto=6
        MaxActivePerPlayer = 6,
        -- Mínimo=0.00 Máximo=3.00 Por defecto=0.35
        ThrowCooldown = 0.35,
        -- Mínimo=0.20 Máximo=3.00 Por defecto=1.00
        GravityMultiplier = 1.0,
        -- Líneas de registro detalladas de [ViewpointThrow] (clasificación, colisiones, correcciones).
        DebugLogging = false,
        -- Permite que todos los jugadores usen la opción de dibujo de depuración, no solo los administradores.
        AllowDebugDraw = false,
        -- Una granada aturdidora deja en blanco la pantalla de todo jugador que la ve estallar: más si está cerca y mirándola, menos si está tras una esquina.
        FlashbangBlinds = true,
        -- Más allá de esta distancia, una granada aturdidora no ciega. Mínimo=4.00 Máximo=40.00 Por defecto=16.00
        FlashbangRange = 16.0,
        -- Con qué rapidez el fuego de cócteles molotov e incendiarios quema a los zombis hasta matarlos (1 = unos segundos entre las llamas). 0 lo deja al fuego propio del juego, que rara vez mata. Mínimo=0.00 Máximo=5.00 Por defecto=1.00
        FireDamageMultiplier = 1.0,
        -- Con qué rapidez salen las granadas de 40 mm de un lanzagranadas (M79, M203). 32 da una parábola visible que alcanza unos 100 m con el arco más alto. Un M79 real ronda los 76, lo cual es muy rápido y muy lejos para Project Zomboid. Mínimo=10.00 Máximo=90.00 Por defecto=32.00
        LauncherSpeed = 32.0,
    },
    VTB = {
        -- Las armas de fuego disparan proyectiles simulados (tiempo de vuelo, caída, paredes) en lugar de los impactos instantáneos del juego base mientras la puntería en primera o tercera persona de Viewpoint está activa.
        Enabled = true,
        -- Usa también proyectiles cuando Viewpoint está desactivado, apuntando en la dirección de puntería del juego base. Desactivado = combate con armas de fuego del juego base en la vista isométrica.
        UseInIsoView = false,
        -- Multiplica todas las velocidades de salida. Las velocidades reales (1,0) hacen que la caída apenas se note a las distancias de Project Zomboid; 0,4 ofrece un tiempo de vuelo y una caída notables a larga distancia. Mínimo=0.05 Máximo=3.00 Por defecto=0.40
        VelocityScale = 1.0,
        -- Multiplica la gravedad de 9,81 m/s2 que actúa sobre los proyectiles en vuelo. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        GravityScale = 1.0,
        -- Multiplica la resistencia del aire. Los valores más altos hacen que los proyectiles pierdan velocidad (y daño) más rápido. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        DragScale = 1.0,
        -- Cuánto influye la energía restante: 0 = daño completo del juego base a cualquier distancia, 1 = el daño escala con la energía cinética restante. Mínimo=0.00 Máximo=1.00 Por defecto=0.50
        DamageFalloff = 0.0,
        -- Los proyectiles se eliminan tras esta cantidad de segundos de vuelo. Mínimo=0.20 Máximo=20.00 Por defecto=3.00
        ProjectileLifetime = 10.0,
        -- Los proyectiles vuelan hasta el alcance máximo (MaxRange) del arma multiplicado por este valor. En multijugador requiere el jar de True Ballistics en el servidor; de lo contrario, los impactos se quedan dentro del alcance del juego base. Mínimo=1.00 Máximo=20.00 Por defecto=3.00
        MaxDistanceMultiplier = 5.0,
        -- Límite absoluto para cualquier proyectil, en metros (casillas). Mínimo=10.00 Máximo=1000.00 Por defecto=200.00
        MaxDistanceCap = 250.0,
        -- Distancia a la que los proyectiles vuelven a cruzar la retícula. 0 = el cañón apunta recto a la retícula, así que los proyectiles siempre aciertan un poco por debajo. Los mods de mira pueden cambiarla para cada mira. Mínimo=0.00 Máximo=1000.00 Por defecto=0.00
        ZeroDistance = 0.0,
        -- Multiplica la dispersión que proviene de la precisión del arma, la habilidad de Puntería, el movimiento, los estados de ánimo y el estado del arma. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        SpreadScale = 1.0,
        -- Los proyectiles de fusil con suficiente energía pueden atravesar un cuerpo e impactar lo que hay detrás.
        Penetration = true,
        -- La parte del cuerpo que el proyectil impacta físicamente se usa para el daño a cabeza, torso o extremidades del juego base, y un jugador herido por un disparo sufre la herida exactamente en esa parte (manos y pies incluidos). Desactivado = parte del cuerpo aleatoria del juego base.
        HitLocations = true,
        -- Los muebles sólidos y los mostradores detienen los proyectiles (objetos sólidos altos hasta 1,9 m, mostradores y mesas hasta 0,9 m).
        FurnitureCollision = true,
        -- Multijugador: el servidor rechaza los impactos de armas de fuego sin línea de tiro o con daño imposible. Requiere el jar de True Ballistics en el servidor.
        ServerValidation = false,
    },
    VPP = {
        -- Una lámpara, un ordenador, una planta en maceta, un gnomo de jardín o una silla de plástico barata que golpee algo con suficiente fuerza (lanzada por un coche o una explosión, o al caer desde una altura) se rompe y desaparece. El cristal deja cristales rotos en el suelo.
        PropsBreak = false,
        -- Un objeto que golpea el suelo o una pared hace un ruido que los zombis oyen. Un cono caído se oye de cerca; una máquina expendedora que se vuelca, desde el otro lado de la calle.
        ImpactNoise = false,
        -- Las bombas de tubería, las granadas y las explosiones de otros mods lanzan por los aires los objetos y los artículos sueltos que las rodean. Las paredes, las puertas, las ventanas y las vallas protegen lo que hay detrás.
        Explosions = true,
    },
    WornByTheDead = {
        -- Desactiva todo el mod sin descargarlo. Los objetos ya degradados siguen degradados.
        Enabled = true,
        -- Estado más bajo, como porcentaje del máximo, con el que puede aparecer la ropa de un zombi. Mínimo=1 Máximo=100 Por defecto=5
        ClothingMin = 5,
        -- Estado más alto con el que puede aparecer la ropa de un zombi. Cada prenda obtiene su propio valor dentro de este rango. Mínimo=1 Máximo=100 Por defecto=15
        ClothingMax = 15,
        -- Estado más bajo de las armas y herramientas que llevan los zombis. También escala el estado de la cabeza de las herramientas con mango y el filo de las armas blancas. Mínimo=1 Máximo=100 Por defecto=15
        WeaponMin = 15,
        -- Estado más alto de las armas y herramientas que llevan los zombis. Mínimo=1 Máximo=100 Por defecto=35
        WeaponMax = 35,
        -- Cantidad mínima que queda en botellas, bidones de combustible, desinfectante, frascos de pastillas y cualquier otro objeto medido en usos. Mínimo=1 Máximo=100 Por defecto=10
        ConsumableMin = 10,
        -- Cantidad máxima que queda en los consumibles. Siempre queda al menos un uso para que nada desaparezca. Mínimo=1 Máximo=100 Por defecto=40
        ConsumableMax = 40,
        -- Añade agujeros visuales a la ropa desgastada para que veas lo harapiento que está un zombi antes de pelear. Desactívalo para tener el daño de estado sin los efectos visuales.
        SpawnHoles = true,
        -- Desactivado por defecto. Los pendientes, piercings de nariz, collares, gargantillas, anillos, pulseras, relojes y gafas conservan su estado, ya que lo que los hace valiosos para saquear no es su estado.
        DegradeJewellery = false,
        -- Degrada también lo que hay dentro de una bolsa que llevaba un zombi, no solo los objetos sueltos de sus bolsillos.
        ProcessBagContents = true,
        -- Desactivado por defecto. Los zombis reanimados a partir de un jugador y los cadáveres de los jugadores conservan el equipo con el que murieron, en lugar de degradarse como el botín normal.
        IncludePlayerZombies = false,
        -- Al golpear a un zombi, se desgasta y se rasga la prenda que cubre la zona golpeada.
        CombatEnabled = true,
        -- Estado que se pierde por golpe con cuchillos, hachas y lanzas: todo lo que el juego marca como capaz de rasgar la tela. Mínimo=0 Máximo=100 Por defecto=16
        CombatBladeDamage = 16,
        -- Estado que se pierde por golpe con bates, palancas y otras armas contundentes. Los golpes contundentes nunca producen agujeros. Mínimo=0 Máximo=100 Por defecto=9
        CombatBluntDamage = 9,
        -- Estado que se pierde por disparo. Mínimo=0 Máximo=100 Por defecto=24
        CombatBulletDamage = 24,
        -- Probabilidad de que un golpe cortante o perforante abra un agujero nuevo. Las armas contundentes lo ignoran. Mínimo=0 Máximo=100 Por defecto=75
        CombatHoleChance = 75,
        -- Límite de agujeros que puede acumular una zona, para que un combate largo deje harapos y no nada en absoluto. Mínimo=0 Máximo=20 Por defecto=4
        CombatMaxHolesPerPart = 4,
        -- Protección de rendimiento. Bájalo si las hordas numerosas al aparecer causan tirones; súbelo si ves que los zombis cambian de ropa después de haberlos visto. Mínimo=1 Máximo=200 Por defecto=10
        SpawnBudget = 5,
    },
    WornByTheLiving = {
        -- Turn the whole mod off without unloading it. Clothing already rolled stays as it is.
        Enabled = true,
        -- Chance that a garment found in a home is treated as second-hand rather than left as it spawned. Scaled down by how much of that container's loot is shop stock, so shop shelves are never affected no matter how high this goes. Set to 0 to leave clothing alone and use the mod for tools and supplies only. Mínimo=0 Máximo=100 Por defecto=70
        Chance = 70,
        -- Bottom of the band most second-hand clothing lands in. This is the ordinary contents of a wardrobe, not the rag pile. Mínimo=0 Máximo=100 Por defecto=55
        UsedMin = 55,
        -- Top of the everyday band. Leaving this at 100 is what keeps part of every wardrobe genuinely untouched. Mínimo=0 Máximo=100 Por defecto=100
        UsedMax = 100,
        -- Of the clothing treated as second-hand, how much comes from the old band instead of the everyday one. Doubled in rooms the map marks as derelict. Mínimo=0 Máximo=100 Por defecto=20
        OldChance = 20,
        -- Bottom of the old band. Nothing is ever left at zero condition. Mínimo=0 Máximo=100 Por defecto=15
        OldMin = 15,
        -- Top of the old band. Mínimo=0 Máximo=100 Por defecto=55
        OldMax = 55,
        -- Chance a second-hand garment carries a dirty patch. Doubled for old clothing. Set to 0 to change condition only and leave every garment looking clean. Mínimo=0 Máximo=100 Por defecto=20
        DirtChance = 20,
        -- Chance that a garment from the old band has a hole in it. Everyday clothing never gets holes. Mínimo=0 Máximo=100 Por defecto=35
        HoleChance = 35,
        -- Off by default. Earrings, nose studs, necklaces, chokers, rings, bracelets and watches keep their condition, since what makes them worth looting is not the state they are in.
        DegradeJewellery = false,
        -- Chance that a tool, weapon, blade or tool head found in a home, shed or workshop is treated as used. Scaled down by how much of that container's loot is shop stock, exactly as the clothing chance is, so a hardware store's shelves are left alone. Set to 0 to leave tools and weapons alone. Mínimo=0 Máximo=100 Por defecto=70
        ToolChance = 70,
        -- Bottom of the band a used tool lands in. The same figure sets the head condition of hafted tools and the sharpness ceiling of blades, so a tool comes out consistent rather than a worn handle on a mint head. Mínimo=0 Máximo=100 Por defecto=40
        ToolMin = 40,
        -- Top of the band. Leaving this at 100 keeps part of every toolbox untouched. In rooms the map marks as derelict the band is rolled twice and the worse result kept. Mínimo=0 Máximo=100 Por defecto=100
        ToolMax = 100,
        -- Off by default. A firearm's condition is its jam chance, so wearing guns, bows and crossbows down changes how the game plays far more than blunting a kitchen knife does.
        DegradeFirearms = false,
        -- Chance that a lighter, glue bottle, roll of tape, battery, candle or fuel can found in a home is treated as part-used. The game already rolls 40% of these itself, and 80% of lighters and matches; this is what covers the rest. Scaled down by how much of the container is shop stock, so a hardware store's shelves are left alone. Set to 0 to leave drainables alone. Mínimo=0 Máximo=100 Por defecto=70
        DrainableChance = 70,
        -- Bottom of the band, as a share of the item's full charge. At least one use is always left behind, because an empty drainable deletes itself or turns into its empty twin. Mínimo=0 Máximo=100 Por defecto=35
        DrainableMin = 35,
        -- Top of the band. Leaving this at 100 keeps part of every drawer full. In rooms the map marks as derelict the band is rolled twice and the worse result kept. Towels and dishcloths are never touched: the game deliberately fills those outside a laundry. Mínimo=0 Máximo=100 Por defecto=100
        DrainableMax = 100,
        -- How many levels of bags inside a container to look into. 0 leaves the contents of bags alone. Mínimo=0 Máximo=3 Por defecto=2
        BagDepth = 2,
        -- Write diagnostics to console.txt for every container the mod touches. The same switch exists per-client under Options - Mods; this one is the way to turn it on for a dedicated server, where client-side mod options do not load. Only useful when reporting a bug.
        VerboseLogging = false,
    },
    WorseVC = {
        -- Probabilidad de que falte una pieza (%) for Motor. Mínimo=0 Máximo=100 Por defecto=0
        EngineRemove = 0,
        -- Probabilidad de conservar el estado original (%) for Motor. Mínimo=0 Máximo=100 Por defecto=27
        EngineKeep = 27,
        -- Estado mínimo for Motor. Mínimo=0 Máximo=100 Por defecto=2
        EngineMin = 2,
        -- Estado máximo for Motor. Mínimo=0 Máximo=100 Por defecto=8
        EngineMax = 8,
        -- Probabilidad de que falte una pieza (%) for Batería. Mínimo=0 Máximo=100 Por defecto=20
        BatteryRemove = 20,
        -- Probabilidad de conservar el estado original (%) for Batería. Mínimo=0 Máximo=100 Por defecto=25
        BatteryKeep = 25,
        -- Estado mínimo for Batería. Mínimo=0 Máximo=100 Por defecto=1
        BatteryMin = 1,
        -- Estado máximo for Batería. Mínimo=0 Máximo=100 Por defecto=11
        BatteryMax = 11,
        -- Probabilidad de que falte una pieza (%) for Neumáticos. Mínimo=0 Máximo=100 Por defecto=20
        TireRemove = 20,
        -- Probabilidad de conservar el estado original (%) for Neumáticos. Mínimo=0 Máximo=100 Por defecto=25
        TireKeep = 25,
        -- Estado mínimo for Neumáticos. Mínimo=0 Máximo=100 Por defecto=1
        TireMin = 1,
        -- Estado máximo for Neumáticos. Mínimo=0 Máximo=100 Por defecto=11
        TireMax = 11,
        -- Caída mínima de la presión de los neumáticos respecto al valor inicial. Mínimo=0 Máximo=100 Por defecto=50
        MinEmptyPercent = 50,
        -- Caída máxima de la presión de los neumáticos respecto al valor inicial. Mínimo=0 Máximo=100 Por defecto=100
        MaxEmptyPercent = 100,
        -- Probabilidad de que falte una pieza (%) for Suspensión. Mínimo=0 Máximo=100 Por defecto=18
        SuspensionRemove = 18,
        -- Probabilidad de conservar el estado original (%) for Suspensión. Mínimo=0 Máximo=100 Por defecto=27
        SuspensionKeep = 27,
        -- Estado mínimo for Suspensión. Mínimo=0 Máximo=100 Por defecto=1
        SuspensionMin = 1,
        -- Estado máximo for Suspensión. Mínimo=0 Máximo=100 Por defecto=11
        SuspensionMax = 11,
        -- Probabilidad de que falte una pieza (%) for Frenos. Mínimo=0 Máximo=100 Por defecto=18
        BrakeRemove = 18,
        -- Probabilidad de conservar el estado original (%) for Frenos. Mínimo=0 Máximo=100 Por defecto=27
        BrakeKeep = 27,
        -- Estado mínimo for Frenos. Mínimo=0 Máximo=100 Por defecto=1
        BrakeMin = 1,
        -- Estado máximo for Frenos. Mínimo=0 Máximo=100 Por defecto=11
        BrakeMax = 11,
        -- Probabilidad de que falte una pieza (%) for Faros. Mínimo=0 Máximo=100 Por defecto=25
        HeadlightRemove = 25,
        -- Probabilidad de conservar el estado original (%) for Faros. Mínimo=0 Máximo=100 Por defecto=20
        HeadlightKeep = 20,
        -- Estado mínimo for Faros. Mínimo=0 Máximo=100 Por defecto=1
        HeadlightMin = 1,
        -- Estado máximo for Faros. Mínimo=0 Máximo=100 Por defecto=6
        HeadlightMax = 6,
        -- Probabilidad de que falte una pieza (%) for Radio. Mínimo=0 Máximo=100 Por defecto=25
        RadioRemove = 25,
        -- Probabilidad de conservar el estado original (%) for Radio. Mínimo=0 Máximo=100 Por defecto=20
        RadioKeep = 20,
        -- Estado mínimo for Radio. Mínimo=0 Máximo=100 Por defecto=1
        RadioMin = 1,
        -- Estado máximo for Radio. Mínimo=0 Máximo=100 Por defecto=10
        RadioMax = 10,
        -- Probabilidad de que falte una pieza (%) for Depósito de combustible. Mínimo=0 Máximo=100 Por defecto=18
        GasTankRemove = 18,
        -- Probabilidad de conservar el estado original (%) for Depósito de combustible. Mínimo=0 Máximo=100 Por defecto=18
        GasTankKeep = 18,
        -- Estado mínimo for Depósito de combustible. Mínimo=0 Máximo=100 Por defecto=1
        GasTankMin = 1,
        -- Estado máximo for Depósito de combustible. Mínimo=0 Máximo=100 Por defecto=15
        GasTankMax = 15,
        -- Probabilidad de que falte una pieza (%) for Ventanas. Mínimo=0 Máximo=100 Por defecto=25
        WindowRemove = 25,
        -- Probabilidad de conservar el estado original (%) for Ventanas. Mínimo=0 Máximo=100 Por defecto=20
        WindowKeep = 20,
        -- Estado mínimo for Ventanas. Mínimo=0 Máximo=100 Por defecto=2
        WindowMin = 2,
        -- Estado máximo for Ventanas. Mínimo=0 Máximo=100 Por defecto=11
        WindowMax = 11,
        -- Probabilidad de que falte una pieza (%) for Puertas. Mínimo=0 Máximo=100 Por defecto=10
        DoorRemove = 10,
        -- Probabilidad de conservar el estado original (%) for Puertas. Mínimo=0 Máximo=100 Por defecto=27
        DoorKeep = 27,
        -- Estado mínimo for Puertas. Mínimo=0 Máximo=100 Por defecto=2
        DoorMin = 2,
        -- Estado máximo for Puertas. Mínimo=0 Máximo=100 Por defecto=21
        DoorMax = 21,
        -- Probabilidad de que falte una pieza (%) for Puerta del maletero. Mínimo=0 Máximo=100 Por defecto=18
        TrunkDoorRemove = 18,
        -- Probabilidad de conservar el estado original (%) for Puerta del maletero. Mínimo=0 Máximo=100 Por defecto=27
        TrunkDoorKeep = 27,
        -- Estado mínimo for Puerta del maletero. Mínimo=0 Máximo=100 Por defecto=1
        TrunkDoorMin = 1,
        -- Estado máximo for Puerta del maletero. Mínimo=0 Máximo=100 Por defecto=20
        TrunkDoorMax = 20,
        -- Probabilidad de que falte una pieza (%) for Puerta trasera. Mínimo=0 Máximo=100 Por defecto=18
        DoorRearRemove = 18,
        -- Probabilidad de conservar el estado original (%) for Puerta trasera. Mínimo=0 Máximo=100 Por defecto=27
        DoorRearKeep = 27,
        -- Estado mínimo for Puerta trasera. Mínimo=0 Máximo=100 Por defecto=1
        DoorRearMin = 1,
        -- Estado máximo for Puerta trasera. Mínimo=0 Máximo=100 Por defecto=20
        DoorRearMax = 20,
        -- Probabilidad de que falte una pieza (%) for Parabrisas. Mínimo=0 Máximo=100 Por defecto=25
        WindshieldRemove = 25,
        -- Probabilidad de conservar el estado original (%) for Parabrisas. Mínimo=0 Máximo=100 Por defecto=20
        WindshieldKeep = 20,
        -- Estado mínimo for Parabrisas. Mínimo=0 Máximo=100 Por defecto=2
        WindshieldMin = 2,
        -- Estado máximo for Parabrisas. Mínimo=0 Máximo=100 Por defecto=8
        WindshieldMax = 8,
        -- Probabilidad de que falte una pieza (%) for Luneta trasera. Mínimo=0 Máximo=100 Por defecto=18
        RearWindshieldRemove = 18,
        -- Probabilidad de conservar el estado original (%) for Luneta trasera. Mínimo=0 Máximo=100 Por defecto=27
        RearWindshieldKeep = 27,
        -- Estado mínimo for Luneta trasera. Mínimo=0 Máximo=100 Por defecto=2
        RearWindshieldMin = 2,
        -- Estado máximo for Luneta trasera. Mínimo=0 Máximo=100 Por defecto=8
        RearWindshieldMax = 8,
        -- Probabilidad de que falte una pieza (%) for Capó. Mínimo=0 Máximo=100 Por defecto=25
        EngineDoorRemove = 25,
        -- Probabilidad de conservar el estado original (%) for Capó. Mínimo=0 Máximo=100 Por defecto=20
        EngineDoorKeep = 20,
        -- Estado mínimo for Capó. Mínimo=0 Máximo=100 Por defecto=2
        EngineDoorMin = 2,
        -- Estado máximo for Capó. Mínimo=0 Máximo=100 Por defecto=8
        EngineDoorMax = 8,
        -- Probabilidad de que falte una pieza (%) for Silenciador. Mínimo=0 Máximo=100 Por defecto=25
        MufflerRemove = 25,
        -- Probabilidad de conservar el estado original (%) for Silenciador. Mínimo=0 Máximo=100 Por defecto=20
        MufflerKeep = 20,
        -- Estado mínimo for Silenciador. Mínimo=0 Máximo=100 Por defecto=1
        MufflerMin = 1,
        -- Estado máximo for Silenciador. Mínimo=0 Máximo=100 Por defecto=10
        MufflerMax = 10,
        -- Probabilidad de que falte una pieza (%) for Guantera. Mínimo=0 Máximo=100 Por defecto=0
        GloveBoxRemove = 0,
        -- Probabilidad de conservar el estado original (%) for Guantera. Mínimo=0 Máximo=100 Por defecto=55
        GloveBoxKeep = 55,
        -- Estado mínimo for Guantera. Mínimo=0 Máximo=100 Por defecto=2
        GloveBoxMin = 2,
        -- Estado máximo for Guantera. Mínimo=0 Máximo=100 Por defecto=8
        GloveBoxMax = 8,
        -- Probabilidad de que falte una pieza (%) for Asientos. Mínimo=0 Máximo=100 Por defecto=10
        SeatRemove = 10,
        -- Probabilidad de conservar el estado original (%) for Asientos. Mínimo=0 Máximo=100 Por defecto=45
        SeatKeep = 45,
        -- Estado mínimo for Asientos. Mínimo=0 Máximo=100 Por defecto=2
        SeatMin = 2,
        -- Estado máximo for Asientos. Mínimo=0 Máximo=100 Por defecto=8
        SeatMax = 8,
        -- Probabilidad de que falte una pieza (%) for Maletero. Mínimo=0 Máximo=100 Por defecto=0
        TrunkRemove = 0,
        -- Probabilidad de conservar el estado original (%) for Maletero. Mínimo=0 Máximo=100 Por defecto=27
        TrunkKeep = 27,
        -- Estado mínimo for Maletero. Mínimo=0 Máximo=100 Por defecto=1
        TrunkMin = 1,
        -- Estado máximo for Maletero. Mínimo=0 Máximo=100 Por defecto=20
        TrunkMax = 20,
        -- Probabilidad del 0 al 100 %. Mínimo=0 Máximo=100 Por defecto=15
        OpenDoor = 15,
        -- Probabilidad del 0 al 100 %. Mínimo=0 Máximo=100 Por defecto=15
        OpenEngineDoor = 15,
        -- Probabilidad del 0 al 100 %. Mínimo=0 Máximo=100 Por defecto=15
        OpenTrunkDoor = 15,
    },
    XannyArms = {
        -- Las armas de fuego, cargadores, cajas de munición y piezas de armas originales se sustituyen por objetos de xxanyarms (botín, PNJ, otros mods). Desactívalo si juegas con otro pack de armas.
        OnlyXannyArms = true,
        -- Con qué frecuencia aparecen las armas de fuego de xxanyarms. 1 = predeterminado, 0 = nunca. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        LootWeapons = 1.0,
        -- Con qué frecuencia aparecen los cargadores. 1 = predeterminado, 0 = nunca. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        LootMagazines = 2.0,
        -- Con qué frecuencia aparecen los paquetes, las cajas y las balas sueltas de munición. 1 = predeterminado, 0 = nunca. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        LootAmmo = 1.0,
        -- Con qué frecuencia aparecen las miras, los silenciadores, las linternas y otros accesorios. 1 = predeterminado, 0 = nunca. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        LootParts = 2.0,
    },
    JordanalSpawns = {
        -- Its percentual, but it does share its chance with other outfits, so at 100 you will never get only zombies with this outfits Mínimo=0.00 Máximo=100.00 Por defecto=0.04
        Black_Camo_UnitChance = 0.04,
        -- Its percentual, but it does share its chance with other outfits, so at 100 you will never get only zombies with this outfits Mínimo=0.00 Máximo=100.00 Por defecto=0.02
        Black_Camo_UnitChance_General = 0.02,
        -- Es un porcentaje, pero comparte su probabilidad con otros atuendos, así que con 100 nunca habrá solo zombis con estos atuendos Mínimo=0.00 Máximo=100.00 Por defecto=0.01
        Neon_Vandals_UnitChance = 0.01,
        -- Es un porcentaje, pero comparte su probabilidad con otros atuendos, así que con 100 nunca habrá solo zombis con estos atuendos Mínimo=0.00 Máximo=100.00 Por defecto=0.02
        Neon_Vandals_UnitChance_General = 0.02,
        -- Es un porcentaje, pero comparte su probabilidad con otros atuendos, así que con 100 nunca aparecerán solo zombis con estos atuendos Mínimo=0.00 Máximo=100.00 Por defecto=0.04
        SWAT_UnitChance = 0.04,
        -- Es un porcentaje, pero comparte su probabilidad con otros atuendos, así que con 100 nunca aparecerán solo zombis con estos atuendos Mínimo=0.00 Máximo=100.00 Por defecto=0.02
        SWAT_UnitChance_General = 0.02,
    },
    LBO = {
        -- Mínimo=15.00 Máximo=49.00 Por defecto=49.00
        BagCapacity = 49.0,
        -- Mínimo=0.90 Máximo=0.99 Por defecto=0.99
        BagRunSpeedModifier = 0.99,
        -- Mínimo=50.00 Máximo=99.00 Por defecto=99.00
        BagWeightReduction = 95.0,
        -- <RGB:0,1,0>Frecuencia de mochilas legendarias en casas y tiendas. Cada color aparece en los sitios que encajan con él.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        BackpackCommon = 0,
        -- <RGB:0,1,0>Frecuencia de mochilas legendarias en comisarías, zonas militares, parques de bomberos, tiendas de antigüedades y casas de supervivientes.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        BackpackRare = 1,
        -- <RGB:0,1,0>Frecuencia con la que los zombis llevan una mochila legendaria.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        BackpackZombies = 0,
        -- <RGB:0,1,0>Frecuencia de la revista que enseña las recetas (estanterías, revisteros, casas de supervivientes, zombis...).
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        Magazine = 0,
        -- Comienza con una Legendary Backpack (Gris) en tu inventario.
        StartWithLBGrey = false,
    },
    LDO = {
        -- Mínimo=15.00 Máximo=49.00 Por defecto=49.00
        BagCapacity = 49.0,
        -- Mínimo=0.90 Máximo=0.99 Por defecto=0.99
        BagRunSpeedModifier = 0.99,
        -- Mínimo=50.00 Máximo=99.00 Por defecto=99.00
        BagWeightReduction = 95.0,
        -- <RGB:0,1,0>Frecuencia de bolsas de lona legendarias en casas y tiendas. Cada color aparece en los sitios que encajan con él.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        DuffelbagCommon = 0,
        -- <RGB:0,1,0>Frecuencia de bolsas de lona legendarias en comisarías, zonas militares, parques de bomberos, tiendas de antigüedades y casas de supervivientes.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        DuffelbagRare = 1,
        -- <RGB:0,1,0>Frecuencia con la que los zombis llevan una bolsa de lona legendaria.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        DuffelbagZombies = 0,
        -- <RGB:0,1,0>Frecuencia de la revista que enseña las recetas (estanterías, revisteros, casas de supervivientes, zombis...).
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        Magazine = 0,
        -- Comienza con una Legendary Duffel Bag (Gris) en tu inventario.
        StartWithLDGrey = false,
    },
    PLLoot = {
        -- Scales all Paw Low Loot distribution weights. 100 keeps the original balance. Mínimo=0 Máximo=300 Por defecto=100
        LootMultiplier = 100,
        -- Scales PLL clothing, bags, armor and equipment loot weights. Mínimo=0 Máximo=300 Por defecto=100
        EquipmentLootMultiplier = 100,
        -- Scales PLL firearm spawn weights without changing vanilla or third-party weapons. Mínimo=0 Máximo=300 Por defecto=100
        FirearmLootMultiplier = 100,
        -- Scales PLL ammunition, boxes, magazines, drums and belts. Mínimo=0 Máximo=300 Por defecto=100
        AmmoLootMultiplier = 100,
        -- Additional multiplier for rare PLL gear and heavy weapons. World-unique caches remain unique. Mínimo=0 Máximo=300 Por defecto=100
        RareLootMultiplier = 100,
        -- Scales natural loot from Paw Low Loot Fantasy without affecting guns. Mínimo=0 Máximo=300 Por defecto=100
        FantasyLootMultiplier = 100,
        -- Additional multiplier for PLL launchers and launcher ammunition. Mínimo=0 Máximo=300 Por defecto=100
        LauncherLootMultiplier = 100,
        -- Scales PLL 40mm explosion, direct-hit and hard-target damage. Range and arming distance are unchanged. Mínimo=25 Máximo=200 Por defecto=100
        LauncherPowerMultiplier = 100,
        -- Shows PLL staged 40mm impact effects. Gameplay damage remains active when disabled.
        LauncherVFX = true,
        -- Disabled by default. Enable to show Paw Low Loot clothing in starter character customization. Items, world loot, crafting and existing characters are unchanged.
        ShowCharacterCreationClothing = false,
        -- Prints additional registry, loot and validation diagnostics. Leave disabled for normal play.
        DebugLogging = false,
    },
    TTRPHairstyles = {
        -- TTRP Hairstyles: permite a los jugadores hacer crecer el pelo de inmediato hasta su longitud natural máxima desde el panel de información del personaje.
        AllowMaxHairGrowth = true,
    },
    Bicycle = {
        -- Multiplicador porcentual aplicado a la probabilidad de aparición de bicicletas. Ponlo en 0 para desactivar por completo su aparición. Mínimo=0 Máximo=100 Por defecto=30
        SpawnRate = 30,
        -- Multiplicador porcentual aplicado a la probabilidad de aparición de sidecares, tanto los sueltos en garajes, trasteros y cobertizos como los que, en raras ocasiones, vienen ya acoplados a una bicicleta recién aparecida. Ponlo en 0 para desactivar por completo la aparición de sidecares. Mínimo=0 Máximo=100 Por defecto=30
        SidecarSpawnRate = 30,
        -- Establece tu velocidad al montar en bicicleta sin mantener MAYÚS. Mínimo=0.10 Máximo=5.00 Por defecto=2.20
        WalkSpeedMultiplier = 2.2,
        -- Establece tu velocidad al montar en bicicleta mientras mantienes MAYÚS. Mínimo=0.10 Máximo=5.00 Por defecto=3.10
        RunSpeedMultiplier = 3.1,
        -- Si se activa, irás más lento en superficies irregulares a menos que la bicicleta tenga un equipo completo de ruedas todoterreno.
        ImmersiveMode = true,
        -- Si se activa, acoplar contenedores dificulta el giro de la bicicleta y la carga pesada la ralentiza. Desactívalo para tener el manejo normal de la bicicleta sin importar la carga.
        LoadPenaltyEnabled = true,
        -- Reducción máxima de la velocidad de giro con los 6 contenedores acoplados. 0 = sin penalización de giro. Limitado al 75% para que la bicicleta siga siendo utilizable. Mínimo=0 Máximo=75 Por defecto=50
        MaxTurnPenalty = 50,
        -- Reducción máxima de la velocidad de la bicicleta con 20 kg de carga dentro de los contenedores. La carga pesada ralentiza ambas velocidades de pedaleo de forma proporcional; el pedaleo rápido sigue siendo más veloz que el lento. 0 = sin penalización de velocidad. Mínimo=0 Máximo=75 Por defecto=35
        MaxSpeedPenalty = 75,
        -- Al montar, los zombis que te presionen físicamente ralentizan la bicicleta: un solo roce resta algo de velocidad y, si te rodean, te frenan casi por completo. Un contacto prolongado de un cerco completo también te derriba de la bicicleta.
        ZombieSlowdownEnabled = true,
        -- Ajusta cuánto te ralentizan los zombis en contacto. 100 = curva por defecto (1 zombi ~85% de velocidad, 4 o más casi te detienen). Un valor menor es más suave y uno mayor, más severo. No afecta al derribo. Mínimo=0 Máximo=150 Por defecto=100
        ZombieSlowdownStrength = 100,
        -- Qué tan cerca debe estar un zombi para contar como contacto. Un valor mayor amplía un poco el rango de contacto, de modo que los zombis cuenten desde un poco más lejos; 0 exige un solapamiento real de los cuerpos. Mínimo=0 Máximo=100 Por defecto=30
        ZombieContactSensitivity = 30,
    },
    Compass_Direction_Indicator = {
        -- Activado: el cono de dirección solo se dibuja mientras llevas una brújula. Desactivado: el cono de dirección se dibuja siempre. El punto de tu posición en el mapa no cambia en ningún caso.
        RequireCompass = true,
    },
    Explosives = {
        -- Desactivado por defecto. Si se activa, el arco de lanzamiento y el marcador de objetivo personalizados del mod también se aplican a las bombas de tubo, bombas de aerosol, bombas de humo, trampas incendiarias, trampas de ruido, petardos y cócteles molotov vanilla (incluidas sus variantes de sensor, remota y temporizador donde existan), no solo a las granadas propias de este mod.
        VanillaBallisticsEnabled = false,
        -- Multiplica la probabilidad de aparición de todas las granadas y minas en los contenedores. 0.5 = la mitad de frecuente, 1.0 = por defecto, 2.0 = el doble de frecuente. Mínimo=0.01 Máximo=5.00 Por defecto=1.00
        LootMultiplier = 1.0,
        -- Cuando está activado, los zombis reciben daño adicional mientras arden, independientemente de la fuente del fuego. Desactivar para el comportamiento vanilla.
        FireDamageEnabled = true,
        -- Multiplica el daño por fuego adicional infligido a los zombis en llamas. 0.5 = aproximadamente un 30% más rápido que vanilla, 1.0 = aproximadamente el doble de rápido, 5.0 = aproximadamente cinco veces más rápido que vanilla. Mínimo=0.50 Máximo=5.00 Por defecto=1.00
        FireDamageMultiplier = 1.0,
        -- Desactivado por defecto. Cuando está activado, las granadas propias de este mod (Mk2, M26, M67, M84 Flashbang, M14 TH3) aterrizan armadas y esperan unos segundos antes de explotar, en lugar de detonar inmediatamente al impacto. No afecta a las minas/Claymore (que ya caen como trampas colocadas) ni a los objetos arrojadizos vanilla.
        DelayedFuseEnabled = false,
        -- Cuántos segundos permanece armada una granada aterrizada antes de explotar, cuando 'Mecha Retardada al Aterrizar' está activado. Mínimo=0.50 Máximo=10.00 Por defecto=4.00
        DelayedFuseSeconds = 4.0,
        -- Desactivado por defecto. Si se activa, Shift + Numpad "+" (reasignable en las Opciones del Mod) genera una única granada cegadora directamente en tu inventario para pruebas rápidas de trayectoria.
        DebugSpawnKeyEnabled = false,
    },
    GarageWorks = {
        -- Peso de cada neumático o batería mientras está en un mueble GarageWorks. El juego limita los contenedores del suelo a 100; el máximo (2,6) todavía deja entrar el neumático 27, incluso los de mods más pesados (30). Nunca más que el peso propio del objeto. La estantería de frenos y el soporte de suspensiones usan siempre 1. Mínimo=0.50 Máximo=2.60 Por defecto=2.50
        ItemSlotWeight = 2.5,
        -- Horas de juego para cargar una batería de coche vacía en un mueble de baterías con electricidad (todas las baterías se cargan a la vez). El cargador original tarda 6 horas. Mínimo=1 Máximo=168 Por defecto=12
        BatteryChargeHours = 12,
        -- Combustible que el mueble toma del generador por hora de juego mientras carga con un generador, multiplicado por el consumo de los generadores del mundo. 0 = gratis (comportamiento original). El cargador original consume 0,05 mientras está encendido. La red eléctrica y la electricidad transmitida por otros mods siguen siendo gratis. Mínimo=0.00 Máximo=1.00 Por defecto=0.05
        ChargerFuelPerHour = 0.05,
    },
    HandsOn = {
        -- Extiende la mano hacia el tirador, tira de la cortina. (Las ventanas ya tienen su propia animación en el juego). La puerta se abre cuando la mano llega (aproximadamente medio segundo).
        AnimateDoors = true,
        -- Pulsa el interruptor, apuntando a su altura. La luz cambia cuando el dedo lo toca.
        AnimateSwitches = true,
        -- Gira la perilla de la cocina, pulsa los botones del microondas, la lavadora, la secadora, el televisor o la radio. También funciona con cualquier televisor, radio o cocina de mods. Las radios portátiles no se ven afectadas.
        AnimateAppliances = true,
        -- Usa la animación de alcance alto, a la altura del pecho o bajo según dónde esté realmente el contenedor, para todos los contenedores (el juego base solo lo hace con algunos). También funciona con contenedores de mods.
        SmartContainerHeight = true,
        -- Cuánto más tarda sacar objetos de los contenedores, y guardarlos, que en el juego base, para que la animación de alcance tenga tiempo de reproducirse. 1 = juego base. Solo en un jugador (en multijugador es el servidor quien calcula el tiempo de las transferencias). Mínimo=0.50 Máximo=5.00 Por defecto=1.50
        LootTimeMultiplier = 1.5,
        -- El primer objeto de una tanda de saqueo tarda al menos este tiempo, de modo que incluso un lápiz implique un alcance completo dentro del contenedor. Los siguientes objetos de la misma tanda solo reciben el multiplicador, ya que la animación continúa entre ellos. 0 = desactivado. Solo en un jugador. Mínimo=0.00 Máximo=5.00 Por defecto=1.00
        LootMinSeconds = 1.0,
        -- Desactivado: las puertas y cortinas que se abren al caminar o correr siguen siendo instantáneas, como en el juego base, para no frenar la huida. Activado: también se animan (entonces tardan aproximadamente medio segundo).
        AnimateWhileMoving = false,
        -- Dibuja un modelo del generador, la cocina, el microondas u otro objeto pesado entre las manos del personaje mientras lo transporta. Desactívalo para conservar solo la pose de transporte.
        ShowModel = true,
        -- Con el complemento opcional Hands-On Voxel Carry instalado, los muebles y electrodomésticos pesados se transportan con su modelo 3D real (de PZ Voxel Studio) en lugar de una caja o los modelos integrados.
        UseVoxelModels = true,
        -- Los objetos transportados que pesen al menos esto usan la pose de transporte media; los más ligeros se sostienen en alto y erguidos. Mínimo=1.00 Máximo=200.00 Por defecto=15.00
        CarryStageMedium = 15.0,
        -- Con al menos este peso: se sostiene más bajo contra el vientre, inclinándose hacia atrás. Mínimo=1.00 Máximo=200.00 Por defecto=30.00
        CarryStageHeavy = 30.0,
        -- Con al menos este peso: se abraza desde abajo, inclinándose mucho hacia atrás. Mínimo=1.00 Máximo=200.00 Por defecto=45.00
        CarryStageVeryHeavy = 45.0,
        -- Tras elegir Colocar en un objeto transportado, cancelar el cursor de colocación devuelve el objeto a tus manos.
        ReequipAfterPlaceCancel = true,
        -- Cuando se recoge en el inventario un objeto con un peso igual o superior al Peso de objeto pesado, se equipa en ambas manos para que se vea cómo se lleva, como un generador. Cada objeto se equipa una sola vez: si lo guardas en una bolsa o lo desequipas, se queda así.
        HoldFurniture = true,
        -- Cualquier objeto que pese al menos esto se lleva con ambas manos y con la animación de transporte. Las armas, las bolsas y la ropa nunca; los generadores siempre. Mínimo=1.00 Máximo=100.00 Por defecto=10.00
        WeightThreshold = 10.0,
        -- Al afilar, la mano sostiene el cuchillo, el machete o el hacha que se está afilando en lugar del cuchillo provisional.
        ShowSharpenedItem = true,
        -- Al abrir el inventario, el personaje gira hacia la cadera la mochila que lleva puesta para hurgar en ella, acerca un bolso bandolera o una bolsa de cabestrillo, o se palpa los bolsillos si no tiene bolsa.
        AnimateInventory = true,
        -- 0: sigue hurgando mientras el inventario permanezca abierto. De lo contrario, el personaje se detiene tras estos segundos. Mínimo=0 Máximo=120 Por defecto=0
        InventoryRummageSeconds = 0,
        -- Los objetos pesados que no son muebles (neumáticos, depósitos de gasolina, puertas y asientos de coche, yunques, mineral, sacos, troncos...) se transportan con su propio modelo 3D del juego en lugar de una caja.
        UseGameItemModels = true,
        -- A qué altura llegan las manos para interruptores, botones, perillas y cortinas. Según la cámara: elevadas hasta quedar a la vista en primera persona, a la altura real del objeto en tercera persona y en vista isométrica (requiere un Viewpoint con su espejo Lua; sin él, los jugadores con Viewpoint mantienen los alcances elevados). Por defecto=Según la cámara
        -- 1 = Según la cámara
        -- 2 = Siempre elevadas hasta quedar a la vista
        -- 3 = Siempre a la altura real
        ReachHeights = 1,
        -- En primera persona con Viewpoint y el complemento de cámara de Hands-On activo: la vista se hunde, se inclina hacia atrás y se balancea con el peso de lo que llevas.
        CarryCamera = true,
        -- En primera persona con Viewpoint y el complemento de cámara de Hands-On activo: la vista gira un poco hacia el interruptor, la perilla o el tirador al que alcanzas y luego vuelve.
        LookAtHand = true,
        -- Solo las animaciones: las puertas, los interruptores y los electrodomésticos reaccionan al instante como en el juego base (el movimiento de la mano se reproduce justo después), el saqueo mantiene los tiempos del juego base, abrir la mochila no retrasa nada y los objetos pesados no se te ponen en las manos automáticamente. Los jugadores también pueden activarlo por su cuenta en Opciones > Mods.
        AnimationsOnly = false,
    },
    KATTAJ1 = {
        -- No hace nada. Solo es el nombre de una categoría que separa categorías
        Category1 = false,
        -- Especifica la probabilidad de encontrar zombis con equipo Patriot negro en bases militares Mínimo=0.00 Máximo=100.00 Por defecto=1.00
        BlackGearedZombiesPatriotArmy = 1.0,
        -- Especifica la probabilidad de encontrar zombis con equipo Defender negro en bases militares Mínimo=0.00 Máximo=100.00 Por defecto=0.80
        BlackGearedZombiesDefenderArmy = 0.8,
        -- Especifica la probabilidad de encontrar zombis con equipo Vanguard negro en bases militares Mínimo=0.00 Máximo=100.00 Por defecto=0.40
        BlackGearedZombiesVanguardArmy = 0.4,
        -- No hace nada. Solo separa categorías
        EmptyLine11 = false,
        -- Especifica la probabilidad de encontrar zombis con equipo Patriot del desierto en bases militares Mínimo=0.00 Máximo=100.00 Por defecto=2.00
        DesertGearedZombiesPatriotArmy = 2.0,
        -- Especifica la probabilidad de encontrar zombis con equipo Defender del desierto en bases militares Mínimo=0.00 Máximo=100.00 Por defecto=1.00
        DesertGearedZombiesDefenderArmy = 1.0,
        -- Especifica la probabilidad de encontrar zombis con equipo Vanguard del desierto en bases militares Mínimo=0.00 Máximo=100.00 Por defecto=0.50
        DesertGearedZombiesVanguardArmy = 0.5,
        -- No hace nada. Solo separa categorías
        EmptyLine12 = false,
        -- Especifica la probabilidad de encontrar zombis con equipo Patriot verde en bases militares Mínimo=0.00 Máximo=100.00 Por defecto=4.00
        GreenGearedZombiesPatriotArmy = 4.0,
        -- Especifica la probabilidad de encontrar zombis con equipo Defender verde en bases militares Mínimo=0.00 Máximo=100.00 Por defecto=2.00
        GreenGearedZombiesDefenderArmy = 2.0,
        -- Especifica la probabilidad de encontrar zombis con equipo Vanguard verde en bases militares Mínimo=0.00 Máximo=100.00 Por defecto=1.00
        GreenGearedZombiesVanguardArmy = 1.0,
        -- No hace nada. Solo separa categorías
        EmptyLine13 = false,
        -- Especifica la probabilidad de encontrar zombis con equipo Patriot blanco en bases militares Mínimo=0.00 Máximo=100.00 Por defecto=1.00
        WhiteGearedZombiesPatriotArmy = 1.0,
        -- Especifica la probabilidad de encontrar zombis con equipo Defender blanco en bases militares Mínimo=0.00 Máximo=100.00 Por defecto=0.80
        WhiteGearedZombiesDefenderArmy = 0.8,
        -- Especifica la probabilidad de encontrar zombis con equipo Vanguard blanco en bases militares Mínimo=0.00 Máximo=100.00 Por defecto=0.40
        WhiteGearedZombiesVanguardArmy = 0.4,
        -- No hace nada. Solo separa categorías
        EmptyLine9 = false,
        -- No hace nada. Es solo el nombre de una categoría que separa categorías
        Category9 = false,
        -- Define la probabilidad de aparición de zombis con equipo Patriot negro en zonas predeterminadas. Este ajuste determina si se pueden encontrar zombis KATTAJ1 en ciudades, bosques o prácticamente cualquier lugar donde haya zombis normales. Mínimo=0.00 Máximo=100.00 Por defecto=0.08
        BlackGearedZombiesPatriotDefault = 0.08,
        -- Define las probabilidades de aparición de zombis con equipo Black Defender en las zonas predeterminadas. Este ajuste determina si los zombis de KATTAJ1 pueden encontrarse en ciudades, bosques o prácticamente en cualquier lugar donde haya zombis normales. Mínimo=0.00 Máximo=100.00 Por defecto=0.06
        BlackGearedZombiesDefenderDefault = 0.06,
        -- Define las probabilidades de aparición de zombis con equipo Black Vanguard en las zonas predeterminadas. Este ajuste determina si los zombis de KATTAJ1 pueden encontrarse en ciudades, bosques o prácticamente en cualquier lugar donde haya zombis normales. Mínimo=0.00 Máximo=100.00 Por defecto=0.04
        BlackGearedZombiesVanguardDefault = 0.04,
        -- No hace nada. Solo separa categorías
        EmptyLine14 = false,
        -- Define las probabilidades de aparición de zombis con equipo Desert Patriot en las zonas predeterminadas. Este ajuste determina si los zombis de KATTAJ1 pueden encontrarse en ciudades, bosques o prácticamente en cualquier lugar donde haya zombis normales. Mínimo=0.00 Máximo=100.00 Por defecto=0.20
        DesertGearedZombiesPatriotDefault = 0.2,
        -- Define las probabilidades de aparición de zombis con equipo Desert Defender en las zonas predeterminadas. Este ajuste determina si los zombis de KATTAJ1 pueden encontrarse en ciudades, bosques o prácticamente en cualquier lugar donde haya zombis normales. Mínimo=0.00 Máximo=100.00 Por defecto=0.10
        DesertGearedZombiesDefenderDefault = 0.1,
        -- Define las probabilidades de aparición de zombis con equipo Desert Vanguard en las zonas predeterminadas. Este ajuste determina si los zombis de KATTAJ1 pueden encontrarse en ciudades, bosques o prácticamente en cualquier lugar donde haya zombis normales. Mínimo=0.00 Máximo=100.00 Por defecto=0.05
        DesertGearedZombiesVanguardDefault = 0.05,
        -- No hace nada. Solo separa categorías
        EmptyLine15 = false,
        -- Define las probabilidades de aparición de zombis con equipo Green Patriot en las zonas predeterminadas. Este ajuste determina si los zombis de KATTAJ1 pueden encontrarse en ciudades, bosques o prácticamente en cualquier lugar donde haya zombis normales. Mínimo=0.00 Máximo=100.00 Por defecto=0.10
        GreenGearedZombiesPatriotDefault = 0.1,
        -- Define las probabilidades de aparición de zombis con equipo Green Defender en las zonas predeterminadas. Este ajuste determina si los zombis de KATTAJ1 pueden encontrarse en ciudades, bosques o prácticamente en cualquier lugar donde haya zombis normales. Mínimo=0.00 Máximo=100.00 Por defecto=0.08
        GreenGearedZombiesDefenderDefault = 0.08,
        -- Define las probabilidades de aparición de zombis con equipo Green Vanguard en las zonas predeterminadas. Este ajuste determina si los zombis de KATTAJ1 pueden encontrarse en ciudades, bosques o prácticamente en cualquier lugar donde haya zombis normales. Mínimo=0.00 Máximo=100.00 Por defecto=0.06
        GreenGearedZombiesVanguardDefault = 0.06,
        -- No hace nada. Solo separa categorías
        EmptyLine16 = false,
        -- Define las probabilidades de aparición de zombis con equipo White Patriot en las zonas predeterminadas. Este ajuste determina si los zombis de KATTAJ1 pueden encontrarse en ciudades, bosques o prácticamente en cualquier lugar donde haya zombis normales. Mínimo=0.00 Máximo=100.00 Por defecto=0.06
        WhiteGearedZombiesPatriotDefault = 0.06,
        -- Define las probabilidades de aparición de zombis con equipo White Defender en las zonas predeterminadas. Este ajuste determina si los zombis de KATTAJ1 pueden encontrarse en ciudades, bosques o prácticamente en cualquier lugar donde haya zombis normales. Mínimo=0.00 Máximo=100.00 Por defecto=0.05
        WhiteGearedZombiesDefenderDefault = 0.05,
        -- Define las probabilidades de aparición de zombis con equipo Vanguard blanco en las zonas predeterminadas. Este ajuste determina si los zombis de KATTAJ1 pueden encontrarse en ciudades, bosques o prácticamente en cualquier lugar donde haya zombis normales. Mínimo=0.00 Máximo=100.00 Por defecto=0.04
        WhiteGearedZombiesVanguardDefault = 0.04,
        -- No hace nada. Solo separa categorías
        EmptyLine10 = false,
        -- No hace nada. Es solo el nombre de una categoría que separa categorías
        Category10 = false,
        -- Define las probabilidades de aparición de zombis con equipo Patriot negro en la base secreta Mínimo=0.00 Máximo=100.00 Por defecto=3.00
        BlackGearedZombiesPatriotSecretBase = 3.0,
        -- Define las probabilidades de aparición de zombis con equipo Defender negro en la base secreta Mínimo=0.00 Máximo=100.00 Por defecto=4.00
        BlackGearedZombiesDefenderSecretBase = 4.0,
        -- Define las probabilidades de aparición de zombis con equipo Vanguard negro en la base secreta Mínimo=0.00 Máximo=100.00 Por defecto=2.00
        BlackGearedZombiesVanguardSecretBase = 2.0,
        -- No hace nada. Solo separa categorías
        EmptyLine17 = false,
        -- Define las probabilidades de aparición de zombis con equipo Patriot desierto en la base secreta Mínimo=0.00 Máximo=100.00 Por defecto=0.20
        DesertGearedZombiesPatriotSecretBase = 0.2,
        -- Define las probabilidades de aparición de zombis con equipo Defender desierto en la base secreta Mínimo=0.00 Máximo=100.00 Por defecto=0.40
        DesertGearedZombiesDefenderSecretBase = 0.4,
        -- Define las probabilidades de aparición de zombis con equipo Vanguard desierto en la base secreta Mínimo=0.00 Máximo=100.00 Por defecto=0.60
        DesertGearedZombiesVanguardSecretBase = 0.6,
        -- No hace nada. Solo separa categorías
        EmptyLine18 = false,
        -- Define las probabilidades de aparición de zombis con equipo Patriot verde en la base secreta Mínimo=0.00 Máximo=100.00 Por defecto=0.60
        GreenGearedZombiesPatriotSecretBase = 0.6,
        -- Define las probabilidades de aparición de zombis con equipo Defender verde en la base secreta Mínimo=0.00 Máximo=100.00 Por defecto=0.80
        GreenGearedZombiesDefenderSecretBase = 0.8,
        -- Define las probabilidades de aparición de zombis con equipo Vanguard verde en la base secreta Mínimo=0.00 Máximo=100.00 Por defecto=1.00
        GreenGearedZombiesVanguardSecretBase = 1.0,
        -- No hace nada. Solo separa categorías
        EmptyLine19 = false,
        -- Define la probabilidad de aparición de zombis con equipo Patriot blanco en la base secreta Mínimo=0.00 Máximo=100.00 Por defecto=0.80
        WhiteGearedZombiesPatriotSecretBase = 0.8,
        -- Define la probabilidad de aparición de zombis con equipo Defender blanco en la base secreta Mínimo=0.00 Máximo=100.00 Por defecto=1.00
        WhiteGearedZombiesDefenderSecretBase = 1.0,
        -- Define la probabilidad de aparición de zombis con equipo Vanguard blanco en la base secreta Mínimo=0.00 Máximo=100.00 Por defecto=2.00
        WhiteGearedZombiesVanguardSecretBase = 2.0,
        -- No hace nada. Solo separa categorías
        EmptyLine2 = false,
        -- No hace nada. Solo es el nombre de una categoría que separa categorías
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
        -- No hace nada. Solo separa categorías
        EmptyLine3 = false,
        -- No hace nada. Solo es el nombre de una categoría que separa categorías
        Category3 = false,
        -- <IMAGE:media/textures/Item_Military_Helmet_Patriot-WhitePlain.png> <LINE> Define la probabilidad de aparición del equipo Patriot en contenedores: casco, protección superior de brazos, protección inferior de brazos, chaleco antibalas, protección superior de piernas y protección inferior de piernas Mínimo=0.00 Máximo=100.00 Por defecto=0.03
        PatriotGear = 0.03,
        -- <IMAGE:media/textures/Item_Military_Helmet_Defender-WhitePlain.png> <LINE> Define la probabilidad de aparición del equipo Defender en contenedores: casco, protección superior de brazos, protección inferior de brazos, chaleco antibalas, protección superior de piernas y protección inferior de piernas Mínimo=0.00 Máximo=100.00 Por defecto=0.02
        DefenderGear = 0.015,
        -- <IMAGE:media/textures/Item_Military_FullHelmet_Vanguard-WhitePlain.png> <LINE> Define la probabilidad de aparición del equipo Vanguard en contenedores: casco, protección superior de brazos, protección inferior de brazos, chaleco antibalas, protección superior de piernas y protección inferior de piernas Mínimo=0.00 Máximo=100.00 Por defecto=0.01
        VanguardGear = 0.005,
        -- No hace nada. Solo separa categorías
        EmptyLine4 = false,
        -- No hace nada. Solo es el nombre de una categoría que separa categorías
        Category4 = false,
        -- <IMAGE:media/textures/Item_Military_Backpack_Pocket_Small-WhitePlain.png> <LINE> Define la probabilidad de aparición de la mochila Pocket en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.05
        PocketBackpack = 0.05,
        -- <IMAGE:media/textures/Item_Military_Backpack_Strategist_Medium-WhitePlain.png> <LINE> Define la probabilidad de aparición de la mochila Strategist en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.03
        StrategistBackpack = 0.025,
        -- <IMAGE:media/textures/Item_Military_Backpack_Ranger_Large-WhitePlain.png> <LINE> Define la probabilidad de aparición de la mochila Ranger en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.01
        RangerBackpack = 0.0125,
        -- <IMAGE:media/textures/Item_Military_Backpack_Colossus_VeryLarge-WhitePlain.png> <LINE> Define la probabilidad de aparición de la mochila Colossus en contenedores. 2.5E-4 = 0.00025 Mínimo=0.00 Máximo=100.00 Por defecto=0.00
        ColossusBackpack = 2.5E-4,
        -- <IMAGE:media/textures/Item_Military_Backpack_Echo_Radio-WhitePlain.png> <LINE> Define la probabilidad de aparición de la mochila Echo en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.01
        EchoBackpack = 0.0125,
        -- No hace nada. Solo separa categorías
        EmptyLine5 = false,
        -- No hace nada. Solo es el nombre de una categoría que separa categorías
        Category5 = false,
        -- Define la probabilidad de aparición de la Stormpack pequeña en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.03
        StormPackSmall = 0.03,
        -- Define la probabilidad de aparición de la Stormpack mediana en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.02
        StormPackMedium = 0.015,
        -- Define la probabilidad de aparición de la Stormpack grande en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.01
        StormPackLarge = 0.005,
        -- No hace nada. Solo separa categorías
        EmptyLine6 = false,
        -- No hace nada. Solo es el nombre de una categoría que separa categorías
        Category6 = false,
        -- Define la probabilidad de aparición de las pouches pequeñas de pecho en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.03
        PouchesSmall = 0.03,
        -- Define la probabilidad de aparición de las pouches medianas de pecho en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.02
        PouchesMedium = 0.015,
        -- Define la probabilidad de aparición de las pouches grandes de pecho en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.01
        PouchesLarge = 0.005,
        -- No hace nada. Solo separa categorías
        EmptyLine7 = false,
        -- No hace nada. Es solo el nombre de una categoría que separa categorías
        Category7 = false,
        --  <LINE> Define la probabilidad de aparición de la pouch pequeña de cadera en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.03
        HipBagSmall = 0.03,
        --  Define la probabilidad de aparición de la pouch mediana de cadera en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.02
        HipBagMedium = 0.015,
        -- No hace nada. Solo separa categorías
        EmptyLine8 = false,
        -- No hace nada. Es solo el nombre de una categoría que separa categorías
        Category8 = false,
        -- Define la probabilidad de aparición de pistoleras y fundas en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.04
        HolsterSheath = 0.04,
        -- Define la probabilidad de aparición de gafas, máscaras de gas, auriculares, boinas y gorras en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.04
        HeadApparel = 0.04,
        -- Define la probabilidad de aparición de pasamontañas y bandanas en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.02
        Balaclava = 0.02,
        -- Define la probabilidad de aparición de chaquetas, chaquetas ligeras y chaquetas de invierno en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.04
        Jacket = 0.04,
        -- Define la probabilidad de aparición de guantes y guantes sin dedos en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.04
        Gloves = 0.04,
        -- Define la probabilidad de aparición de camisas clásicas, de manga corta, de tirantes, de tirantes cortas, de manga larga, de manga larga corta, sin mangas y camisetas en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.02
        MilitaryTShirts = 0.02,
        -- Define la probabilidad de aparición de pantalones clásicos, cargo y capri, así como de pantalones cortos cargo y hasta la rodilla en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.02
        PantsShorts = 0.02,
        -- Define la probabilidad de aparición de botas y botas tácticas en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.04
        BootsShoes = 0.04,
        -- Define la probabilidad de aparición de ropa interior térmica en contenedores Mínimo=0.00 Máximo=100.00 Por defecto=0.04
        ThermalUnderwear = 0.04,
        -- Define la probabilidad de aparición de prendas no militares en contenedores de tiendas. Incluye camisas de un hombro, de un hombro cortas, halter y halter cortas; medias, faldas, pantalones cortos muy cortos y pantalones cortos ajustados. No aparecen en bases militares Mínimo=0.00 Máximo=100.00 Por defecto=0.01
        NonMilitary = 0.01,
    },
    LKO = {
        -- <RGB:0,1,0>Este parámetro especifica el modificador de rotura de <RGB:1,0.5,0>la katana legendaria.
        --  <RGB:0,1,0>Cuanto mayor, menos probable es que un golpe dañe el arma <RGB:1,1,1> Mínimo=15.00 Máximo=100.00 Por defecto=100.00
        ChanceOneInLegendaryKatana = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica los puntos de durabilidad de <RGB:1,0.5,0>la katana legendaria.
        --  <RGB:0,1,0>Cuanto mayor sea, más durabilidad tendrá. <RGB:1,1,1> Mínimo=10.00 Máximo=100.00 Por defecto=100.00
        ConditionMaxLegendaryKatana = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica el modificador de rotura de <RGB:1,0.5,0>la wakizashi legendaria.
        --  <RGB:0,1,0>Cuanto mayor, menos probable es que un golpe dañe el arma <RGB:1,1,1> Mínimo=15.00 Máximo=85.00 Por defecto=80.00
        ChanceOneInLegendaryWakizashi = 80.0,
        -- <RGB:0,1,0>Este parámetro especifica los puntos de durabilidad de <RGB:1,0.5,0>la Wakizashi legendaria.
        --  <RGB:0,1,0>Cuanto mayor sea, más durabilidad tendrá. <RGB:1,1,1> Mínimo=10.00 Máximo=90.00 Por defecto=85.00
        ConditionMaxLegendaryWakizashi = 85.0,
        -- Daño mínimo que inflige la katana legendaria por golpe. Mínimo=6.00 Máximo=10.00 Por defecto=8.00
        MinDamageLegendaryKatana = 8.0,
        -- Daño máximo que inflige la katana legendaria por golpe. Mínimo=8.00 Máximo=16.00 Por defecto=14.00
        MaxDamageLegendaryKatana = 14.0,
        -- Número máximo de objetivos que puede golpear la katana legendaria en un solo swing. Mínimo=3.00 Máximo=12.00 Por defecto=10.00
        MaxHitCountLegendaryKatana = 10.0,
        -- Arco de impacto de la katana legendaria en grados. Mayor valor significa un arco más amplio. Mínimo=74.00 Máximo=220.00 Por defecto=215.00
        ArcAngleLegendaryKatana = 215.0,
        -- Daño mínimo que inflige la wakizashi legendaria por golpe. Mínimo=5.00 Máximo=8.00 Por defecto=6.00
        MinDamageLegendaryWakizashi = 6.0,
        -- Daño máximo que inflige la wakizashi legendaria por golpe. Mínimo=6.00 Máximo=13.00 Por defecto=11.00
        MaxDamageLegendaryWakizashi = 11.0,
        -- Número máximo de objetivos que puede golpear la wakizashi legendaria en un solo swing. Mínimo=3.00 Máximo=12.00 Por defecto=10.00
        MaxHitCountLegendaryWakizashi = 10.0,
        -- Arco de impacto de la wakizashi legendaria en grados. Mayor valor significa un arco más amplio. Mínimo=74.00 Máximo=220.00 Por defecto=215.00
        ArcAngleLegendaryWakizashi = 215.0,
        -- <RGB:0,1,0>Frecuencia con la que los zombis sueltan katanas legendarias.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        KatanaZombies = 0,
        -- <RGB:0,1,0>Frecuencia con la que los zombis sueltan wakizashis legendarias.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        WakizashiZombies = 0,
        -- <RGB:0,1,0>Frecuencia del Estuche Daisho Legendario precintado en casas, garajes, etc. (muy rara vez). Un daisho es la pareja tradicional samurái de katana y wakizashi: el estuche trae las dos con sus fundas, todas del mismo color.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        DaishoCommon = 0,
        -- <RGB:0,1,0>Frecuencia del Estuche Daisho Legendario precintado en comisarías, zonas militares, tiendas de antigüedades y alijos de supervivientes. Un daisho es la pareja tradicional samurái de katana y wakizashi: el estuche trae las dos con sus fundas, todas del mismo color.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        DaishoRare = 2,
        -- <RGB:0,1,0>Frecuencia de la revista que enseña las recetas (estanterías, revisteros, casas de supervivientes, zombis...).
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        Magazine = 0,
        -- <RGB:0,1,0>Cuánto cabe en el estuche abierto. Rango 15-50, por defecto 50. Mínimo=15 Máximo=50 Por defecto=50
        DaishoCaseCapacity = 50,
        -- <RGB:0,1,0>Cuánto reduce el estuche abierto el peso de lo que lleva. Rango 50-99, por defecto 99. Mínimo=50 Máximo=99 Por defecto=99
        DaishoCaseWeightReduction = 50,
        -- <RGB:0,1,0>Si está marcado, el jugador comenzará el juego con una Katana Legendaria (Negra) y su funda en su inventario.
        StartWithLK = false,
        -- <RGB:0,1,0>Si está marcado, el jugador comenzará el juego con una Wakizashi Legendaria (Negra) y su funda en su inventario.
        StartWithLW = false,
    },
    LNO = {
        -- <RGB:0,1,0>Este parámetro especifica el modificador de rotura de <RGB:1,0.5,0>la Naginata legendaria.
        --  <RGB:0,1,0>Cuanto mayor sea, menos probable será que un golpe dañe el arma <RGB:1,1,1> Mínimo=15.00 Máximo=100.00 Por defecto=100.00
        ChanceOneInLN = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica los puntos de durabilidad de <RGB:1,0.5,0>la Naginata legendaria.
        --  <RGB:0,1,0>Cuanto mayor sea, más durabilidad tendrá <RGB:1,1,1> Mínimo=10.00 Máximo=100.00 Por defecto=100.00
        ConditionMaxLN = 100.0,
        -- <RGB:0,1,0>Durabilidad de la punta de la naginata. 10 = como una lanza vanilla, 100 = legendaria. Solo las naginatas nuevas usan el valor cambiado. Rango 10-100, por defecto 100. Mínimo=10 Máximo=100 Por defecto=100
        HeadConditionLN = 100,
        -- <RGB:0,1,0>Frecuencia de naginatas legendarias en garajes y talleres de metal. Cada color aparece en los sitios que encajan con él.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        NaginataCommon = 0,
        -- <RGB:0,1,0>Frecuencia de naginatas legendarias en comisarías, zonas militares, armerías, sitios de caza, parques de bomberos, hospitales, tiendas de antigüedades y casas de supervivientes.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        NaginataRare = 1,
        -- <RGB:0,1,0>Frecuencia con la que los zombis llevan una naginata legendaria.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        NaginataZombies = 0,
        -- <RGB:0,1,0>Frecuencia de la revista que enseña las recetas (estanterías, revisteros, casas de supervivientes, zombis...).
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        Magazine = 0,
        -- <RGB:0,1,0>Si está activado, el jugador comenzará la partida con una Naginata legendaria en el inventario.
        StartWithLN = false,
    },
    Locksmith = {
        -- Interruptor principal. Si está desactivado, no aparece ninguna opción de colocar, bloquear, desbloquear ni quitar.
        Enabled = true,
        -- Si está desactivado, los candados existentes siguen funcionando pero no se pueden colocar candados nuevos.
        AllowInstall = true,
        -- Lets a player fit a combination padlock, which takes a 4-digit code instead of a key. If off, combination locks already fitted still work and can still be removed, but no new one can be fitted. Keyed padlocks have their own switch.
        AllowCombinationLocks = true,
        -- Adds a rename entry to the right-click menu of any key, so a key ring stops being a pile of identical keys. Turn off to remove the entry; names already given are kept.
        AllowKeyRename = true,
        -- Si está activado, quitar un candado de portón devuelve al jugador un objeto Candado de portón.
        RefundLockOnRemove = true,
        -- Lo que tarda la acción de colocar. Bloquear, desbloquear y quitar usan tiempos fijos y cortos. Mínimo=0 Máximo=1000 Por defecto=120
        InstallTimeTicks = 120,
        -- Opción prevista para exigir un destornillador al colocar o quitar un candado (aún no aplicada).
        RequireScrewdriver = false,
        -- Si está activado, solo el jugador que colocó un candado puede quitarlo.
        OnlyOwnerCanRemove = false,
        -- Lets a player cut one of this mod's padlocks off with bolt cutters, keyed or combination alike. Turn off to remove the mechanic entirely, leaving a padlock answerable only to its key, its combination or a lockpick.
        AllowBoltCutters = true,
        -- Probabilidad base de cortar un candado con el corta pernos, antes del bono de Fuerza. Mínimo=0 Máximo=100 Por defecto=25
        BoltCutterBaseChance = 25,
        -- Probabilidad de éxito añadida (%) por cada nivel de la habilidad Fuerza. Mínimo=0 Máximo=100 Por defecto=7
        BoltCutterPerStrength = 7,
        -- Límite superior de la probabilidad de éxito del corta pernos. Mínimo=0 Máximo=100 Por defecto=95
        BoltCutterMaxChance = 95,
        -- Lo que tarda un solo intento de corte. Mínimo=0 Máximo=2000 Por defecto=300
        BoltCutterTimeTicks = 300,
        -- Ticks que se restan del tiempo de corte por cada nivel de la habilidad Fuerza. Más Fuerza corta más rápido. Mínimo=0 Máximo=500 Por defecto=25
        BoltCutterTimePerStrength = 25,
        -- Límite inferior del tiempo de corte; la reducción por Fuerza nunca puede bajar de ahí. Mínimo=0 Máximo=2000 Por defecto=60
        BoltCutterMinTimeTicks = 60,
        -- XP de Fuerza que otorga cortar un candado que colocó otra persona. Cortar tu propio candado nunca da XP. Mínimo=0 Máximo=100 Por defecto=10
        BoltCutterXp = 10,
        -- Probabilidad de que un corte exitoso llegue a otorgar XP de Fuerza. Evita que cortar candados sea la forma más rápida de subir Fuerza. Mínimo=0 Máximo=100 Por defecto=60
        BoltCutterXpChance = 60,
        -- XP de Fuerza que otorga un corte fallido, igual que un forzado fallido ya paga un poco. Mínimo=0.00 Máximo=100.00 Por defecto=2.00
        BoltCutterFailXp = 2.0,
        -- Probabilidad de que un corte fallido llegue a otorgar su XP de Fuerza. Mínimo=0 Máximo=100 Por defecto=100
        BoltCutterFailXpChance = 100,
        -- Cortar un candado con el corta pernos requiere haber leído la revista que enseña CopyBuildingKey (o tener la profesión Ladrón), igual que forzar cerraduras. Desactivado por defecto -- cortar un candado es una tarea mecánica, no de cerrajería.
        CutRequiresKnowledge = false,
        -- El corta pernos pierde condición en cada intento de cortar un candado, y pierde más al fallar. Desactivado revierte al comportamiento anterior: solo un intento fallido lo daña.
        BoltCutterDegradeOnUse = true,
        -- Probabilidad de que un intento de corte desgaste el corta pernos, con Fuerza 0. Un intento fallido la tira dos veces. Mínimo=0 Máximo=100 Por defecto=25
        BoltCutterWearBaseChance = 25,
        -- Probabilidad de desgaste (%) que se resta por cada nivel de la habilidad Fuerza. Unas manos más fuertes castigan menos la herramienta. Mínimo=0 Máximo=100 Por defecto=1
        BoltCutterWearPerStrength = 1,
        -- Límite inferior de la probabilidad de desgaste del corta pernos. Mínimo=0 Máximo=100 Por defecto=15
        BoltCutterWearMinChance = 15,
        -- Límite superior de la probabilidad de desgaste del corta pernos. Mínimo=0 Máximo=100 Por defecto=25
        BoltCutterWearMaxChance = 25,
        -- Endurance spent by one cutting attempt, before Fitness and Strength reduce it. Endurance runs from 0 to 1, so 0.02 is two per cent of a full bar. Mínimo=0.00 Máximo=1.00 Por defecto=0.02
        BoltCutterEnduranceCost = 0.02,
        -- Permite que un jugador intente abrir una puerta cerrada con un destornillador y un clip. Desactívalo para eliminar la mecánica por completo.
        AllowPickLocks = true,
        -- Si está activado, solo un personaje que haya aprendido a copiar llaves de edificios puede forzar una cerradura.
        PickRequiresKnowledge = true,
        -- Probabilidad de éxito de un solo intento antes del bono de Destreza. Mínimo=0 Máximo=100 Por defecto=22
        PickBaseChance = 22,
        -- Probabilidad de éxito añadida (%) por cada nivel de la habilidad Destreza. Mínimo=0 Máximo=100 Por defecto=7
        PickPerNimble = 7,
        -- Límite superior de la probabilidad de éxito al forzar. Mínimo=0 Máximo=100 Por defecto=92
        PickMaxChance = 92,
        -- Lo que tarda un solo intento antes de la reducción por Destreza. Mínimo=0 Máximo=2000 Por defecto=400
        PickTimeTicks = 400,
        -- Ticks que se restan del tiempo de forzado por cada nivel de la habilidad Destreza. Mínimo=0 Máximo=500 Por defecto=30
        PickTimePerNimble = 30,
        -- Límite inferior del tiempo de forzado; la reducción por Destreza nunca puede bajar de ahí. Mínimo=0 Máximo=2000 Por defecto=100
        PickMinTimeTicks = 100,
        -- Probabilidad de que un intento fallido rompa el clip, con Destreza 0. Mínimo=0 Máximo=100 Por defecto=85
        PickBreakBaseChance = 85,
        -- Probabilidad de rotura (%) que se resta por cada nivel de la habilidad Destreza. Un pulso más firme estropea menos clips. Mínimo=0 Máximo=100 Por defecto=4
        PickBreakPerNimble = 4,
        -- Límite inferior de la probabilidad de rotura; la reducción por Destreza nunca puede bajar de ahí. Mínimo=0 Máximo=100 Por defecto=45
        PickBreakMinChance = 45,
        -- Límite superior de la probabilidad de que un intento fallido rompa el clip. Mínimo=0 Máximo=100 Por defecto=85
        PickBreakMaxChance = 85,
        -- Probabilidad de que un intento fallido desgaste el destornillador, con Destreza 0. Siempre menor que la de romper el clip. Mínimo=0 Máximo=100 Por defecto=8
        PickDamageBaseChance = 8,
        -- Probabilidad de daño (%) que se resta por cada nivel de la habilidad Destreza. Mínimo=0 Máximo=100 Por defecto=1
        PickDamagePerNimble = 1,
        -- Límite inferior de la probabilidad de daño del destornillador. Mínimo=0 Máximo=100 Por defecto=2
        PickDamageMinChance = 2,
        -- Límite superior de la probabilidad de que un intento fallido desgaste el destornillador. Mínimo=0 Máximo=100 Por defecto=15
        PickDamageMaxChance = 15,
        -- XP de Destreza que se otorga la primera vez que un personaje fuerza una puerta concreta. Mínimo=0 Máximo=100 Por defecto=20
        PickXp = 20,
        -- Probabilidad de que un primer forzado exitoso llegue a otorgar XP de Destreza. Volver a forzar una puerta que ya abriste nunca da XP. Mínimo=0 Máximo=100 Por defecto=75
        PickXpChance = 75,
        -- XP de Destreza que otorga un intento fallido, igual que el juego base paga un poco por una instalación fallida de una pieza de vehículo. Mínimo=0.00 Máximo=100.00 Por defecto=3.00
        PickFailXp = 3.0,
        -- Probabilidad de que un intento fallido llegue a otorgar su XP de Destreza. Mínimo=0 Máximo=100 Por defecto=100
        PickFailXpChance = 100,
        -- Si está activado, una vez que un jugador haya forzado o cortado con éxito una cerradura concreta, ningún otro intento sobre ella le otorgará más XP, ya sea con éxito o fallo. Si está desactivado, la XP se otorga como antes en cada intento.
        XpLatchPerObject = true,
        -- Lets a player re-pin an unlocked padlock or doorknob onto a key they already carry, using tweezers. Turn off to remove the mechanic entirely. Vehicles have their own switch.
        AllowRepin = true,
        -- Lets a player file a blank key to match an unlocked lock: both Cut New Key For Lock and the blank that arms a freshly fitted padlock. Turn off and a padlock fitted afterwards can never be given a key. Vehicles have their own switch.
        AllowKeyCutting = true,
        -- Si está activado, recombinar una cerradura para otra llave, cortar una llave nueva para una puerta que construiste y limar la llave que arma un candado exigen haber leído la revista de copia de llaves o ser Ladrón de profesión. Si está desactivado, ninguna de esas cosas lo exige.
        RepinRequiresKnowledge = true,
        -- Permite que un jugador haga palanca en una puerta cerrada con una palanqueta. Un portón con candado nunca es objetivo de la palanqueta. Desactívalo para eliminar la mecánica por completo. Desde la Build 42.22, las puertas normales usan en su lugar el forzado con palanqueta propio del juego: este interruptor, el requisito de la revista, la rotura de la cerradura y la XP siguen aplicándose, mientras que los ajustes de probabilidad, daño, desgaste y resistencia solo cubren puertas de seguridad y coches.
        AllowCrowbarForce = true,
        -- Si está activado, solo un personaje que haya aprendido a copiar llaves de edificios puede forzar una puerta con palanqueta. Desactivado por defecto -- hacer palanca en una puerta es sentido común, no cerrajería.
        CrowbarRequiresKnowledge = false,
        -- Probabilidad de éxito de un solo intento de palanca antes del bono de Fuerza. Mínimo=0 Máximo=100 Por defecto=10
        CrowbarBaseChance = 10,
        -- Probabilidad de éxito añadida (%) por cada nivel de la habilidad Fuerza. Mínimo=0 Máximo=100 Por defecto=6
        CrowbarPerStrength = 6,
        -- Límite superior de la probabilidad de éxito al hacer palanca. A propósito por debajo del límite del corta pernos. Mínimo=0 Máximo=100 Por defecto=65
        CrowbarMaxChance = 65,
        -- Probabilidad de que un intento de palanca desgaste la palanqueta, con Fuerza 0. Un intento fallido la tira dos veces. Mínimo=0 Máximo=100 Por defecto=8
        CrowbarWearBaseChance = 8,
        -- Probabilidad de desgaste (%) que se resta por cada nivel de la habilidad Fuerza. Mínimo=0 Máximo=100 Por defecto=1
        CrowbarWearPerStrength = 1,
        -- Límite inferior de la probabilidad de desgaste de la palanqueta. Mínimo=0 Máximo=100 Por defecto=3
        CrowbarWearMinChance = 3,
        -- Límite superior de la probabilidad de desgaste de la palanqueta. Mínimo=0 Máximo=100 Por defecto=8
        CrowbarWearMaxChance = 8,
        -- Daño que cada intento de palanca hace a la puerta, como porcentaje de la salud máxima de esa misma puerta. La puerta nunca se destruye: su salud siempre se detiene en 1. Mínimo=0 Máximo=100 Por defecto=10
        CrowbarDoorDamagePercent = 10,
        -- Chance that a single pry marks the door at all, for an unskilled character. Nimble, Strength and Fitness all lower it, with Nimble counting three times as much as either of the others. Mínimo=0 Máximo=100 Por defecto=95
        CrowbarDamageBaseChance = 95,
        -- Floor on the chance that a pry marks the door, reached at maximum Nimble, Strength and Fitness. Mínimo=0 Máximo=100 Por defecto=25
        CrowbarDamageMinChance = 25,
        -- Damage a marking pry does at zero skill, as a percentage of that door's own maximum health. It falls with Nimble, Strength and Fitness to the floor set by Crowbar door damage. A failed pry does a little over half as much. Mínimo=0 Máximo=100 Por defecto=20
        CrowbarDamageMaxPercent = 20,
        -- Endurance spent by one forcing attempt, before Fitness and Strength reduce it. Endurance runs from 0 to 1, so 0.05 is five per cent of a full bar. A tired character is also less likely to succeed, but is never stopped from trying. Mínimo=0.00 Máximo=1.00 Por defecto=0.05
        CrowbarEnduranceCost = 0.05,
        -- If on, a door whose health is driven to zero by prying is destroyed, leaves the square and drops whatever it was made of. If off, a door's health always stops at 1 and force can never break it open. A door carrying one of this mod's padlocks is never destroyed either way.
        AllowDoorDestruction = true,
        -- If on, the barred cell doors and keypad-locked security doors at police stations and similar buildings can be picked and pried like any other locked door, only harder. If off, they refuse both outright and neither entry appears on them at all.
        AllowSecurityDoorBreaching = true,
        -- How much harder a security door is than an ordinary one. The chance to pick it, the chance to pry it and the damage a pry does are all divided by this number, so 2.5 means about two and a half times the work. The lowest setting, 1.0, makes a security door no harder than any other door. Mínimo=1.00 Máximo=5.00 Por defecto=2.50
        SecurityDoorDifficulty = 2.5,
        -- If on, a security door's health always stops at 1 and force can never break it open, even where doors can be destroyed everywhere else. Prime loot then sits behind a lock that has to be defeated rather than a frame that can be smashed.
        SecurityDoorsIndestructible = true,
        -- XP de Fuerza que se otorga la primera vez que un personaje fuerza una puerta concreta con la palanqueta. Mínimo=0 Máximo=100 Por defecto=10
        CrowbarXp = 10,
        -- Probabilidad de que una palanca exitosa llegue a otorgar XP de Fuerza. Mínimo=0 Máximo=100 Por defecto=60
        CrowbarXpChance = 60,
        -- XP de Fuerza que otorga un intento de palanca fallido. Mínimo=0.00 Máximo=100.00 Por defecto=2.00
        CrowbarFailXp = 2.0,
        -- Probabilidad de que un intento de palanca fallido llegue a otorgar su XP de Fuerza. Mínimo=0 Máximo=100 Por defecto=100
        CrowbarFailXpChance = 100,
        -- Permite que un jugador abra con un destornillador y un clip la puerta, el maletero o el capó cerrados de un coche, con las mismas probabilidades, el mismo desgaste de herramientas y la misma XP que una cerradura de casa. Forzar cerraduras también debe estar permitido.
        AllowVehiclePicking = true,
        -- Permite que un jugador recombine las cerraduras de un coche para una llave de vehículo que ya lleve encima, o que corte una llave nueva a partir de una llave virgen. Ambas cosas exigen estar junto a una puerta que ya esté abierta.
        AllowVehicleKeying = true,
        -- Lets a player pry a locked car door or trunk open with a crowbar, using the same odds, the same endurance cost and the same Strength XP as forcing a house door. The lock is left permanently broken and can never be locked again, and the part takes some damage. Forcing doors with a crowbar must be allowed as well.
        AllowVehicleForcing = true,
        -- Condition points a forcing attempt takes off the car door or trunk that was pried, whether or not the lock gives. A part's condition never falls below 1, so forcing can never destroy one outright. Mínimo=0 Máximo=100 Por defecto=5
        CrowbarVehiclePartDamage = 5,
        -- Chance of cutting a working car key from a blank at Nimble 0. A failed cut still uses up the blank and wears the small file set twice over. Set this to 100 to restore the behaviour of earlier versions, where the cut always succeeded. Mínimo=0 Máximo=100 Por defecto=50
        CutVehicleKeyBaseChance = 50,
        -- Success chance added for every level of Nimble. At the default values the cut becomes a certainty at Nimble 4. Mínimo=0 Máximo=100 Por defecto=13
        CutVehicleKeyPerNimble = 13,
        -- Upper limit on the car key cutting chance, however high Nimble goes. Mínimo=0 Máximo=100 Por defecto=100
        CutVehicleKeyMaxChance = 100,
        -- The small file set loses condition every time a key is cut with it, and loses more on a failed car key cut. Off stops the file set wearing out at all.
        FileSetDegradeOnUse = true,
        -- When an update changes one of this mod's recommended settings, your existing save adopts the new value, but only for settings you have not changed yourself. Turn this off to freeze the numbers already stored in your save. Note that the Sandbox Options screen keeps showing the stored number even while the mod uses the updated one.
        AdoptBalanceUpdates = true,
        -- Prying, cutting, picking, filing and re-pinning make noise that zombies can hear. Metal is louder than wood, and higher Nimble makes every attempt quieter. Turn this off to work in total silence.
        ActionNoise = true,
        -- Scales how far every one of this mod's actions carries. 100 is the default range, 200 is twice as far, 0 is silent. Forcing a door is the loudest act and picking a lock the quietest. Mínimo=0 Máximo=500 Por defecto=100
        ActionNoiseMultiplier = 100,
        -- When a crowbar forces a door open, this is the chance its lock is wrecked in the process. A wrecked lock cannot be locked again until someone repairs it. Set to 0 to leave every forced door lockable. Mínimo=0 Máximo=100 Por defecto=35
        CrowbarBreakLockChance = 35,
        -- Lets a player fit a replacement cylinder to a door or car door whose lock was wrecked, using a screwdriver, one scrap metal and two screws. Turn this off to make a wrecked lock permanent.
        AllowLockRepair = true,
        -- Requires the Burglar profession or reading The Cheapskate's John Spiral - Escaping Captivity before a broken lock can be repaired. Turn this off to let anyone with the parts do it.
        RepairRequiresKnowledge = true,
        -- The chance of seating a replacement cylinder with no Nimble at all. Every attempt uses up the parts, win or lose. Mínimo=0 Máximo=100 Por defecto=50
        RepairLockBaseChance = 50,
        -- Added to the base chance for each level of Nimble. At the defaults a repair is certain from Nimble 4 upward. Mínimo=0 Máximo=100 Por defecto=13
        RepairLockPerNimble = 13,
        -- The ceiling the repair chance can reach however high Nimble climbs. Mínimo=0 Máximo=100 Por defecto=100
        RepairLockMaxChance = 100,
        -- Permite colocar un candado o un candado de combinación en muebles de almacenamiento: armarios, taquillas, cómodas, cajas, mostradores y similares. Los electrodomésticos, hogueras, comederos y arbustos de recolección nunca se incluyen. Desactivado, un contenedor solo responde a su propia cerradura original.
        AllowContainerLocks = true,
        -- Anade una entrada del clic derecho que saca una llave coincidente de una bolsa y la pone en tus manos. El juego solo busca llaves en el inventario principal y en los llaveros, asi que una llave en una mochila oculta las opciones de Cerrar y Abrir originales.
        AllowKeyRetrieval = true,
        -- Permite echar el pestillo de una ventana desde dentro y abrirla desde fuera con un destornillador y un clip. Forzarla cuesta exactamente lo mismo que forzar la cerradura de una puerta y sigue tambien ese interruptor. El juego base no permite cerrar ventanas.
        AllowWindowLocks = true,
        -- Desactivado por defecto, porque una ventana tiene pestillo y no cerradura. Activado, echar el pestillo tambien lo vincula a una llave de casa que lleves encima, de modo que quien tenga esa llave pueda abrirla desde fuera en vez de forzarla.
        AllowKeyedWindows = false,
        -- Una llave recien cortada toma el nombre de la habitacion que abre, para que un llavero deje de ser un monton de llaves iguales. Siempre puedes renombrarla a mano. Las llaves de una verja exterior, que no pertenece a ninguna habitacion, conservan su nombre por defecto.
        AutoNameKeys = true,
        -- Pasar el raton sobre una puerta, verja o contenedor cerrado muestra que tipo de cerradura tiene y si puedes abrirlo, asi que ya no hace falta el clic derecho para averiguarlo. Nunca muestra la combinacion, solo si la conoces.
        ShowLockTooltip = true,
        -- En el juego base solo entrar por una ventana puede disparar una alarma: arrancar la puerta principal es totalmente silencioso. Con esto activado, forzar la cerradura, hacer palanca o cortar para entrar en un edificio con alarma tambien la dispara. Solo la salta un allanamiento con exito.
        AlarmOnBreakIn = true,
        -- Cuanto puede un intento de ganzua fallido despertar un edificio con alarma, antes de descontar Agilidad. Fallar una cerradura es la forma mas ruidosa de abordarla, asi que es la mayor de las dos. Mínimo=0 Máximo=100 Por defecto=60
        AlarmPickFailChance = 60,
        -- Cuanto puede una ganzua limpia despertar un edificio con alarma, antes de descontar Agilidad. Abrir en silencio es justamente la gracia, asi que mantenlo bastante por debajo del fallo. Mínimo=0 Máximo=100 Por defecto=25
        AlarmPickSuccessChance = 25,
        -- Se resta de ambas probabilidades por cada nivel de Agilidad, asi que una mano experta es mas silenciosa tanto si acierta como si no. Un solo control mueve ambos casos, lo que impide que se crucen. Mínimo=0 Máximo=100 Por defecto=5
        AlarmPerNimble = 5,
        -- Por alta que llegue a ser la Agilidad, una ganzua nunca es del todo silenciosa frente a un edificio con alarma. Ponlo a 0 para que un maestro pueda burlar la alarma del todo. Desactivado, un pestillo ya echado deja de tener efecto. Mínimo=0 Máximo=100 Por defecto=5
        AlarmMinChance = 5,
    },
    LTWO = {
        -- <RGB:0,1,0>Este parámetro especifica el modificador de rotura de <RGB:1,0.5,0>la espada táctica legendaria.
        --  <RGB:0,1,0>Cuanto mayor sea, menos probable es que un golpe dañe el arma. <RGB:1,1,1> Mínimo=15.00 Máximo=100.00 Por defecto=100.00
        ChanceOneInLegendarySword = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica los puntos de durabilidad de <RGB:1,0.5,0>la espada táctica legendaria.
        --  <RGB:0,1,0>Cuanto mayor sea, más durabilidad tendrá. <RGB:1,1,1> Mínimo=10.00 Máximo=100.00 Por defecto=100.00
        ConditionMaxLegendarySword = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica el modificador de rotura del <RGB:1,0.5,0>tomahawk táctico legendario.
        --  <RGB:0,1,0>Cuanto mayor sea, menos probable es que un golpe dañe el arma. <RGB:1,1,1> Mínimo=15.00 Máximo=100.00 Por defecto=100.00
        ChanceOneInLegendaryTomahawk = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica los puntos de durabilidad del <RGB:1,0.5,0>tomahawk táctico legendario.
        --  <RGB:0,1,0>Cuanto mayor sea, más durabilidad tendrá. <RGB:1,1,1> Mínimo=10.00 Máximo=100.00 Por defecto=100.00
        ConditionMaxLegendaryTomahawk = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica el modificador de rotura del <RGB:1,0.5,0>hacha táctica legendaria.
        --  <RGB:0,1,0>Cuanto mayor sea, menos probable es que un golpe dañe el arma. <RGB:1,1,1> Mínimo=15.00 Máximo=100.00 Por defecto=100.00
        ChanceOneInLegendaryAxe = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica los puntos de durabilidad del <RGB:1,0.5,0>hacha táctica legendaria.
        --  <RGB:0,1,0>Cuanto mayor sea, más durabilidad tendrá. <RGB:1,1,1> Mínimo=10.00 Máximo=100.00 Por defecto=100.00
        ConditionMaxLegendaryAxe = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica el modificador de rotura de <RGB:1,0.5,0>la palanca táctica legendaria.
        --  <RGB:0,1,0>Cuanto mayor sea, menos probable es que un golpe dañe el arma. <RGB:1,1,1> Mínimo=15.00 Máximo=100.00 Por defecto=100.00
        ChanceOneInLegendaryCrowbar = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica los puntos de durabilidad de <RGB:1,0.5,0>la palanca táctica legendaria.
        --  <RGB:0,1,0>Cuanto mayor sea, más durabilidad tendrá. <RGB:1,1,1> Mínimo=10.00 Máximo=100.00 Por defecto=100.00
        ConditionMaxLegendaryCrowbar = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica el modificador de rotura del <RGB:1,0.5,0>bate táctico legendario.
        --  <RGB:0,1,0>Cuanto mayor sea, menos probable es que un golpe dañe el arma. <RGB:1,1,1> Mínimo=15.00 Máximo=100.00 Por defecto=100.00
        ChanceOneInLegendaryBat = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica los puntos de durabilidad del <RGB:1,0.5,0>bate táctico legendario.
        --  <RGB:0,1,0>Cuanto mayor sea, más durabilidad tendrá. <RGB:1,1,1> Mínimo=10.00 Máximo=100.00 Por defecto=100.00
        ConditionMaxLegendaryBat = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica el modificador de rotura del <RGB:1,0.5,0>martillo táctico legendario.
        --  <RGB:0,1,0>Cuanto mayor sea, menos probable es que un golpe dañe el arma. <RGB:1,1,1> Mínimo=15.00 Máximo=100.00 Por defecto=100.00
        ChanceOneInLegendaryHammer = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica los puntos de durabilidad del <RGB:1,0.5,0>martillo táctico legendario.
        --  <RGB:0,1,0>Cuanto mayor sea, más durabilidad tendrá. <RGB:1,1,1> Mínimo=10.00 Máximo=100.00 Por defecto=100.00
        ConditionMaxLegendaryHammer = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica el modificador de rotura del <RGB:1,0.5,0>cuchillo táctico legendario.
        --  <RGB:0,1,0>Cuanto mayor sea, menos probable es que un golpe dañe el arma. <RGB:1,1,1> Mínimo=15.00 Máximo=100.00 Por defecto=100.00
        ChanceOneInLegendaryKnife = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica los puntos de durabilidad del <RGB:1,0.5,0>cuchillo táctico legendario.
        --  <RGB:0,1,0>Cuanto mayor sea, más durabilidad tendrá. <RGB:1,1,1> Mínimo=10.00 Máximo=100.00 Por defecto=100.00
        ConditionMaxLegendaryKnife = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica el modificador de rotura del <RGB:1,0.5,0>mazo táctico legendario.
        --  <RGB:0,1,0>Cuanto mayor sea, menos probable es que un golpe dañe el arma. <RGB:1,1,1> Mínimo=15.00 Máximo=100.00 Por defecto=100.00
        ChanceOneInLegendarySledgehammer = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica los puntos de durabilidad del <RGB:1,0.5,0>mazo táctico legendario.
        --  <RGB:0,1,0>Cuanto mayor sea, más durabilidad tendrá. <RGB:1,1,1> Mínimo=10.00 Máximo=100.00 Por defecto=100.00
        ConditionMaxLegendarySledgehammer = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica el modificador de rotura de <RGB:1,0.5,0>la lanza táctica legendaria.
        --  <RGB:0,1,0>Cuanto mayor sea, menos probable es que un golpe dañe el arma. <RGB:1,1,1> Mínimo=15.00 Máximo=100.00 Por defecto=100.00
        ChanceOneInLegendarySpear = 100.0,
        -- <RGB:0,1,0>Este parámetro especifica los puntos de durabilidad de <RGB:1,0.5,0>la lanza táctica legendaria.
        --  <RGB:0,1,0>Cuanto mayor sea, más durabilidad tendrá. <RGB:1,1,1> Mínimo=10.00 Máximo=100.00 Por defecto=100.00
        ConditionMaxLegendarySpear = 100.0,
        -- <RGB:0,1,0>Frecuencia con la que los zombis llevan un arma táctica legendaria.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        WeaponsZombies = 0,
        -- <RGB:0,1,0>Frecuencia de la revista que enseña las recetas (estanterías, revisteros, casas de supervivientes, zombis...).
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        Magazine = 0,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios raros: comisarías, zonas militares, armerías, tiendas de antigüedades, parques de bomberos y casas de supervivientes.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        SwordRare = 1,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios comunes: garajes, talleres de metal y almacenes de herramientas.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        SwordCommon = 0,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios raros: comisarías, zonas militares, armerías, tiendas de antigüedades, parques de bomberos y casas de supervivientes.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        KnifeRare = 2,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios comunes: garajes, talleres de metal y almacenes de herramientas.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        KnifeCommon = 0,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios raros: comisarías, zonas militares, armerías, tiendas de antigüedades, parques de bomberos y casas de supervivientes.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        TomahawkRare = 2,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios comunes: garajes, talleres de metal y almacenes de herramientas.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        TomahawkCommon = 0,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios raros: comisarías, zonas militares, armerías, tiendas de antigüedades, parques de bomberos y casas de supervivientes.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        AxeRare = 1,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios comunes: garajes, talleres de metal y almacenes de herramientas.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        AxeCommon = 0,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios raros: comisarías, zonas militares, armerías, tiendas de antigüedades, parques de bomberos y casas de supervivientes.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        CrowbarRare = 1,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios comunes: garajes, talleres de metal y almacenes de herramientas.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        CrowbarCommon = 0,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios raros: comisarías, zonas militares, armerías, tiendas de antigüedades, parques de bomberos y casas de supervivientes.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        BatRare = 1,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios comunes: garajes, talleres de metal y almacenes de herramientas.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        BatCommon = 0,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios raros: comisarías, zonas militares, armerías, tiendas de antigüedades, parques de bomberos y casas de supervivientes.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        HammerRare = 1,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios comunes: garajes, talleres de metal y almacenes de herramientas.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        HammerCommon = 0,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios raros: comisarías, zonas militares, armerías, tiendas de antigüedades, parques de bomberos y casas de supervivientes.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        SledgehammerRare = 1,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios comunes: garajes, talleres de metal y almacenes de herramientas.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        SledgehammerCommon = 0,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios raros: comisarías, zonas militares, armerías, tiendas de antigüedades, parques de bomberos y casas de supervivientes.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        SpearRare = 1,
        -- <RGB:0,1,0>Frecuencia de esta arma en sitios comunes: garajes, talleres de metal y almacenes de herramientas.
        -- 0 = nunca, 1 = rarísima, 5 = por defecto, 10 = el triple de lo normal. Mínimo=0 Máximo=10 Por defecto=5
        SpearCommon = 0,
        -- <RGB:0,1,0>Cuánto cabe en el estuche abierto. Rango 15-50, por defecto 50. Mínimo=15 Máximo=50 Por defecto=50
        SwordCaseCapacity = 50,
        -- <RGB:0,1,0>Cuánto reduce el estuche abierto el peso de lo que lleva. Rango 50-99, por defecto 99. Mínimo=50 Máximo=99 Por defecto=99
        SwordCaseWeightReduction = 95,
        -- <RGB:0,1,0>Cuánto cabe en el estuche abierto. Rango 5-50, por defecto 25. Mínimo=5 Máximo=50 Por defecto=25
        KnifeCaseCapacity = 25,
        -- <RGB:0,1,0>Cuánto reduce el estuche abierto el peso de lo que lleva. Rango 50-99, por defecto 99. Mínimo=50 Máximo=99 Por defecto=99
        KnifeCaseWeightReduction = 95,
        -- <RGB:0,1,0>Si está activado, los nuevos personajes empezarán con una <RGB:1,0.5,0>Espada Táctica Legendaria <RGB:0,1,0>y su <RGB:1,0.5,0>Vaina <RGB:0,1,0>en el inventario.
        StartWithLTWSword = false,
        -- <RGB:0,1,0>Si está activado, los nuevos personajes empezarán con un <RGB:1,0.5,0>Tomahawk Táctico Legendario <RGB:0,1,0>en el inventario.
        StartWithLTWTomahawk = false,
        -- <RGB:0,1,0>Si está activado, los nuevos personajes empezarán con un <RGB:1,0.5,0>Hacha Táctica Legendaria <RGB:0,1,0>en el inventario.
        StartWithLTWAxe = false,
        -- <RGB:0,1,0>Si está activado, los nuevos personajes empezarán con una <RGB:1,0.5,0>Palanca Táctica Legendaria <RGB:0,1,0>en el inventario.
        StartWithLTWCrowbar = false,
        -- <RGB:0,1,0>Si está activado, los nuevos personajes empezarán con un <RGB:1,0.5,0>Bate Táctico Legendario <RGB:0,1,0>en el inventario.
        StartWithLTWBat = false,
        -- <RGB:0,1,0>Si está activado, los nuevos personajes empezarán con un <RGB:1,0.5,0>Martillo Táctico Legendario <RGB:0,1,0>en el inventario.
        StartWithLTWHammer = false,
        -- <RGB:0,1,0>Si está activado, los nuevos personajes empezarán con un <RGB:1,0.5,0>Cuchillo Táctico Legendario <RGB:0,1,0>y su <RGB:1,0.5,0>Vaina <RGB:0,1,0>en el inventario.
        StartWithLTWKnife = false,
        -- <RGB:0,1,0>Si está activado, los nuevos personajes empezarán con un <RGB:1,0.5,0>Mazo Táctico Legendario <RGB:0,1,0>en el inventario.
        StartWithLTWSledgehammer = false,
        -- <RGB:0,1,0>Si está activado, los nuevos personajes empezarán con una <RGB:1,0.5,0>Lanza Táctica Legendaria <RGB:0,1,0>en el inventario.
        StartWithLTWSpear = false,
    },
    PAR = {
        -- Cuando está ACTIVADO (predeterminado), añadir o quitar una ranura de accesorio consume materiales (Tiras de cuero, Hilo), requiere Tijeras + Aguja y un nivel mínimo de Costura. Cuando está DESACTIVADO, añadir y quitar ranuras es gratis y no requiere habilidad.
        RequireSlotCost = true,
        -- Nivel mínimo de habilidad en Costura requerido para añadir una ranura de accesorio. Solo se aplica cuando la opción de costo de ranura está ACTIVADA. Quitar una ranura nunca requiere habilidad. Mínimo=0 Máximo=10 Por defecto=2
        SlotTailoringLevel = 0,
        -- Cuando está ACTIVADO (predeterminado), hacer clic derecho en un objeto acoplado muestra «Ajustar posición del accesorio», lo que permite a cada jugador ajustar la ubicación de los objetos en sus mochilas. Es puramente visual y local para ese jugador: no se envía nada al servidor y la configuración se mantiene entre sesiones de juego. DESACTÍVALO si quieres que todos vean la ubicación predeterminada del mod.
        AllowCalibration = false,
    },
    PZTheMutants = {
        -- Porcentaje de zombis clasificados como Pukers. Mínimo=0.00 Máximo=100.00 Por defecto=0.40
        PukerSpawnPercentage = 0.2,
        -- Porcentaje de zombis clasificados como Husks. Mínimo=0.00 Máximo=100.00 Por defecto=0.40
        HuskSpawnPercentage = 0.4,
        -- Porcentaje de zombis clasificados como Skitters. Mínimo=0.00 Máximo=100.00 Por defecto=0.40
        SkitterSpawnPercentage = 0.4,
        -- Porcentaje de zombis clasificados como Wreckers. Mínimo=0.00 Máximo=100.00 Por defecto=0.40
        WreckerSpawnPercentage = 0.4,
        -- Porcentaje de zombis clasificados como Leapers. Mínimo=0.00 Máximo=100.00 Por defecto=0.40
        LeaperSpawnPercentage = 0.4,
        -- Porcentaje de zombis clasificados como Weepers. Mínimo=0.00 Máximo=100.00 Por defecto=0.40
        WeeperSpawnPercentage = 0.4,
    },
    RealLimbs = {
        -- Cuánta salud te quita una caída, multiplicada por la del propio juego. 0: las caídas nunca hacen daño. 0.5: la mitad. 2: el doble de letales. Las heridas como las piernas rotas siguen ocurriendo como siempre. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        PlayerFallDamage = 1.0,
        -- Cuánta salud le quita una caída a un zombi que cae con su cuerpo físico (desde un tejado, escaleras abajo, por una ventana), además del daño por caída de zombis del juego. 0: nunca se hacen daño al caer. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        ZombieFallDamage = 1.0,
        -- Desactivado: nadie en este mundo tiene cuerpos físicos; los zombis y las personas reaccionan como en el juego base. Es un interruptor para todo el servidor, sin importar los ajustes de cada jugador.
        Bodies = true,
        -- Activado: los cambios hechos después de la Update 23 quedan desactivados en este mundo o en este servidor (coches que atraviesan los cuerpos, el empujón de una mordedura repelida, las escaladas de Sentient Zeds, la devolución nocturna de Viewpoint, levantarse más rápido de los corredores). Las correcciones de errores siguen activas. Para un servidor donde un cambio más reciente da problemas.
        SafeMode = false,
        -- Desactivado: los NPC de A-Life y Bandits reaccionan como los hacen su mod y el juego, sin cuerpo físico. Los zombis conservan el suyo.
        HumanBodies = true,
        -- Cómo yacen los muertos una vez que su cuerpo se ha asentado. En ambos casos el cadáver queda donde cayó el cuerpo, así que lo saqueas donde lo ves. Por defecto=Ajuste propio de cada jugador
        -- 1 = Ajuste propio de cada jugador
        -- 2 = Como cayó el cuerpo (ragdoll)
        -- 3 = La postura de cadáver del propio juego
        CorpsePose = 1,
        -- El máximo tiempo que un cuerpo muerto puede seguir moviéndose con la física antes de convertirse en un cadáver saqueable, en segundos. Menos: los cadáveres aparecen antes y un cuerpo que aún se mueve se queda congelado tal como está. Mínimo=2 Máximo=60 Por defecto=20
        CorpseWait = 20,
        -- El máximo de zombis que los golpes de un jugador pueden tener a la vez como cuerpo físico (cayendo, tambaleándose, en ragdoll). Un zombi al que luchan dos jugadores a la vez es un solo cuerpo y cuenta una vez. Al superar el límite, los nuevos golpes reciben las reacciones del juego base hasta que uno de los cuerpos de ese jugador se asiente. El límite del servidor de abajo puede reducirlo temporalmente cuando muchísimos jugadores luchan a la vez. Mínimo=1 Máximo=64 Por defecto=12
        MaxBodiesPerPlayer = 12,
        -- El máximo de zombis como cuerpo físico a la vez en todo el servidor, sumando todos los jugadores. Mientras los jugadores juntos estén por debajo, cada uno mantiene su propio límite (cuerpos por jugador). Cuando lo alcanzan, se reparte a partes iguales entre los jugadores que usan cuerpos: con 1000 aquí y 10 por jugador, 90 jugadores luchando a la vez reciben 10 cada uno, y 200 jugadores reciben 5 cada uno. Cuando la lucha se calma, todos recuperan su límite completo. Los cuerpos que ya se están moviendo nunca se cortan. 0: sin límite de servidor. Mínimo=0 Máximo=100000 Por defecto=1000
        MaxBodies = 1000,
        -- Los jugadores más lejos que esto del jugador cuyo golpe creó un cuerpo ven a ese zombi tal como lo muestra el juego. Los cadáveres llegan a todos los jugadores, estén donde estén. Mínimo=10 Máximo=200 Por defecto=70
        ShareRange = 70,
        -- Con qué frecuencia cada jugador envía sus cuerpos a los demás. Más: más fluido y más cercano a donde está realmente el cuerpo para ellos, pero más tráfico de red. 20 aguanta un ping alto. Mínimo=2 Máximo=20 Por defecto=20
        SendRate = 20,
        -- Un cadáver se mueve hasta donde yace su cuerpo solo dentro de esta distancia respecto a donde lo creó el servidor. Una medida de protección contra un cliente erróneo o tramposo. Mínimo=1 Máximo=50 Por defecto=12
        MaxCorpseMove = 12,
        -- Mensajes de Real Limbs que el servidor acepta de un jugador cada segundo; el resto se descartan. Una medida de protección contra un cliente averiado o tramposo que inunde el servidor. Mínimo=10 Máximo=200 Por defecto=40
        CommandLimit = 40,
        -- Activado: todos los jugadores juegan con los ajustes de Real Limbs propios del servidor mientras estén en él, y recuperan los suyos al salir. Exporta tus ajustes desde la ventana de ajustes de Real Limbs y coloca el archivo en el servidor como Zomboid/Lua/RealLimbs/server-settings.txt.
        ServerSettings = false,
        -- Desactivado: todos los jugadores juegan con los mismos ajustes de Real Limbs mientras estén en este servidor: los predeterminados o el archivo propio del servidor (abajo). El jugador cuyo golpe crea un cuerpo lo ejecuta para todos, así que sus ajustes deciden cuánto tiempo permanecen caídos los zombis o si las caídas los lisian para todos. Los ajustes de rendimiento de cada jugador siempre siguen siendo suyos. Activado: los ajustes propios de cada jugador crean los cuerpos de sus golpes.
        PlayerSettings = false,
        -- Activado: todos los ajustes de las pestañas de Real Limbs que cambies respecto a su valor por defecto los usan todos los jugadores de este mundo o de este servidor, por encima de sus propios ajustes y del archivo del servidor. Un ajuste que se queda en su valor por defecto sigue siendo el propio de cada jugador (o el del servidor). Desactivado: los ajustes de esas pestañas no hacen nada. El modo seguro también los desactiva. Los ajustes de rendimiento siguen siendo siempre los propios de cada jugador. La ventana de ajustes tiene estos y todos los demás ajustes.
        SandboxSettings = false,
        -- Cuánto hace falta para derribar a un zombi, con cuerpo a cuerpo y empujones (las balas se quedan como están ajustadas). 0 Por defecto: tal como está ajustado el mod; un golpe fuerte, un golpe crítico o un empujón con suerte pueden derribarlo. 1 Robusto: aproximadamente el doble de golpes o empujones que Por defecto; un golpe al cuerpo, a la cabeza o a los brazos casi siempre solo lo hace tambalearse, un golpe crítico lo derriba aproximadamente la mitad de las veces; los golpes en las piernas las desgastan (2 o 3 golpes de bate a una pierna) y se curan despacio; el cuarto empujón en 4 segundos lo derriba, un empujón con suerte a veces. 2 Duro: ningún golpe suelto al cuerpo ni ningún empujón suelto lo derriba; cae cuando le fallan las piernas (2 a 4 golpes a una pierna), con el cuarto empujón en 4 segundos o con un golpe enorme (una maza, una explosión); un golpe crítico o un empujón lo derriba al instante solo si tiene las piernas débiles Mínimo=0 Máximo=2 Por defecto=0
        zombieToughness = 0,
        -- Cada golpe: hasta dónde los empuja y los lanza (menos: zombis más pesados que cuesta más mover) Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        kickScale = 1.0,
        -- Con qué fuerza la gravedad atrae a los cuerpos, respecto a la atracción real (menos: caídas y lanzamientos más ligeros y lentos, una caída con la mitad de atracción dura 1,4 veces más; más: más pesados; de 0,3 a 2) Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        bodyGravity = 1.0,
        -- Todos los límites de par muscular: la fuerza máxima con la que puede tirar un músculo (menos: recuperaciones más pesadas y lentas) Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        torqueScale = 1.0,
        -- Cada músculo: con cuánta fuerza mantiene un cuerpo su postura (menos: más flácido; más: más rígido) Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        muscleScale = 1.0,
        -- Con cuánta firmeza sigue cada cuerpo la pose que busca (el andar, los pasos, los reflejos), en el mundo Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        pinScale = 1.0,
        -- Cuánto sangra una herida en la cabeza: gotas mientras el cuerpo cae y un charco bajo la cabeza. Multiplica el ajuste de sangre del propio juego (0: nada). Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        blood = 1.0,
        -- La proporción de muertes por disparo fuerte a la cabeza en las que las piernas ceden al instante (realista); el resto se propaga: la cabeza se echa hacia atrás, el torso la sigue y las piernas van al final Mínimo=0.00 Máximo=1.00 Por defecto=0.25
        headshotDrop = 0.25,
        -- La proporción de muertes que se quedan fláccidas al instante en lugar de tambalearse primero (de 0 a 1). Mínimo=0.00 Máximo=1.00 Por defecto=0.35
        dropDeadChance = 0.35,
        -- Cuán fuertes son las últimas convulsiones de un cuerpo muerto (1: como se diseñó, 0: ninguna). Mínimo=0.00 Máximo=10.00 Por defecto=0.75
        throes = 0.75,
        -- La proporción de muertes sin ninguna convulsión (lo normal es relajado y quieto) Mínimo=0.00 Máximo=1.00 Por defecto=0.70
        throesNone = 0.7,
        -- Segundos como máximo desde una muerte hasta que se puede saquear el cadáver: sus últimos movimientos y convulsiones se desvanecen para que quede quieto a tiempo (0: se asienta todo el tiempo que se mueva) Mínimo=0.00 Máximo=18.00 Por defecto=1.80
        lootWait = 1.8,
        -- Un jugador: un zombi que cae muerto muestra sus bolsillos en la ventana de botín al instante, el mismo contenedor que recibe su cadáver (su botín aleatorio llega con el cadáver)
        lootAsTheyFall = true,
        -- Al tambalearse, cuánto sigue buscando al jugador con los brazos (menos cuanto más fuerte es lanzado; 0: los brazos del clip) Mínimo=0.00 Máximo=10.00 Por defecto=0.60
        intentStagger = 0.6,
        -- Golpes cuerpo a cuerpo: Todos los golpes (por defecto): cada golpe con un arma o un puño (tuyo o de un PNJ) usa físicas; hace tambalear, trastabillar y caer. Solo golpe mortal: tus golpes se reproducen como en el juego base mientras el zombi está vivo, y solo el golpe que lo mata usa físicas, así que cae con un cuerpo real. Esto es a propósito
        ownMelee = true,
        -- Empujón (Espacio): Todos los golpes (por defecto): un zombi al que empujas retrocede trastabillando con físicas. Solo golpe mortal: un empujón nunca mata, así que esto es simplemente el empujón del juego base
        ownShove = true,
        -- Pisotón: Todos los golpes (por defecto): un zombi en el suelo al que pisoteas (un reptador) lo recibe con físicas. Solo golpe mortal: tus pisotones se reproducen como en el juego base, y solo el pisotón que lo mata usa físicas. Esto es a propósito. Un cuerpo que ya yace con físicas siente igualmente cada pisotón
        ownStomp = true,
        -- Disparos de pistola: Todos los golpes (por defecto): cada disparo usa físicas. Solo golpe mortal: tus disparos se reproducen como en el juego base mientras el zombi está vivo, y solo el disparo que lo mata usa físicas, así que cae con un cuerpo real. Esto es a propósito
        ownPistol = true,
        -- Disparos de fusil: Todos los golpes (por defecto): cada disparo, también el de un fusil automático, usa físicas. Solo golpe mortal: tus disparos se reproducen como en el juego base mientras el zombi está vivo, y solo el disparo que lo mata usa físicas, así que cae con un cuerpo real. Esto es a propósito
        ownRifle = true,
        -- Disparos de escopeta: Todos los golpes (por defecto): cada disparo usa físicas, y el que mata lanza el cuerpo por los aires. Solo golpe mortal: tus disparos se reproducen como en el juego base mientras el zombi está vivo, y solo el disparo que lo mata usa físicas, así que cae con un cuerpo real. Esto es a propósito
        ownShotgun = true,
        -- Explosiones: Todos los golpes (por defecto): los zombis alrededor de una bomba que estalla (una bomba casera, una bomba incendiaria) salen despedidos o aturdidos con físicas. Solo golpe mortal: los que no mata reaccionan como en el juego base, y solo los que mata usan físicas, así que caen con un cuerpo real. Esto es a propósito
        ownBlasts = true,
        -- Coches: Todos los golpes (por defecto): un zombi al que atropellas recibe el impacto con físicas (las espinillas, las caderas, sobre el capó). Solo golpe mortal: reacciona como en el juego base, y solo un coche que lo mata usa físicas, así que cae con un cuerpo real. Esto es a propósito
        ownCars = true,
        -- Caídas: un zombi que cae de un tejado, por una ventana o por un agujero cae y aterriza con físicas. Desactivado: la reacción propia del juego, sin físicas
        ownFalls = true,
        -- Tropezar con cuerpos: un zombi que camina sobre un cuerpo que le estorba puede tropezar con él y caer con físicas (con qué frecuencia: Tropezar con cuerpos). Desactivado: la reacción propia del juego, sin físicas (atraviesan los cuerpos)
        ownTrips = true,
        -- Empujados por otros: un cuerpo que trastabilla o cae derriba a los zombis con los que choca, y estos trastabillan o caen con físicas. Desactivado: la reacción propia del juego, sin físicas (se mantienen firmes)
        ownBumps = true,
        -- Trepando, golpeado: un zombi golpeado en una valla o en una ventana recibe el golpe allí con físicas y cae por un lado u otro. Desactivado: la reacción propia del juego, sin físicas
        ownClimbHits = true,
        -- Trepando, muerto: un zombi muerto en una valla o en una ventana muere allí con físicas y cae. Desactivado: la reacción propia del juego, sin físicas
        ownClimbKills = true,
        -- Trepando, aterrizaje: un zombi que aterriza tras trepar una valla o pasar por una ventana queda tendido allí con físicas y se levanta con ellas. Desactivado: la reacción propia del juego, sin físicas
        ownClimbEnd = true,
        -- Reptadores, golpeados: un reptador golpeado y no muerto recibe el golpe con físicas desde donde se arrastra, y sigue arrastrándose. Desactivado: la reacción propia del juego, sin físicas
        ownCrawlerHits = true,
        -- Reptadores, muertos: un reptador muerto cae con físicas desde donde se arrastra. Desactivado: la reacción propia del juego, sin físicas
        ownCrawlerKills = true,
        -- Devorando un cuerpo: un zombi golpeado mientras come cae con físicas y se levanta con ellas. Desactivado: la reacción propia del juego, sin físicas
        ownEaterHits = true,
        -- Muertos por quemaduras: un zombi que muere quemado de pie cae con físicas, primero las piernas. Desactivado: la reacción propia del juego, sin físicas
        ownFireDeaths = true,
        -- Otras muertes: un zombi o una persona que muere de pie por cualquier cosa que no sean tus ataques (el golpe de un NPC, una mordedura, una hemorragia, otro mod) cae con física. Desactivado: la reacción propia del juego, sin física
        ownOtherDeaths = true,
        -- NPC humanos (A-Life, Bandits): las personas reaccionan con física al ser golpeadas, derribadas o muertas (los tres ajustes siguientes eligen cuándo). Desactivado: las reacciones propias del juego y de su mod, sin física para las personas
        ownNpcs = true,
        -- NPC, golpeados: un NPC vivo golpeado recibe el impacto con física, además de su propia sacudida. Desactivado: la reacción propia del juego y de su mod, sin física
        ownLivingHumans = true,
        -- NPC, derribados: un NPC vivo derribado cae con física; luego se levanta y sigue luchando. Desactivado: la reacción propia del juego y de su mod, sin física
        ownHumanFalls = true,
        -- NPC, muertos: un NPC que muere tiene la muerte de una persona, con física: una mano en la herida, tambaleos, las rodillas cediendo. Desactivado: la reacción propia del juego y de su mod, sin física
        ownHumans = true,
        -- Empujones de otros mods: un zombi que otro mod derriba o hace sacudirse (una puerta que le lanza Push Doors, un combatiente de un mod de NPC) es empujado con física como indique ese mod. Desactivado: la reacción propia del juego y de ese mod, sin física
        ownForeignHits = true,
        -- Vallas bloqueadas: un zombi ante vallas bajas o sacos de arena con algo sólido justo detrás (una compostera, muebles) los golpea y los rompe, como hace con una puerta. Desactivado: se queda ahí intentando trepar sin fin, como en el juego base
        fenceThump = true,
        -- Objetivos caídos: un zombi que cae o yace en su cuerpo de física cuenta como tumbado desde que sus caderas están bajas, así que los golpes al suelo, los pisotones y los golpes a la cabeza lo alcanzan. Desactivado: cuenta como de pie mientras cae y se asienta, como en las caídas del juego base
        floorTargets = true,
        -- Solo derribos: un zombi vivo recibe física solo cuando el propio juego lo derriba (el empujón o el golpe que lo tumba); los golpes ante los que sigue en pie reaccionan como en el juego base, y el golpe mortal siempre usa física. Desactivado: todos los golpes usan física, según indiquen los ajustes de ataque
        knockdownsOnly = false,
        -- Agarres a coches: la probabilidad de que un zombi al que tu coche embiste (y no mata) se agarre a su costado y sea arrastrado; se suelta tras el Tiempo de agarre al coche, o antes si lo sacuden (un giro brusco, los frenos). 0: nunca Mínimo=0.00 Máximo=1.00 Por defecto=0.10
        carGrabChance = 0.1,
        -- s como máximo que un zombi se aferra a un coche (Agarres a coches) Mínimo=0.00 Máximo=25.00 Por defecto=2.50
        carGrabTime = 2.5,
        -- Solo disparos a la cabeza: un zombi muere solo por un golpe en la cabeza (cuerpo a cuerpo a la cabeza, un disparo a la cabeza, un pisotón o golpe a la cabeza en el suelo, un remate); cualquier otro golpe lo alcanza igualmente con física (se tambalea, cae o sale volando como siempre) pero lo deja vivo con un hilo de salud. Desactivado: cualquier golpe que acabe con su salud lo mata, como en el juego base
        headshotKills = false,
        -- Contraataca: un zombi que se ha recuperado tras un golpe vuelve a por ti enseguida si estás a su alcance, así que la pelea sigue siendo una lucha. Desactivado: primero se le pasa el tambaleo
        fightsBack = false,
        -- m: lo cerca que debes estar para Contraataca Mínimo=0.00 Máximo=16.00 Por defecto=1.60
        fightsBackReach = 1.6,
        -- s tras su último golpe, un zombi con ti a su alcance termina su tambaleo, con Contraataca (si no, backToFight) Mínimo=0.00 Máximo=10.00 Por defecto=0.60
        fightsBackAfter = 0.6,
        -- Solo disparos a la cabeza, por parte: con Solo disparos a la cabeza activado, una bala cuenta según la parte que alcanzó: la puntería del juego sobre ese zombi, su balística sobre el cuerpo, la propia de un mod de armas (True Ballistics, Escape From Zomboid), de modo que un impacto en la cabeza de cualquier arma mata. Desactivado: solo por la reacción de golpe del juego, que un mod de armas que aplica sus propios impactos puede no fijar nunca en la cabeza
        headshotsByPart = true,
        -- Zombis como personas: los zombis reaccionan, caen, se levantan y mueren con el cuerpo de una persona, como los NPC humanos; siguen actuando y atacando como zombis. Desactivado: los zombis mantienen el cuerpo de zombi (el predeterminado)
        zombiesAsPeople = false,
        -- Balas de rifle (.308, 5.56): rifle de caza, M14 y el M4 por bala Mínimo=0.00 Máximo=16.00 Por defecto=1.60
        rifleKick = 1.6,
        -- una bala ligera de pistola (la 9 mm y la .38 del juego): una sacudida que el zombi aguanta andando (por debajo de staggerAbove, incluso un crítico)... Mínimo=0.00 Máximo=10.00 Por defecto=0.45
        pistolKick = 0.45,
        -- Balas de pistola: la fuerza con que golpea la bala que por fin hace tambalearse a un zombi (las anteriores son sacudidas que aguanta andando). Algo menos que una bala de rifle. Mínimo=0.00 Máximo=14.00 Por defecto=1.35
        pistolStaggerKick = 1.35,
        -- el daño de una pistola (el punto medio entre su MinDamage..MaxDamage) hasta el cual su bala es una sacudida; las balas más ligeras, menos (el 9 mm del juego 0,8, el .38 Special 0,65) Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        pistolLight = 0.8,
        -- Y a partir del cual cada bala lo detiene, incluso a un corredor (.45 ACP 1,05, .357 Magnum 1,18, .44 Magnum 1,3); entre ambos, en proporción Mínimo=0.00 Máximo=10.00 Por defecto=1.05
        pistolHeavy = 1.05,
        -- Las balas ligeras de pistola seguidas (dentro de pistolWindow) que lo hacen tambalear Mínimo=0 Máximo=100 Por defecto=3
        pistolHitsToStagger = 3,
        -- s entre balas que aún cuenta como seguidas Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        pistolWindow = 2.0,
        -- s que un zombi que sigue en pie tras una explosión se tambalea aturdido, con pasos de borracho (0: ninguno) Mínimo=0.00 Máximo=12.00 Por defecto=1.20
        blastStun = 1.2,
        -- la explosión de una bomba casera (potencia de explosión 90) sobre un zombi a su lado, menos si está más lejos (0: como un golpe cuerpo a cuerpo suave) Mínimo=0.00 Máximo=35.00 Por defecto=3.50
        blastKick = 3.5,
        -- un disparo completo de escopeta, repartido entre sus perdigones: un fuerte golpe hacia atrás (1,9: el equilibrio entre realismo y diversión; 2,6 o más: los derriba siempre) Mínimo=0.00 Máximo=19.00 Por defecto=1.90
        shotgunKick = 1.9,
        -- Parte de la explosión que lleva cada perdigón que impacta Mínimo=0.00 Máximo=1.00 Por defecto=0.34
        pelletShare = 0.34,
        -- Cada perdigón de escopeta cuenta la parte del cuerpo en la que impacta: uno en el pecho que pasa junto a un brazo levantado duele como un impacto en el pecho, uno en la cabeza como un tiro a la cabeza. Desactivado: como en el juego base, cada perdigón sobre el zombi al que apuntas cuenta como una sola parte, y en un brazo o una pierna un perdigón hace una vigésima parte de su daño
        pelletParts = true,
        -- un golpe cuerpo a cuerpo, como la pistola (x0,8 para un cuchillo.. x1,2 para una maza) Mínimo=0.00 Máximo=14.00 Por defecto=1.35
        meleeKick = 1.35,
        -- Cuánta fuerza de empuje tienen las armas cuerpo a cuerpo de una mano (cuchillos, martillos, sartenes, hojas pequeñas y garrotes), multiplicada por el empuje ajustado (1,3: un garrote ligero o una sartén aún los mueven). 1: como lo da el arma por sí sola; menos: los zombis se sienten más pesados frente a ellas Mínimo=0.00 Máximo=13.00 Por defecto=1.30
        meleeOneHanded = 1.3,
        -- Cuánta fuerza de empuje tienen las armas cuerpo a cuerpo de dos manos (hachas, bates, hojas largas, mazas, lanzas), multiplicada por el empuje ajustado. 1: como está ajustado; bájalo si lanzan a los zombis demasiado lejos Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        meleeTwoHanded = 1.0,
        -- Con qué fuerza el empujón del jugador (Espacio) desequilibra a un zombi. Mínimo=0.00 Máximo=18.00 Por defecto=1.75
        shoveKick = 1.75,
        -- m/s como máximo a los que se aleja de ti cualquier parte de un zombi tras un empujón: los empujones rápidos sobre uno que ya se tambalea no suman más (0: sin límite) Mínimo=0.00 Máximo=30.00 Por defecto=3.00
        shoveMaxSpeed = 3.0,
        -- un pisotón sobre un cuerpo tendido en el suelo (hacia abajo) Mínimo=0.00 Máximo=12.00 Por defecto=1.20
        stompKick = 1.2,
        -- de la resistencia del jugador que cuesta una patada (-1: lo que cuesta en el juego un empujón que acierta, un 1 % aproximadamente, menos con Forma física; 0..1: 0,03 es un tres por ciento; 0: gratis) Mínimo=-10.00 Máximo=10.00 Por defecto=-1.00
        kickStamina = -1.0,
        -- La patada del desafío Sandbox de Real Limbs (teclado numérico +): con qué fuerza derriba a un zombi hacia atrás. Mínimo=0.00 Máximo=26.00 Por defecto=2.60
        playerKick = 2.6,
        -- s para cargar del todo la patada: mantén pulsada la tecla de patada para echar la pierna hacia atrás (apenas te mueves mientras tanto) y suéltala para patear; un toque patea más flojo. Un botón del ratón patea al instante, con carga completa. 0: sin carga, todas las patadas a máxima potencia Mínimo=0.00 Máximo=10.00 Por defecto=0.40
        kickChargeTime = 0.4,
        -- la fuerza de una patada con un toque (la tecla se suelta enseguida), multiplicada por la patada Mínimo=0.00 Máximo=10.00 Por defecto=0.60
        kickTapPower = 0.6,
        -- la fuerza de una patada totalmente cargada, multiplicada por la patada Mínimo=0.00 Máximo=12.00 Por defecto=1.15
        kickFullPower = 1.15,
        -- Lo que cuesta una patada con un toque, multiplicado por la resistencia de un empujón Mínimo=0.00 Máximo=10.00 Por defecto=0.70
        kickTapStamina = 0.7,
        -- Lo que cuesta una patada totalmente cargada, multiplicado por la resistencia de un empujón (algo más que un empujón) Mínimo=0.00 Máximo=13.00 Por defecto=1.30
        kickFullStamina = 1.3,
        -- un complemento con su propia patada (un mod de patadas) recibe la tecla de patada: la tecla hace la patada del complemento, sin carga ni ralentización por nuestra parte. Desactivado: la tecla conserva su carga y su ralentización, y un complemento que pida la tecla no obtiene nada
        kickByAddon = true,
        -- Cuánto te ralentiza cargar la patada mientras mantienes la tecla (0,8: una quinta parte de tu velocidad; 0: nada) Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        kickChargeSlow = 0.8,
        -- Cuánto más fuerte empuja un golpe crítico, multiplicado por un golpe normal. Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        critMultiplier = 1.5,
        -- Hacia qué lado va un golpe lateral cuando no se puede leer el propio golpe (el ataque de un PNJ, de otro jugador): 1 como van los golpes del propio juego, -1 al otro lado. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        meleeSideSign = 1.0,
        -- Segundos durante los que un zombi no puede atacar después de recibir un golpe cuerpo a cuerpo. Mínimo=0.00 Máximo=10.00 Por defecto=0.65
        meleeHold = 0.65,
        -- s durante los que un zombi no puede atacar después de que el cuerpo del mod (un aturdimiento, un tambaleo, una caída, un levantarse) lo devuelva a sus pies: su propia animación tiene prioridad Mínimo=0.00 Máximo=10.00 Por defecto=0.20
        handBackHold = 0.2,
        -- Qué golpes cuerpo a cuerpo aturden a un zombi que está de pie: se detiene, se tambalea aturdido hasta meleeStunTime s y no ataca (-1: según calcula el juego el golpe, meleeStunForce; 0..100: ese porcentaje de golpes por leves que sean, 100 todos los golpes; 0: ninguno, solo el golpe) Mínimo=-10.00 Máximo=10.00 Por defecto=-1.00
        meleeStun = -1.0,
        -- La fuerza mínima de un golpe, según la calcula el juego, que aturde (1: un golpe de un jugador descansado con cualquier arma; Débil 0,6; cansado de 0,15 a 0,5; exhausto menos de 0,1) Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        meleeStunForce = 0.5,
        -- La parte mínima de su empuje que conserva un golpe, un empujón o una patada cuando el juego lo considera débil (el de un jugador cansado, exhausto o Débil): todos los golpes siguen acertando Mínimo=0.00 Máximo=1.00 Por defecto=0.50
        meleeWeakest = 0.5,
        -- s que dura un aturdimiento cuerpo a cuerpo (meleeStun; menos con un golpe más débil) Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        meleeStunTime = 0.8,
        -- El empuje mínimo que un golpe cuerpo a cuerpo con aturdimiento da al pecho, incluido el propio del golpe (el empujón del jugador es shovePush: 40) Mínimo=0.00 Máximo=600.00 Por defecto=60.00
        meleeStunPush = 60.0,
        -- un golpe cuerpo a cuerpo demasiado débil para aturdir (el de un jugador cansado o exhausto, un arma ligera de cerca, un jugador Débil) sigue frenando a un zombi que está de pie: se sobresalta, se detiene y retrocede un poco, como hace el sobresalto del propio juego en cada golpe. Desactivado, o meleeStun 0: un golpe así solo empuja, y un zombi que camina hacia ti puede atravesarlo
        meleeFlinch = true,
        -- El empuje mínimo que ese sobresalto da al pecho, incluido el propio del golpe, multiplicado por la parte de su empuje que conserva un golpe débil (meleeWeakest 0,5: 20, el empujón de un jugador cansado) Mínimo=0.00 Máximo=400.00 Por defecto=40.00
        meleeFlinchPush = 40.0,
        -- Patada que, al impactar en una décima de segundo, lo derriba (una explosión a plena potencia, una maza; no un crítico de rifle) Mínimo=0.00 Máximo=25.00 Por defecto=2.50
        knockdownKick = 2.5,
        -- una explosión que mata lanza el cuerpo con tanta más fuerza (empuje y patada) a quemarropa; si sigue vivo, se tambalea como de costumbre Mínimo=0.00 Máximo=17.00 Por defecto=1.70
        killThrow = 1.7,
        -- Metros: una explosión que mata más cerca que esto lanza el cuerpo con toda su fuerza. Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        killThrowNear = 2.0,
        -- Metros: el lanzamiento de una explosión mortal se reduce a nada a esta distancia. Mínimo=0.00 Máximo=60.00 Por defecto=6.00
        killThrowFar = 6.0,
        -- m/s a los que sale despedido todo el cuerpo por una explosión que mata a quemarropa (menos a más distancia, como killThrow) Mínimo=0.00 Máximo=30.00 Por defecto=3.00
        killThrowSpeed = 3.0,
        -- Parte del movimiento del tronco que se da a los brazos cuando una explosión mata Mínimo=0.00 Máximo=1.00 Por defecto=1.00
        killArmsCarry = 1.0,
        -- s un impacto que mata se lleva las piernas (0: se quedan rectas y el cuerpo sale despedido por encima de ellas) Mínimo=0.00 Máximo=10.00 Por defecto=0.15
        blastLegsGive = 0.15,
        -- La proporción del empuje de un impacto mortal que va hacia arriba (0: recto hacia atrás a ras de suelo). Mínimo=0.00 Máximo=1.00 Por defecto=0.00
        killThrowUp = 0.0,
        -- Impulso x m/s con el que un disparo en una pierna derriba a un corredor (un fusil desde 1,9 m/s, un velocista; una pistola nunca) Mínimo=0.00 Máximo=30.00 Por defecto=3.00
        legTrip = 3.0,
        -- Proporción de los primeros disparos en una pierna que atraviesa sin caer (un respingo, sin tambaleo); el siguiente en menos de 4 s siempre lo detiene Mínimo=0.00 Máximo=1.00 Por defecto=0.50
        legShotWalksOn = 0.5,
        -- m/s a partir de los cuales cuenta como sprint... Mínimo=0.00 Máximo=18.00 Por defecto=1.80
        sprintFrom = 1.8,
        -- Cuánto desequilibra un golpe a un zombi que corre, respecto a un golpe normal (una explosión aún lo derriba). Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        sprintSteady = 0.5,
        -- m que ceden las rodillas por unidad de impulso de un golpe desde arriba (como máximo 0,25) Mínimo=0.00 Máximo=10.00 Por defecto=0.10
        buckleDrop = 0.1,
        -- un disparo de fusil -> ~54 en la parte que alcanza (los perdigones de una escopeta se reparten el suyo) Mínimo=0.00 Máximo=340.00 Por defecto=34.00
        pushPerKick = 34.0,
        -- Cuánto empuja un golpe cuerpo a cuerpo la parte que alcanza (el empuje de un disparo de fusil es de unos 54, como comparación). Mínimo=0.00 Máximo=240.00 Por defecto=24.00
        meleePush = 24.0,
        -- El empujón del jugador -> su empuje en el pecho (retrocede tambaleándose, no sufre daño) Mínimo=0.00 Máximo=400.00 Por defecto=40.00
        shovePush = 40.0,
        -- Cuánto entumece un golpe los músculos de alrededor (9 mm ~0,55) Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        hurtPerKick = 1.5,
        -- Por segundo (lento, y los miembros se bambolean durante un segundo tras cada golpe) Mínimo=0.00 Máximo=30.00 Por defecto=3.00
        hurtFade = 3.0,
        -- s que tarda un golpe en el cuerpo en llegar a las caderas Mínimo=0.00 Máximo=10.00 Por defecto=0.12
        hipLag = 0.12,
        -- Cuánto de su sujeción quita un golpe a la parte donde impacta, por unidad de impulso (a las vecinas un poco) Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        unpinPerKick = 1.0,
        -- Por segundo las sujeciones vuelven a agarrar tras un golpe Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        pinRegain = 1.5,
        -- m por encima de 0,1 fuera de su pose en los que una sujeción cede (una pose muy desviada lanzaría el cuerpo por los aires) Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        pinReach = 0.5,
        -- Proporción de un golpe en el hombro que hace girar el pecho a través de la articulación Mínimo=0.00 Máximo=1.00 Por defecto=0.50
        shoulderShare = 0.5,
        -- Rad/s que gira todo el cuerpo sobre sus pies por unidad de impulso de un golpe en el hombro (giran las caderas, no solo el pecho) Mínimo=0.00 Máximo=40.00 Por defecto=4.00
        spinPerKick = 4.0,
        -- Con qué rapidez vuelve a mirar hacia donde mira la animación Mínimo=0.00 Máximo=150.00 Por defecto=15.00
        spinStiffness = 15.0,
        -- Cuánto pliega el tronco un golpe en el vientre (de frente), por unidad de impulso Mínimo=0.00 Máximo=10.00 Por defecto=0.35
        foldPerKick = 0.35,
        -- Rad que como máximo se pliega el tronco (columna, pecho y cabeza entre todos) Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        foldAngle = 1.0,
        -- Por segundo se vuelve a enderezar (lento: se queda doblado un momento) Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        foldFade = 1.5,
        -- s que tarda un zombi en doblarse (amortiguamiento crítico: unas tres veces esto hasta lo más profundo) Mínimo=0.00 Máximo=10.00 Por defecto=0.06
        foldRise = 0.06,
        -- Rad que el tronco sale despedido de un golpe en la parte alta del cuerpo, por unidad de golpe (un disparo de rifle 0,4) Mínimo=0.00 Máximo=10.00 Por defecto=0.25
        recoilPerKick = 0.25,
        -- Lo máximo que un golpe en la parte alta del cuerpo echa hacia atrás el torso, en radianes (0,6 son unos 34 grados). Mínimo=0.00 Máximo=10.00 Por defecto=0.60
        recoilMax = 0.6,
        -- s desde el golpe hasta el punto más lejano al que sale despedido el tronco (vuelve en unas cinco veces ese tiempo) Mínimo=0.00 Máximo=10.00 Por defecto=0.08
        recoilPeak = 0.08,
        -- s tras un golpe antes de que el tronco se tense (los reflejos tardan eso); hasta entonces el golpe lo lanza Mínimo=0.00 Máximo=10.00 Por defecto=0.15
        braceDelay = 0.15,
        -- Cuán tenso se mantiene el tronco mientras tambalea Mínimo=0.00 Máximo=10.00 Por defecto=0.75
        braceTrunk = 0.75,
        -- 1/s con qué rapidez vuelve a tensarse el tronco mientras tambalea Mínimo=0.00 Máximo=100.00 Por defecto=10.00
        braceRate = 10.0,
        -- Integridad de la pierna perdida por unidad de golpe (sin integridad, la pierna no aguanta) Mínimo=0.00 Máximo=10.00 Por defecto=0.35
        legHitDamage = 0.35,
        -- una pierna más débil que esto (1 entera, 0 perdida) cojea: las caderas se hunden cada vez que carga el peso, y camina despacio Mínimo=0.00 Máximo=10.00 Por defecto=0.85
        limpBelow = 0.85,
        -- m que bajan las caderas cada vez que una pierna destrozada carga el peso Mínimo=0.00 Máximo=10.00 Por defecto=0.08
        limpDip = 0.08,
        -- Integridad del brazo perdida por unidad de golpe; por debajo de danglingBelow cuelga Mínimo=0.00 Máximo=10.00 Por defecto=0.35
        armHitDamage = 0.35,
        -- un brazo más débil que esto cuelga suelto del hombro, sin músculo Mínimo=0.00 Máximo=10.00 Por defecto=0.25
        danglingBelow = 0.25,
        -- Integridad del cuello perdida por unidad de golpe en la cabeza (cuando sigue vivo) Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        neckHitDamage = 0.3,
        -- un cuello más débil que esto deja que la cabeza cuelgue floja (una cuarta parte de su músculo) Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        lollingBelow = 0.5,
        -- Parte del empuje de un disparo que absorbe la propia cabeza: se sacude Mínimo=0.00 Máximo=1.00 Por defecto=0.35
        headPush = 0.35,
        -- Rad/s por unidad de golpe con que un disparo gira la cabeza hacia atrás sobre el cuello (el impacto se nota en la cabeza) Mínimo=0.00 Máximo=90.00 Por defecto=9.00
        headSnap = 9.0,
        -- Parte del giro lateral extra (sobre la vertical) que la forma alargada de la cabeza da a un disparo en la cabeza fuera de su centro, hacia arriba o hacia abajo: 0 solo un disparo por la mitad de la cabeza la gira, 1 el giro completo Mínimo=0.00 Máximo=1.00 Por defecto=0.00
        headRoundTurn = 0.0,
        -- Rad/s mínimos con que la cabeza se echa hacia atrás cuando el disparo la mata (cualquier arma) Mínimo=0.00 Máximo=220.00 Por defecto=22.00
        headSnapKill = 22.0,
        -- Segundos que el cuello queda flojo cuando un disparo en la cabeza la sacude; después mantiene la cabeza donde la dejó la sacudida. Mínimo=0.00 Máximo=10.00 Por defecto=0.08
        headSnapTime = 0.08,
        -- Parte de un golpe cuerpo a cuerpo en la cabeza de un zombi que absorbe la propia cabeza; el cuello pasa el resto al pecho de inmediato Mínimo=0.00 Máximo=1.00 Por defecto=0.50
        headBlowTake = 0.5,
        -- Rad/s que puede girar la cabeza de un zombi vivo sobre el cuello respecto al pecho tras un golpe, un empujón, una patada o un pisotón, de pie o tumbado (5: una mirada rápida a su alrededor; 0: sin límite, la cabeza se balancea como la lanza el golpe). Un golpe mortal conserva su propio latigazo Mínimo=0.00 Máximo=50.00 Por defecto=5.00
        neckTurnMax = 5.0,
        -- Durante este tiempo (s) tras un golpe así Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        neckSteadyTime = 1.5,
        -- La fuerza mínima que conserva entretanto el cuello de un zombi vivo, sujetando la cabeza donde apunta o yace (tumbado, su cuello está flojo en 0,12; 0: como lo deja el golpe) Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        neckHold = 0.8,
        -- de lo que empuja la cabeza hacia abajo (un golpe desde arriba): el cuello la lleva hacia el tronco Mínimo=0.00 Máximo=10.00 Por defecto=0.25
        headBlowDown = 0.25,
        -- s que la cabeza se sacude antes de que el torso la siga Mínimo=0.00 Máximo=10.00 Por defecto=0.08
        headLeads = 0.08,
        -- Parte del empuje de un golpe en la cabeza que absorbe el pecho cuando la sigue Mínimo=0.00 Máximo=1.00 Por defecto=0.35
        headShare = 0.35,
        -- Lo mismo cuando el disparo lo mata lentamente (la cadena: cabeza, torso y luego las piernas) Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        rippleFollow = 0.8,
        -- Con qué firmeza un cuello muerto sujeta la cabeza tras un disparo en la cabeza, hasta que el cuerpo cae (sin giro lento, sin cabeza floja). Mínimo=0.00 Máximo=10.00 Por defecto=0.40
        headHold = 0.4,
        -- Muerto por un golpe (no por un disparo), el cuello muerto sujeta la cabeza más o menos donde murió y donde la llevan el golpe y la caída, hasta que yace Mínimo=0.00 Máximo=10.00 Por defecto=0.40
        deadNeckHold = 0.4,
        -- Y su amortiguación es tanto más gruesa: una cabeza muerta pesada Mínimo=0.00 Máximo=40.00 Por defecto=4.00
        deadNeckThick = 4.0,
        -- El músculo del cuello una vez que un golpe en la cabeza lo ha matado (flojo de inmediato) Mínimo=0.00 Máximo=10.00 Por defecto=0.05
        headshotNeck = 0.05,
        -- un disparo en la cabeza al menos así de fuerte (golpe) lo derriba en el acto Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        lightsOutAbove = 0.8,
        -- s que el cuello queda flojo tras un golpe hacia abajo en la cabeza (una almádena desde arriba): se hunde en los hombros, sin latigazo Mínimo=0.00 Máximo=10.00 Por defecto=0.40
        bonkSlack = 0.4,
        -- Cuánto pliega un golpe así el tronco hacia delante sobre la cabeza, por unidad de golpe (como foldPerKick para un golpe en el vientre) Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        bonkFold = 0.8,
        -- s que tardan las piernas en ceder cuando un golpe así mata: derecho hacia abajo sobre las rodillas, luego de cara al suelo Mínimo=0.00 Máximo=10.00 Por defecto=0.20
        bonkLegs = 0.2,
        -- s que aguantan las piernas de una muerte en cadena por disparo en la cabeza (la cabeza y el torso caen primero) Mínimo=0.00 Máximo=10.00 Por defecto=0.25
        rippleMin = 0.25,
        -- Lo máximo que aguantan las piernas de una muerte por disparo en la cabeza mientras la cabeza y el torso caen primero, en segundos. Mínimo=0.00 Máximo=10.00 Por defecto=0.45
        rippleMax = 0.45,
        -- /s con qué rapidez la postura en que muere un zombi de pie sigue a su cuerpo por el suelo (3 o más: sin sacudidas, pero se inclina hacia su derecha cada vez) Mínimo=0.00 Máximo=10.00 Por defecto=0.00
        deadHoldFollow = 0.0,
        -- La proporción de zombis abatidos de un disparo en la cabeza estando de pie que caen hacia delante de bruces sobre los pies (el resto se desploma donde está). Mínimo=0.00 Máximo=1.00 Por defecto=1.00
        faceStillChance = 1.0,
        -- Segundos que las caderas y las rodillas de un zombi abatido de un disparo en la cabeza permanecen bloqueadas mientras cae de bruces, de modo que cae de una pieza sobre los pies (0: las piernas ceden de golpe). Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        facePlank = 0.5,
        -- Con qué firmeza se mantienen las caderas y las rodillas mientras tanto. Mínimo=0.00 Máximo=10.00 Por defecto=0.70
        facePlankHold = 0.7,
        -- Rad/s a los que un caminante abatido que avanza hacia el tirador empieza a volcarse sobre los pies: hacia delante, de bruces (0: se sienta y cae de espaldas) Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        facePitch = 1.0,
        -- s que el cuerpo sigue en pie antes de darse cuenta de que está muerto Mínimo=0.00 Máximo=10.00 Por defecto=0.15
        headshotStandMin = 0.15,
        -- El mayor tiempo, en segundos, que un cuerpo abatido de un disparo en la cabeza sigue en pie antes de caer. Mínimo=0.00 Máximo=10.00 Por defecto=0.60
        headshotStandMax = 0.6,
        -- s entre gotas de una cabeza sangrante mientras cae (con sangre normal) Mínimo=0.00 Máximo=10.00 Por defecto=0.10
        dripEvery = 0.1,
        -- Con qué lentitud se extiende el charco bajo la cabeza (1: unos 8 s) Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        bleedTime = 1.0,
        -- La proporción de muertes por un golpe en la cabeza, tendido de espaldas, que se quedan rígidas en la postura de esgrima. Mínimo=0.00 Máximo=1.00 Por defecto=0.20
        fencing = 0.2,
        -- Con qué rigidez mantienen los brazos esa postura (de la fuerza total) Mínimo=0.00 Máximo=10.00 Por defecto=0.35
        fenceStrength = 0.35,
        -- m/s de empujón que convierten un bamboleo en un tambaleo (se detiene y da pasos) Mínimo=0.00 Máximo=10.00 Por defecto=0.75
        staggerAbove = 0.75,
        -- m a la que están las caderas sobre el suelo, de pie Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        hipHeight = 0.8,
        -- A qué altura sobre los pies se calcula el equilibrio del cuerpo, en metros. Déjalo como está salvo que conozcas la física del equilibrio. Mínimo=0.00 Máximo=11.00 Por defecto=1.10
        pendulum = 1.1,
        -- m/s2 con los que el equilibrio calcula la caída de las caderas (la física usa la suya, 9,8) Mínimo=0.00 Máximo=98.00 Por defecto=9.80
        gravity = 9.8,
        -- Con qué fuerza tiran las piernas de las caderas para devolverlas sobre los pies... Mínimo=0.00 Máximo=220.00 Por defecto=22.00
        muscle = 22.0,
        -- Metros que las caderas pueden desviarse de los pies antes de que las piernas dejen de tirar de ellas; más allá, gana la gravedad. Mínimo=0.00 Máximo=10.00 Por defecto=0.15
        muscleSat = 0.15,
        -- 1/s cuánto se amortigua el balanceo de las caderas sobre los pies (al volver sobre ellos, la amortiguación es crítica) Mínimo=0.00 Máximo=12.00 Por defecto=1.20
        damping = 1.2,
        -- Las caderas volviendo sobre los pies, respecto a la crítica: 1 las detiene sobre los pies Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        returnDamping = 1.0,
        -- Al caminar: con qué rapidez se endereza un zombi balanceado Mínimo=0.00 Máximo=800.00 Por defecto=80.00
        swayStiffness = 80.0,
        -- Respecto a la crítica: por encima de 1, las caderas vuelven una vez y se detienen Mínimo=0.00 Máximo=12.00 Por defecto=1.20
        swayDamping = 1.2,
        -- m que las caderas pueden desviarse de los pies antes de dar un paso Mínimo=0.00 Máximo=10.00 Por defecto=0.18
        stepAt = 0.18,
        -- m/s que lo hacen dar un paso incluso antes de inclinarse tanto Mínimo=0.00 Máximo=10.00 Por defecto=0.77
        stepSpeed = 0.77,
        -- s más lejos cae un paso de tambaleo respecto a donde el cuerpo se detendría (el punto de captura): lo sobrepasa y se apoya en él Mínimo=0.00 Máximo=10.00 Por defecto=0.00
        stepOver = 0.0,
        -- m que un paso de tambaleo cae hacia su propio lado respecto a donde el cuerpo se detendría... Mínimo=0.00 Máximo=10.00 Por defecto=0.11
        stepSide = 0.11,
        -- Cuánto más hacia fuera, de lado, cae un paso de tambaleo por cada m/s que se mueve el cuerpo (0: siempre igual). Mínimo=0.00 Máximo=10.00 Por defecto=0.00
        stepSideSpeed = 0.0,
        -- m/s a partir de los cuales un paso de tambaleo es una zancada de carrera (la debilidad de la pierna no lo acorta)... Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        runStepFrom = 1.5,
        -- Cuánto más alcanza una zancada de tambaleo al correr por cada m/s más rápido (0: como al caminar). Mínimo=0.00 Máximo=10.00 Por defecto=0.10
        runStepReach = 0.1,
        -- La parte de su velocidad que va hacia el lado (a lo largo de las caderas) a partir de la cual el pie de ese lado da el primer paso (el pie delantero: el otro tendría que cruzarlo) Mínimo=0.00 Máximo=1.00 Por defecto=0.35
        sideFirst = 0.35,
        -- m que un pie al dar un paso mantiene como mínimo hacia su propio lado respecto al otro, a lo largo de las caderas: los pies nunca se cruzan Mínimo=0.00 Máximo=10.00 Por defecto=0.12
        footGap = 0.12,
        -- s por adelantado se evalúa la inclinación de las caderas para un paso a la velocidad que llevan (0: donde están) Mínimo=0.00 Máximo=10.00 Por defecto=0.20
        stepAhead = 0.2,
        -- Cuánto acorta un paso una pierna débil: su fuerza elevada a este valor (1: tanto como es débil, 0: nada) Mínimo=0.00 Máximo=10.00 Por defecto=0.40
        stepLegShare = 0.4,
        -- m que se levanta un pie que se tambalea por cada metro de su paso... Mínimo=0.00 Máximo=10.00 Por defecto=0.25
        stepLift = 0.25,
        -- Lo más alto que se levanta un pie que se tambalea, en metros. Mínimo=0.00 Máximo=10.00 Por defecto=0.15
        stepLiftMax = 0.15,
        -- m que se hunden las caderas al caer un paso de tambaleo, por cada m/s que lleva (lo absorbe la rodilla; 0: nada) Mínimo=0.00 Máximo=10.00 Por defecto=0.00
        stepDip = 0.0,
        -- m/s como máximo que se hunden las caderas por una pierna dejada atrás (legStraight) Mínimo=0.00 Máximo=10.00 Por defecto=0.15
        hipsSink = 0.15,
        -- una pierna apoyada fuera de debajo de las caderas (35 grados o más) alcanza como máximo esta parte de su longitud: las caderas se hunden y la rodilla se dobla, nunca un palo recto (0,99: desactivado) Mínimo=0.00 Máximo=1.00 Por defecto=0.99
        legStraight = 0.99,
        -- El movimiento de las piernas: pasos que salen y caen en reposo, una rodilla estable, sin saltos al enderezarse, una sentada lateral menos profunda (desactivado: un movimiento más simple).
        legs2 = true,
        -- El tiempo más corto en que se suaviza la entrada y la salida de un paso de un cuerpo que corre, en segundos (una zancada de carrera dura unos 0,14 s). Mínimo=0.00 Máximo=10.00 Por defecto=0.05
        stepEaseMin = 0.05,
        -- La parte de un paso, en cada extremo, durante la cual el pie acelera desde el reposo y frena hasta el reposo. Mínimo=0.00 Máximo=1.00 Por defecto=0.10
        stepEase = 0.1,
        -- Al pasar por encima de un saliente (un alféizar, una barandilla, un mostrador), los brazos se estiran hacia delante y hacia arriba sobre él
        ledgeReach = true,
        -- Hasta qué profundidad bajo el suelo alcanza como máximo un pie al dar un paso, en metros. Más profundo que esto es un borde, y el cuerpo pisa en el vacío. Mínimo=0.00 Máximo=10.00 Por defecto=0.90
        stepDownMax = 0.9,
        -- La parte de la longitud de la pierna durante la cual una rodilla se alisa hasta quedar recta. Mínimo=0.00 Máximo=1.00 Por defecto=0.03
        legSoft = 0.03,
        -- Al tropezar de lado, cuánto se sienta el cuerpo sobre la pierna que queda atrás, como parte de lo que se sienta al tropezar hacia atrás. Mínimo=0.00 Máximo=1.00 Por defecto=0.35
        sideSit = 0.35,
        -- El paso más largo que puede dar una pierna sana, en metros. Mínimo=0.00 Máximo=10.00 Por defecto=0.62
        stride = 0.62,
        -- s por paso al ritmo de la marcha (más rápido al moverse deprisa) Mínimo=0.00 Máximo=10.00 Por defecto=0.36
        stepTime = 0.36,
        -- Parte de la velocidad que se conserva tras un paso apoyado Mínimo=0.00 Máximo=1.00 Por defecto=0.80
        stepBrake = 0.8,
        -- m que el punto de captura del impulso queda más allá de un obstáculo a la altura de la rodilla que detuvo un paso (una cama, un banco, una bañera) antes de que lo pase por encima (más o menos un talón y el balanceo del tobillo) Mínimo=0.00 Máximo=10.00 Por defecto=0.10
        kneeTopple = 0.1,
        -- Segundos antes de que se mueva el primer pie tras un golpe. Mínimo=0.00 Máximo=10.00 Por defecto=0.12
        stepReaction = 0.12,
        -- un paso de tambaleo alcanza esto más lejos por cada m/s por encima de 1 Mínimo=0.00 Máximo=10.00 Por defecto=0.00
        stepReachSpeed = 0.0,
        -- Al tambalearse, la parte del ángulo de los pies que giran las caderas (un pie que da un paso atrás se lleva su cadera consigo) Mínimo=0.00 Máximo=1.00 Por defecto=0.35
        stanceTurn = 0.35,
        -- Los hombros giran esta parte del giro de las caderas con un paso (pie derecho atrás, hombro izquierdo adelante; menos que las caderas: giran en sentido contrario) Mínimo=0.00 Máximo=1.00 Por defecto=0.70
        stanceShoulders = 0.7,
        -- La probabilidad de tropezar en cada paso, multiplicada por la torpeza del zombi. Mínimo=0.00 Máximo=1.00 Por defecto=0.05
        tripChance = 0.05,
        -- Al caminar, la probabilidad de que un zombi tropiece con un cuerpo tendido en su camino (como máximo una vez por intervalo de tropiezo). Mínimo=0.00 Máximo=10.00 Por defecto=0.10
        tripOnBodies = 0.1,
        -- Al correr, la probabilidad de que un corredor tropiece con un cuerpo que cruza y caiga con físicas, como los que caminan (tripOnBodies): una tirada como máximo cada tripEvery s. 0: nunca Mínimo=0.00 Máximo=10.00 Por defecto=0.10
        runnerTrips = 0.1,
        -- Segundos entre las oportunidades de un zombi de tropezar con un cuerpo. Mínimo=0.00 Máximo=100.00 Por defecto=10.00
        tripEvery = 10.0,
        -- m/s que un pie debe avanzar al balancearse para engancharse (un pie apoyado no lo hace) Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        tripFootSpeed = 0.5,
        -- Rad/s con los que el cuerpo se inclina hacia delante sobre un pie enganchado (el propio caminar es demasiado lento para lograrlo) Mínimo=0.00 Máximo=12.00 Por defecto=1.20
        tripPitch = 1.2,
        -- un paso con tropiezo alcanza esta parte de uno completo Mínimo=0.00 Máximo=1.00 Por defecto=0.60
        tripStep = 0.6,
        -- m que una valla alta escalable (alambrada) cuenta para los cuerpos: un cuerpo nunca cae por encima de ella hacia el otro lado. 1: como una valla baja (las ventanas no se tocan: los cuerpos siguen cayendo por ellas) Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        tallFenceTop = 2.0,
        -- Grados: si un pie apoyado queda más lejos que esto (en la dirección en que van las caderas), las caderas bajan y se sienta hacia atrás Mínimo=0.00 Máximo=200.00 Por defecto=20.00
        sitFrom = 20.0,
        -- m que bajan las caderas para ello, al máximo (25 grados por encima de sitFrom) Mínimo=0.00 Máximo=10.00 Por defecto=0.20
        sitDepth = 0.2,
        -- Cuánto puede desviarse un cuerpo de sus pies (metros) antes de que nada lo salve. Mínimo=0.00 Máximo=10.00 Por defecto=0.60
        fallLean = 0.6,
        -- m que pueden mantenerse las caderas fuera de donde el equilibrio las quiere (una pared, un cuerpo) antes de que caiga Mínimo=0.00 Máximo=10.00 Por defecto=0.35
        loseBalanceAt = 0.35,
        -- Lo máximo que sigue en pie un zombi derribado, en segundos (mientras tanto retrocede de 2 a 4 pasos). Mínimo=0.00 Máximo=12.00 Por defecto=1.20
        doomTime = 1.2,
        -- Derribado, la parte de la fuerza de sus piernas que le queda para devolver las caderas sobre ellas (sigue adelante, dando pasos tras de sí) Mínimo=0.00 Máximo=1.00 Por defecto=0.35
        doomGrip = 0.35,
        -- m que se hunden como máximo sus caderas mientras tropieza hacia atrás condenado (4 cm por paso: pierde las piernas) Mínimo=0.00 Máximo=10.00 Por defecto=0.10
        doomSink = 0.1,
        -- Parte de su caminata o carrera que conserva un zombi tambaleante (1: toda; entonces una embestida pesa más que el golpe) Mínimo=0.00 Máximo=1.00 Por defecto=0.30
        carryMomentum = 0.3,
        -- m/s por unidad de patada que las caderas se adelantan a los pies cuando un golpe alcanza las piernas (bajo las rodillas) Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        sweepSpeed = 0.8,
        -- s que tardan las rodillas en ceder bajo un golpe (las caderas se hunden durante ese tiempo, nunca en un solo fotograma) Mínimo=0.00 Máximo=10.00 Por defecto=0.12
        kneeGive = 0.12,
        -- s que tarda cada pie en volver a la marcha tras un tambaleo (un paso real) Mínimo=0.00 Máximo=10.00 Por defecto=0.45
        settleTime = 0.45,
        -- s que tarda cada pie en apoyarse plano en el suelo al empezar un tambaleo, con la punta donde estaba Mínimo=0.00 Máximo=10.00 Por defecto=0.20
        footFlat = 0.2,
        -- Empujado con fuerza contra una pared a su espalda (hasta la altura del pecho): las piernas ceden y se desliza por ella hasta quedar sentado (false: cae hacia delante)
        wallSlump = true,
        -- s que tardan las piernas en ceder al deslizarse por una pared a su espalda Mínimo=0.00 Máximo=10.00 Por defecto=0.60
        wallSlumpLegs = 0.6,
        -- Rad que se flexionan las caderas hacia delante de su posición al deslizarse por una pared (se sienta) Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        slumpHips = 0.5,
        -- Rad que se doblan las rodillas hacia delante de su posición al deslizarse Mínimo=0.00 Máximo=10.00 Por defecto=0.40
        slumpKnees = 0.4,
        -- Cuánto pasa de la vertical la espalda inclinada sobre la pared por la que se desliza (tan: 0.25 son unos 14 grados) Mínimo=0.00 Máximo=10.00 Por defecto=0.25
        slumpLean = 0.25,
        -- El músculo que mantiene la espalda contra la pared mientras se desliza (multiplicado por la fuerza que tenga, mínimo 0.3) Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        slumpHold = 0.5,
        -- Si no lo empujan lo bastante para caer: la parte del golpe que le devuelve una pared a su espalda, y se separa de ella (0: simplemente se detiene) Mínimo=0.00 Máximo=1.00 Por defecto=0.40
        wallBounce = 0.4,
        -- m/s contra la pared a partir de los cuales rebota (más lento: se detiene) Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        wallBounceFrom = 0.3,
        -- Con qué fuerza sale despedido el tronco de la pared, por cada m/s de rebote Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        wallBounceKick = 2.0,
        -- Fuego sostenido: los golpes que puede aguantar un zombi, acumulados, antes de que le fallen las piernas (cada zombi el suyo, desde aquí hasta dazeMax) Mínimo=0.00 Máximo=34.00 Por defecto=3.40
        dazeMin = 3.4,
        -- Fuego sostenido: los golpes acumulados máximos que puede aguantar un zombi antes de que le fallen las piernas (cada zombi está entre el mínimo y este; 0: los golpes nunca se acumulan; un disparo de fusil es 1.6). Mínimo=0.00 Máximo=60.00 Por defecto=6.00
        dazeMax = 6.0,
        -- Con qué rapidez se disipan los golpes acumulados, por segundo. Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        dazeDecay = 0.3,
        -- m/s del avance que un cuerpo conserva al empezar, como máximo (un velocista abatido en el acto lleva su carrera a la caída) Mínimo=0.00 Máximo=80.00 Por defecto=8.00
        carryMax = 8.0,
        -- m/s contra una pared o valla a partir de los cuales el cuerpo se estrella contra ella (más lento: simplemente se detiene) Mínimo=0.00 Máximo=10.00 Por defecto=0.90
        wallSlam = 0.9,
        -- m/s contra otro zombi a partir de los cuales lo derriba (más lento: el otro lo aguanta) Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        bodySlam = 1.5,
        -- m/s con que un cuerpo que tropieza o cae debe golpear a otro zombi para empujarlo Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        bumpAbove = 0.8,
        -- Parte de esa velocidad que recibe el otro zombi como empujón (0.6: un cuerpo lanzado derriba siempre al de atrás) Mínimo=0.00 Máximo=1.00 Por defecto=0.40
        bumpShare = 0.4,
        -- Los brazos del mod en lugar de los extendidos de la animación de caminar; false: los de la animación
        ownArms = true,
        -- Rad que los brazos colgantes quedan por delante de la vertical Mínimo=0.00 Máximo=10.00 Por defecto=0.12
        armHang = 0.12,
        -- Cuánto se balancea un brazo con la pierna del lado opuesto (parte del balanceo de la pierna) Mínimo=0.00 Máximo=1.00 Por defecto=0.35
        armSwing = 0.35,
        -- Cuánto cuelgan los brazos separados de los costados Mínimo=0.00 Máximo=10.00 Por defecto=0.20
        armOut = 0.2,
        -- Parte de los zombis que nunca se estiran hacia ti Mínimo=0.00 Máximo=1.00 Por defecto=0.60
        reachNone = 0.6,
        -- Parte que se estira con ambos brazos (el resto: un brazo, izquierdo o derecho) Mínimo=0.00 Máximo=1.00 Por defecto=0.15
        reachBoth = 0.15,
        -- m de distancia a partir de los cuales empieza a estirarse hacia su objetivo Mínimo=0.00 Máximo=40.00 Por defecto=4.00
        reachFrom = 4.0,
        -- Metros de distancia a los que un zombi se estira hacia ti todo lo que puede. Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        reachFull = 1.5,
        -- Rad como máximo que un brazo extendido gira respecto a hacia donde mira el pecho, hacia su objetivo Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        reachYaw = 0.5,
        -- Por segundo el alcance gira hacia ellos (suavizado) Mínimo=0.00 Máximo=30.00 Por defecto=3.00
        reachTurn = 3.0,
        -- Cuánto cuelgan los brazos según la vertical del mundo (suavizada en el marco del pecho, armFrameSmooth) en lugar de seguir el eje del pecho (0: rígidos al pecho) Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        armWorldHang = 1.0,
        -- Por segundo, el colgado sigue la vertical del mundo en el marco del pecho: el retardo de un péndulo, para que el vaivén del arrastre no bombee las manos contra el pecho Mínimo=0.00 Máximo=30.00 Por defecto=3.00
        armFrameSmooth = 3.0,
        -- Rad hacia arriba desde la vertical hacia abajo que llega el alcance: desde 40 grados... Mínimo=0.00 Máximo=10.00 Por defecto=0.70
        reachUpMin = 0.7,
        -- s después de su último golpe, un zombi que sigue en pie vuelve a la pelea: su tambaleo termina con el paso en curso y el juego lo retoma 0,3 s después (las reacciones a golpes del propio juego duran de 1,6 a 1,8 s) Mínimo=0.00 Máximo=13.00 Por defecto=1.30
        backToFight = 1.3,
        -- s que un golpe quita el alcance: los brazos se balancean sueltos con el impacto y luego vuelven a subir Mínimo=0.00 Máximo=12.00 Por defecto=1.20
        reachAfterHit = 1.2,
        -- Parte del alcance que queda en el momento en que cae un golpe (1: no se quita nada) Mínimo=0.00 Máximo=1.00 Por defecto=0.20
        reachKeep = 0.2,
        -- Rad hacia arriba desde la vertical hacia abajo que llega como máximo un alcance, hacia un jugador situado más arriba (137 grados: por encima de su cabeza) Mínimo=0.00 Máximo=24.00 Por defecto=2.40
        reachHigh = 2.4,
        -- Lo más alto que un zombi estira los brazos hacia un jugador situado más arriba, en radianes desde la vertical hacia abajo (cada zombi llega a algún punto hasta este valor; 1,1 son unos 63 grados, ligeramente hacia arriba). Mínimo=0.00 Máximo=11.00 Por defecto=1.10
        reachUpMax = 1.1,
        -- m: los zombis que el juego anima por sí solo reciben los brazos del mod dentro de esta distancia del jugador... Mínimo=0.00 Máximo=200.00 Por defecto=20.00
        armsRange = 20.0,
        -- Cuánto gira la cabeza hacia su objetivo Mínimo=0.00 Máximo=10.00 Por defecto=0.90
        gazeStrength = 0.9,
        -- Metros: un zombi que se levanta con usted tan cerca se gira hacia usted y estira los brazos para alcanzarle. Mínimo=0.00 Máximo=60.00 Por defecto=6.00
        intentRange = 6.0,
        -- Hasta dónde llega la mano que se extiende, respecto a la longitud del brazo (ligeramente: sin apuntar) Mínimo=0.00 Máximo=10.00 Por defecto=0.70
        intentReach = 0.7,
        -- El músculo del brazo que se extiende (flojo: se balancea con el cuerpo) Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        intentStrength = 0.3,
        -- m que el otro hombro debe estar más cerca del jugador para que su mano guíe el alcance, suavizado (0: el más cercano en cada fotograma) Mínimo=0.00 Máximo=10.00 Por defecto=0.05
        intentSides = 0.05,
        -- Rad que el tronco se inclina en contra del sentido en que tropieza, como máximo (atrás: hacia delante sobre los pies) Mínimo=0.00 Máximo=10.00 Por defecto=0.25
        staggerLean = 0.25,
        -- s: al tambalearse, el tronco y los brazos siguen la animación con esta lentitud (su balanceo en reposo suavizado) Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        staggerCalm = 2.0,
        -- s: terminado el tambaleo, el tronco y los brazos vuelven a la animación en este tiempo Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        calmBack = 0.5,
        -- Al tambalearse, cuánta de su fuerza conserva un brazo en la animación (el codo 0.3 de eso, la muñeca 0.2): flojo, llevado por el cuerpo Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        staggerArm = 0.3,
        -- Al tambalearse, la amortiguación de las articulaciones de los brazos multiplicada por esto (brazos flojos que oscilan y se asientan) Mínimo=0.00 Máximo=25.00 Por defecto=2.50
        staggerArmDamping = 2.5,
        -- los brazos de un zombi pesan aún más: al tambalearse, su amortiguación se multiplica otra vez por esto Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        armHeft = 2.0,
        -- m/s como máximo que un cuerpo hereda hacia arriba del clip al empezar; 99: sin límite Mínimo=0.00 Máximo=30.00 Por defecto=3.00
        takeOverUp = 3.0,
        -- m/s como máximo que hereda a lo largo del suelo (la carrera de un velocista es de unos 6) Mínimo=0.00 Máximo=80.00 Por defecto=8.00
        takeOverSide = 8.0,
        -- m/s como máximo que un brazo hereda del clip respecto al pecho cuando el cuerpo toma el control Mínimo=0.00 Máximo=25.00 Por defecto=2.50
        armTakeOver = 2.5,
        -- Rad/s de los brazos agitándose al tambalearse (lento: apenas controlado) Mínimo=0.00 Máximo=40.00 Por defecto=4.00
        flailRate = 4.0,
        -- Hasta dónde salen despedidos los brazos mientras un cuerpo se tambalea. Mínimo=0.00 Máximo=10.00 Por defecto=0.45
        flailStrength = 0.45,
        -- Con qué rigidez los brazos amortiguan una caída. Mínimo=0.00 Máximo=10.00 Por defecto=0.65
        braceStrength = 0.65,
        -- Con qué firmeza apoya una mano en una pared o mostrador cercano mientras pierde el equilibrio Mínimo=0.00 Máximo=10.00 Por defecto=0.60
        leanStrength = 0.6,
        -- Fuerza de las piernas que frena una caída en vida (un cuerpo se sienta en una caída hacia atrás); 0 se desploma como un saco Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        fallLegs = 0.3,
        -- Rad que se doblan las rodillas cuando empujan a un cuerpo vivo (se sienta en la caída) Mínimo=0.00 Máximo=10.00 Por defecto=0.90
        sitKnees = 0.9,
        -- Rad que se pliegan las rodillas al caer hacia atrás (la sentadilla: el trasero baja junto a los talones) Mínimo=0.00 Máximo=13.00 Por defecto=1.30
        squatKnees = 1.3,
        -- Rad que se flexionan las caderas para ello (los muslos suben hacia el pecho) Mínimo=0.00 Máximo=10.00 Por defecto=0.60
        squatHips = 0.6,
        -- s que tarda en plegarse así (y en sentarse en cualquier caída) Mínimo=0.00 Máximo=10.00 Por defecto=0.35
        squatTime = 0.35,
        -- s que las caderas mantienen su ángulo una vez que el trasero aterriza (las piernas se alzan y luego caen) Mínimo=0.00 Máximo=10.00 Por defecto=0.35
        landHold = 0.35,
        -- Con qué firmeza las caderas mantienen su ángulo cuando un cuerpo aterriza sentado, multiplicado por su tono muscular. Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        landHips = 0.5,
        -- Cuánto tarda una caída en recorrer el cuerpo desde arriba, como múltiplo (0: todo el cuerpo a la vez). Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        releaseSpread = 1.0,
        -- 0..1 cuánto se ayuda al cuerpo a pasar sobre un alféizar (el impulso, el empuje hacia el otro lado, las piernas al empujar, el arco); 0 lo deja a su inercia Mínimo=0.00 Máximo=10.00 Por defecto=0.00
        ledgeHelp = 0.0,
        -- m/s como máximo, el borde levanta las caderas sobre el alféizar que está pasando (sin esto, las caderas se detenían en seco bajo el alféizar) Mínimo=0.00 Máximo=25.00 Por defecto=2.50
        ledgeLift = 2.5,
        -- m/s como máximo que las caderas se elevan sobre un alféizar fino, solo mientras están por debajo de su borde y el pecho sobresale Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        ledgeRaise = 2.0,
        -- m/s a los que son llevadas al otro lado (y las piernas tras ellas, una vez que cuelgan por fuera) Mínimo=0.00 Máximo=12.00 Por defecto=1.20
        ledgeAcross = 1.2,
        -- Proporción de la curvatura hacia atrás sobre un alféizar (el tronco plegándose hacia atrás sobre él, y el músculo que requiere) Mínimo=0.00 Máximo=1.00 Por defecto=0.30
        ledgeBend = 0.3,
        -- Lo máximo que dura la ayuda sobre un alféizar de ventana o una valla, en segundos. Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        ledgeTime = 2.0,
        -- Rad pasada la vertical a los que apunta la cabeza, arqueada hacia atrás sobre un borde a la altura de la cadera contra el que cae (un alféizar) Mínimo=0.00 Máximo=12.00 Por defecto=1.20
        ledgeArch = 1.2,
        -- Al pasar un borde, los brazos suben delante del pecho: hasta dónde (0: a nivel, 1: bien arriba) Mínimo=0.00 Máximo=10.00 Por defecto=0.70
        ledgeArmsUp = 0.7,
        -- m sobre las caderas de pie (hipHeight) que puede tener un borde para que el cuerpo lo pase hacia atrás (un alféizar de 0.9 m sí, una valla de 1 m no) Mínimo=0.00 Máximo=10.00 Por defecto=0.15
        ledgeUpTo = 0.15,
        -- m que pueden bajar las caderas en una caída que no quita salud (en llano bajan de 0.2 a 0.65 m, de pie a tumbado) Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        fallFree = 0.8,
        -- m de descenso más allá de eso a partir del cual una caída causa fallDamage (un tramo de escaleras son 2.45 m: aproximadamente 1.0, el segundo mata; dos plantas de golpe matan) Mínimo=0.00 Máximo=40.00 Por defecto=4.00
        fallLethal = 4.0,
        -- Salud que una caída desde la altura letal quita a un zombi (un zombi tiene unos 2), más o menos un cuarto, como el daño por caída del propio juego. Multiplicado por el Daño por caída del zombi de las opciones de sandbox del juego. Mínimo=0.00 Máximo=24.00 Por defecto=2.40
        fallDamage = 2.4,
        -- s en la caída del juego antes de que el cuerpo la asuma: las caídas más cortas aterrizan con el clip del juego (0.3 s: 0.55 m caídos; una planta le lleva al juego 0.63 s) Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        fallTakeover = 0.3,
        -- Probabilidad, por unidad de la proporción de fallDamage recibida, de que una caída que sobrevive le rompa las piernas: desde entonces se arrastra (0: nunca) Mínimo=0.00 Máximo=1.00 Por defecto=0.50
        fallCripples = 0.5,
        -- m/s: un coche más rápido que esto lo derriba (más lento, lo empuja) Mínimo=0.00 Máximo=25.00 Por defecto=2.50
        carKnock = 2.5,
        -- Al ser atropellado por un coche, el borde del capó eleva las caderas en esta proporción de su velocidad (hacia arriba) Mínimo=0.00 Máximo=1.00 Por defecto=0.25
        carLift = 0.25,
        -- s tras el parachoques en que el capó se encuentra con el maletero (el segundo impacto) Mínimo=0.00 Máximo=10.00 Por defecto=0.12
        carWrapAfter = 0.12,
        -- s como máximo que un coche en movimiento retiene un cuerpo que ha golpeado: luego lo atropella o sigue su camino por debajo de él, y uno que yace en su camino lo atropella de inmediato (9: sin límite) Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        carHoldMax = 1.0,
        -- un coche que golpea a un zombi en el cuerpo sigue adelante: pasado el primer impacto el cuerpo no lo frena, y la animación de choque del propio juego no se aplica al zombi (un jugador, servidor). Desactivado: el coche se detiene contra él y se reproducen ambas animaciones
        carGoesOn = true,
        -- Golpes sordos tras el primero en una caída: el pecho, la cabeza al caer después de las caderas, más suaves (0: uno por caída) Mínimo=0 Máximo=100 Por defecto=2
        thudsMore = 2,
        -- m/s hacia abajo que debe llevar un aterrizaje para que se reproduzca el aterrizaje de cadáver del juego bajo el golpe sordo, para dar peso (99: nunca) Mínimo=0.00 Máximo=22.00 Por defecto=2.20
        thudHeavy = 2.2,
        -- m/s hacia abajo con los que el tronco debe golpear el suelo (o una pared) para producir el sonido de caída del cuerpo Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        thudAbove = 0.8,
        -- La proporción de aterrizajes fuertes al aire libre sobre hierba, tierra o suelo de bosque que levantan algo de tierra (0: nunca; nunca en interiores ni sobre pavimento) Mínimo=0.00 Máximo=1.00 Por defecto=0.50
        dust = 0.5,
        -- m/s hacia abajo que debe llevar un aterrizaje para levantar tierra Mínimo=0.00 Máximo=22.00 Por defecto=2.20
        dustAbove = 2.2,
        -- La proporción de muertes por el cuerpo en las que las piernas ceden primero. Mínimo=0.00 Máximo=1.00 Por defecto=0.30
        legsFirstChance = 0.3,
        -- s que tardan las piernas en ceder en una muerte así (cae de rodillas)... Mínimo=0.00 Máximo=10.00 Por defecto=0.25
        legsGiveMin = 0.25,
        -- Lo máximo que tardan las piernas en ceder en una muerte con las piernas primero (cae de rodillas), en segundos. Mínimo=0.00 Máximo=10.00 Por defecto=0.55
        legsGiveMax = 0.55,
        -- Segundos que un zombi moribundo permanece de rodillas antes de que se desplome el torso. Mínimo=0.00 Máximo=10.00 Por defecto=0.00
        kneelPause = 0.0,
        -- m/s2 con que se arrastra la parte que va delante (un hombro, la cabeza), hasta que el pecho queda bajo Mínimo=0.00 Máximo=120.00 Por defecto=12.00
        kneelFold = 12.0,
        -- Proporción de las muertes que empiezan por las piernas cuyo tronco cae hacia atrás... Mínimo=0.00 Máximo=1.00 Por defecto=0.40
        kneelBack = 0.4,
        -- La proporción de muertes que empiezan por las piernas cuyo torso cae hacia un lado (el resto cae hacia atrás o hacia delante). Mínimo=0.00 Máximo=1.00 Por defecto=0.35
        kneelSide = 0.35,
        -- s de fuerza que se va apagando tras otras muertes (mientras tanto sigue tambaleándose) Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        deathThroesMin = 0.3,
        -- El máximo de tiempo, en segundos, que un cuerpo muerto de cualquier otra forma conserva una fuerza que se va apagando (mientras tanto sigue tambaleándose). Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        deathThroesMax = 0.8,
        -- s que tarda en apagarse el tono de un cuerpo recién muerto: se doblega y se pliega (0: cae como un saco, demasiado rápido) Mínimo=0.00 Máximo=10.00 Por defecto=0.75
        slumpTime = 0.75,
        -- Fuerza de las piernas en el momento de la muerte, que se apaga durante slumpTime Mínimo=0.00 Máximo=10.00 Por defecto=0.60
        slumpLegs = 0.6,
        -- Fuerza del tronco en el momento de la muerte, que se apaga durante slumpTime Mínimo=0.00 Máximo=10.00 Por defecto=0.35
        slumpTrunk = 0.35,
        -- Rad por delante de su posición hacia donde apuntan las rodillas del moribundo: 0 las mantiene, y el peso las dobla a medida que el tono se apaga Mínimo=0.00 Máximo=10.00 Por defecto=0.00
        kneeBuckle = 0.0,
        -- Cuerpos muertos con unos últimos espasmos antes de quedarse quietos Mínimo=0.00 Máximo=1.00 Por defecto=0.00
        writheChance = 0.0,
        -- s que un cuerpo muerto que se retuerce (writheChance) se agita en el suelo... Mínimo=0.00 Máximo=10.00 Por defecto=0.40
        writheMin = 0.4,
        -- El máximo de tiempo, en segundos, que un cuerpo muerto que se retuerce se agita en el suelo. Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        writheMax = 1.5,
        -- m/s a los que se sacude un miembro: poco, un nervio que se dispara, no un ataque Mínimo=0.00 Máximo=10.00 Por defecto=0.90
        writheStrength = 0.9,
        -- un cuerpo que muere dentro de su propio cuerpo (un humano de rodillas sujetándose la herida, aturdido sujetándose la cabeza, un zombi cayendo) aún recibe tus golpes y disparos; el juego no golpea nada que dé por muerto (false: lo atraviesan)
        hitTheDying = true,
        -- s que tardan sus piernas en ceder cuando muere quemado (más lento que en una muerte normal: nada lo derriba)... Mínimo=0.00 Máximo=10.00 Por defecto=0.60
        fireLegsMin = 0.6,
        -- El máximo de tiempo, en segundos, que tardan en ceder las piernas de un zombi en llamas cuando muere quemado. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        fireLegsMax = 1.0,
        -- s que tarda en apagarse su fuerza mientras cae ardiendo Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        fireFade = 1.0,
        -- El mínimo de músculo que conserva un cuerpo caído o muerto (las articulaciones relajadas no son gratis): 0 yace totalmente plano Mínimo=0.00 Máximo=10.00 Por defecto=0.03
        deadTone = 0.03,
        -- m como máximo que el antebrazo o la mano de un cuerpo muerto por una explosión pasa por delante de los hombros hasta caer; 9: sin límite Mínimo=0.00 Máximo=10.00 Por defecto=0.10
        deadArmForward = 0.1,
        -- m como máximo que un antebrazo o una mano muertos pasan de la línea de los hombros hacia la cabeza; 9: sin límite Mínimo=0.00 Máximo=10.00 Por defecto=0.10
        deadArmUp = 0.1,
        -- Músculo que un brazo muerto conserva para colgar a lo largo del tronco (el tejido pasivo de un hombro muerto); sin él, el impulso del tronco lanza los brazos más allá de la cabeza Mínimo=0.00 Máximo=10.00 Por defecto=0.20
        deadArmHold = 0.2,
        -- Muerto en el suelo, la amortiguación pasiva de sus articulaciones multiplicada por esto (carne pesada que se asienta: sin bamboleos) Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        deadThick = 2.0,
        -- un zombi que se arrastra o que está tumbado y muere allí no tiene últimos espasmos
        floorDeathStill = true,
        -- Los brazos muertos se mantienen bajo la línea de los hombros también tumbado
        capArmsDown = false,
        -- un cuerpo muerto tendido, terminadas sus últimas convulsiones: la fricción estática recuerda dónde empezó cada contacto con el suelo (puntos de contacto persistentes, como los conservan los motores de física de los juegos), de modo que una parte allí tendida queda sujeta, sin deslizarse subpaso a subpaso (falso: solo el deslizamiento de este subpaso)
        restAnchors = true,
        -- m que un contacto puede deslizarse desde donde empezó antes de contar como deslizamiento y volver a empezar Mínimo=0.00 Máximo=10.00 Por defecto=0.02
        anchorRelease = 0.02,
        -- m sobre el suelo a los que un contacto aún se recuerda (si se levanta más, es nuevo al volver a bajar) Mínimo=0.00 Máximo=10.00 Por defecto=0.01
        anchorGap = 0.01,
        -- Fricción de un cuerpo con el suelo y con los objetos (ropa sobre madera u hormigón: aprox. 0.4-0.6) Mínimo=0.00 Máximo=10.00 Por defecto=0.90
        floorFriction = 0.9,
        -- Fricción de sus partes entre sí, como proporción de floorFriction Mínimo=0.00 Máximo=1.00 Por defecto=0.25
        selfFriction = 0.25,
        -- m/s: las partes que se deslizan entre sí más rápido que esto no se sujetan Mínimo=0.00 Máximo=10.00 Por defecto=0.15
        selfSlip = 0.15,
        -- Rodando por un tramo de escaleras: sigue bajando por los escalones Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        stairFriction = 0.5,
        -- en reposo sobre ellas, los bordes de los escalones lo sujetan (39 grados requieren 0.82) Mínimo=0.00 Máximo=13.00 Por defecto=1.30
        stairHold = 1.3,
        -- Fricción en la carrocería de un coche (metal pintado y cristal: un cuerpo sobre el capó va con él mientras el coche mantiene su velocidad y se desliza al frenar o girar) Mínimo=0.00 Máximo=10.00 Por defecto=0.40
        carFriction = 0.4,
        -- Fricción en las caras verticales de paredes, alféizares y muebles (la del suelo y la de sus superficies superiores: floorFriction) Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        wallFriction = 0.3,
        -- m que la cabeza debe estar por debajo de las caderas en un tramo para que el cuerpo siga deslizándose por él; 9: nunca Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        headDownSlide = 0.3,
        -- m/s a los que un cuerpo vivo tumbado sobre algo alto y estrecho (el borde de una valla, colgado) resbala hacia la cabeza; 0: se queda Mínimo=0.00 Máximo=10.00 Por defecto=0.60
        slideOff = 0.6,
        -- Lo resbaladiza que es la superficie para un cuerpo que se desliza de algo alto y estrecho (el borde de una valla). Mínimo=0.00 Máximo=10.00 Por defecto=0.15
        slideFriction = 0.15,
        -- m sobre el pie a los que puede estar un suelo para que un paso aterrice en él: más alto es una pared u otra planta; dos escalones a la vez (0.4) son un paso Mínimo=0.00 Máximo=10.00 Por defecto=0.60
        stepUpMax = 0.6,
        -- 1/s una parte que toca el suelo deja de rodar y deslizarse (sin esto, las piernas se arrastran por el suelo durante segundos) Mínimo=0.00 Máximo=120.00 Por defecto=12.00
        groundGrip = 12.0,
        -- N·m/rad con que el tejido empuja en la última quinta parte del rango de una articulación, inerte (una quinta parte de eso, vivo) Mínimo=0.00 Máximo=800.00 Por defecto=80.00
        tissue = 80.0,
        -- m/s: muerto en el suelo con todas las partes más lentas que esto, empieza a quedarse quieto (su último movimiento se desvanece) Mínimo=0.00 Máximo=10.00 Por defecto=0.15
        settleBelow = 0.15,
        -- Segundos que tarda un cuerpo muerto en quedarse completamente quieto una vez que casi se ha detenido. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        settleIn = 1.0,
        -- En reposo, la amortiguación de sus articulaciones se multiplica por esto (además de deadThick), y su agarre al suelo x4 Mínimo=0.00 Máximo=40.00 Por defecto=4.00
        settleThick = 4.0,
        -- 1/s en reposo, la velocidad que le queda se extingue a este ritmo Mínimo=0.00 Máximo=30.00 Por defecto=3.00
        settleDrag = 3.0,
        -- s que tarda el último movimiento de un cuerpo muerto en desvanecerse al final de la espera para el botín: se frena de forma uniforme hasta detenerse, como un deslizamiento sobre el suelo Mínimo=0.00 Máximo=10.00 Por defecto=0.40
        corpseFade = 0.4,
        -- 1/s la postura en que yace un cuerpo cede ante una nueva (0: rígido; muy rápido: se arrastra) Mínimo=0.00 Máximo=10.00 Por defecto=0.10
        holdGive = 0.1,
        -- 1/s lo mismo para una pierna sin nada debajo (baja en lugar de quedarse colgando) Mínimo=0.00 Máximo=40.00 Por defecto=4.00
        holdGiveAir = 4.0,
        -- s vivo y recién caído, sus piernas caen donde pueden antes de que las mantenga donde yacen Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        lieLoose = 0.5,
        -- Rad por delante de donde está, a los que un cuerpo tumbado baja un brazo que ha quedado levantado del suelo Mínimo=0.00 Máximo=10.00 Por defecto=0.25
        lowerArm = 0.25,
        -- Cayendo o tumbado, cuánto se acercan dos de sus partes antes de empujarse: esta proporción de sus radios (la carne cede un poco) Mínimo=0.00 Máximo=1.00 Por defecto=0.90
        limpTouch = 0.9,
        -- m/s a la que se separan, hasta que la animación los deja más cerca Mínimo=0.00 Máximo=30.00 Por defecto=3.00
        limpGrow = 3.0,
        -- m/s como máximo a los que sube el tronco de un cuerpo tumbado en el suelo, sea lo que sea lo que lo mueva (sus últimas sacudidas, disparos, lo que hay debajo): sin rebotes (0: sin límite) Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        lyingLiftMax = 0.5,
        -- m: un cuerpo tumbado se funde con el clip del juego (el de un reptador, su levantarse) solo cuando las caderas de ese clip están así de bajas; antes, el juego muestra su esqueleto de pie un instante mientras cambia a las animaciones del reptador Mínimo=0.00 Máximo=10.00 Por defecto=0.55
        crawlHipsBelow = 0.55,
        -- s que un zombi vivo permanece tumbado antes de levantarse (el del propio juego: de 1 a 3) Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        groundTimeMin = 2.0,
        -- El máximo de tiempo que un zombi vivo permanece tumbado en el suelo antes de levantarse, en segundos (el del propio juego: de 1 a 3). Mínimo=0.00 Máximo=40.00 Por defecto=4.00
        groundTimeMax = 4.0,
        -- s que permanece tumbado un zombi que ha aterrizado tras trepar (una ventana, una valla) antes de levantarse: va a algún sitio... Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        climbLieMin = 0.3,
        -- El máximo de tiempo que permanece tumbado un zombi que ha aterrizado tras trepar (una ventana, una valla) antes de levantarse, en segundos. Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        climbLieMax = 0.8,
        -- Cuánto más rápido que su propio ritmo se levanta tras aterrizar de una trepada Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        climbRiseSpeed = 2.0,
        -- Cuánto más rápido se levanta un velocista que un caminante, por ser más ágil (1: igual de rápido que un caminante) Mínimo=0.00 Máximo=16.00 Por defecto=1.60
        sprinterRiseSpeed = 1.6,
        -- El máximo de tiempo que el mod puede retener un cuerpo en el suelo, en segundos. Mínimo=0.00 Máximo=70.00 Por defecto=7.00
        maxHold = 7.0,
        -- Cuánto tarda un zombi en levantarse, multiplicado por su propio ritmo (menos: más rápido, 0,5 el doble de rápido; más: más lento); cada levantamiento sigue variando en torno a este valor y las piernas heridas lo siguen frenando Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        risePace = 1.0,
        -- Cuán irregular es un levantamiento: en los altibajos se atasca y vuelve a hundirse Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        riseSurge = 0.3,
        -- Cómo fluye un zombi de una pose clave a otra al levantarse: pasa por cada una a esta parte del ritmo de la etapa, cada una a su manera Mínimo=0.00 Máximo=1.00 Por defecto=0.50
        riseFlow = 0.5,
        -- Parte de una etapa del levantamiento en la que las caderas ya se han desplazado sobre su apoyo y el tronco se ha inclinado (la elevación ocupa la etapa entera) Mínimo=0.00 Máximo=1.00 Por defecto=0.70
        riseLead = 0.7,
        -- Lo más rápido que se mueve la cabeza al levantarse, en m/s. Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        riseHeadSpeed = 1.5,
        -- m/s como máximo a los que se mueve un antebrazo o una mano contra el pecho al levantarse (la velocidad máxima de acortamiento de un músculo) Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        riseArmLimit = 2.0,
        -- A qué distancia dentro de su apoyo mantiene el peso una pose de levantamiento, en metros. Déjalo como está salvo que el levantamiento parezca desequilibrado. Mínimo=0.00 Máximo=10.00 Por defecto=0.03
        riseKeyMargin = 0.03,
        -- m como máximo que se desplazan las caderas de una pose clave del levantamiento para llevar su peso sobre aquello en lo que se apoya Mínimo=0.00 Máximo=10.00 Por defecto=0.25
        riseKeyShift = 0.25,
        -- m que el centro de masa puede quedar fuera de aquello en lo que está de pie, arrodillado o apoyado, al levantarse, antes de que nada lo sostenga (la gravedad atenuada y los anclajes se desvanecen a lo largo de ese tramo) Mínimo=0.00 Máximo=10.00 Por defecto=0.35
        riseOutside = 0.35,
        -- El pequeño movimiento en sentido contrario con el que empieza cada etapa Mínimo=0.00 Máximo=10.00 Por defecto=0.25
        riseWindup = 0.25,
        -- Con qué frecuencia un levantamiento falla una etapa, vuelve a hundirse y lo intenta de nuevo Mínimo=0.00 Máximo=10.00 Por defecto=0.20
        riseFalter = 0.2,
        -- un levantamiento cerca del jugador vacila tantas veces más (se cae porque lo intenta) Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        intentFalter = 0.5,
        -- m de desviación respecto a la pose del levantamiento y vuelve a caer Mínimo=0.00 Máximo=10.00 Por defecto=0.35
        riseLostAt = 0.35,
        -- El músculo de un brazo que se extiende mientras se levanta (en alto y flojo, tantea) Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        riseReachArm = 0.5,
        -- m que deriva de un lado a otro una mano extendida (lenta, irregular) Mínimo=0.00 Máximo=10.00 Por defecto=0.07
        reachDrift = 0.07,
        -- El músculo de un brazo que no hace nada mientras se levanta (cuelga y se balancea) Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        riseLimpArm = 0.3,
        -- El cuello mientras se levanta (la cabeza cabecea, no se lleva rígida como una estatua) Mínimo=0.00 Máximo=10.00 Por defecto=0.35
        riseHead = 0.35,
        -- Al levantarse, cuánto se acercan sus partes: esta parte de lo que permiten la caída y el estar tumbado (0: como los clips) Mínimo=0.00 Máximo=1.00 Por defecto=0.85
        riseTouch = 0.85,
        -- s que un cuerpo tumbado o que se levanta se funde con un clip que el juego reproduce desde ahí (el de un reptador, el levantarse del juego) en lugar de saltar a él de golpe Mínimo=0.00 Máximo=10.00 Por defecto=0.35
        handBackBlend = 0.35,
        -- un cuerpo y su zombi separados durante segundos (sus caderas a más de un metro de donde el juego tiene al zombi, o muriendo en su cuerpo físico mientras el juego lo tiene vivo y de pie: multijugador, solo disparos a la cabeza) vuelven al juego donde está el zombi, de modo que nunca haya un zombi invisible junto a un cuerpo en el suelo.
        partedHandBack = true,
        -- un cuerpo tumbado nunca se entrega a un clip que está de pie sobre él: retirado del suelo sin un levantamiento propio que hacer (dos que fallaron, el de una persona, ownGetUp desactivado), el juego vuelve a ponerse en el suelo bajo él y se levanta desde ahí con su propio clip, fundido desde la pose en la que yace
        noSnapUp = true,
        -- Tumbado 30 s en el estado de suelo del juego (pisado, golpeado en el suelo), se queda tumbado en su cuerpo y se levanta cuando el juego lo levanta (falso: se suelta a los 30 s y el esqueleto salta a la pose tumbada propia del juego)
        lieOnLong = true,
        -- m que sus caderas aún pueden estar por debajo de su postura de pie cuando termina un levantarse propio; más abajo (piernas demasiado débiles para el último tramo), empuja y vuelve a hundirse para otro intento si no lo consigue en 1,5 s Mínimo=0.00 Máximo=10.00 Por defecto=0.15
        upLag = 0.15,
        -- Por segundo, un músculo vuelve a agarrar después de que un golpe lo soltara Mínimo=0.00 Máximo=60.00 Por defecto=6.00
        muscleRegain = 6.0,
        -- Amortiguación muscular relativa a la crítica: 1 vuelve una vez y se detiene; por debajo, el cuerpo oscila; por encima, es lento Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        dampingRatio = 1.0,
        -- Con qué rapidez deja de balancearse un brazo lanzado (veces la amortiguación normal). Mínimo=0.00 Máximo=25.00 Por defecto=2.50
        armDamping = 2.5,
        -- La inercia del cuerpo del cuello respecto a la de su cápsula (los músculos que lo rodean) Mínimo=0.00 Máximo=40.00 Por defecto=4.00
        neckInertia = 4.0,
        -- Cuánto de un giro de la cabeza (mirar, levantar la barbilla) asume el cuello Mínimo=0.00 Máximo=10.00 Por defecto=0.40
        neckShare = 0.4,
        -- Cuánto gira la clavícula con su brazo (un tercio, como un hombro real) Mínimo=0.00 Máximo=10.00 Por defecto=0.35
        shoulderFollow = 0.35,
        -- Rad que gira como máximo la clavícula con el brazo (encogida hasta la oreja) Mínimo=0.00 Máximo=10.00 Por defecto=0.45
        shoulderMax = 0.45,
        -- s que un humano muerto se mantiene en pie sujetándose la herida, débil de piernas, antes de que se le acabe la fuerza (cabeza y corazón: de inmediato)... Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        humanStandMin = 1.5,
        -- El máximo de tiempo que un humano muerto se mantiene en pie sujetándose la herida antes de que se le acabe la fuerza, en segundos (cabeza y corazón: de inmediato). Mínimo=0.00 Máximo=35.00 Por defecto=3.50
        humanStandMax = 3.5,
        -- s que tarda entonces en írsele la fuerza, primero las rodillas... Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        humanFadeMin = 1.5,
        -- El máximo de tiempo que tarda entonces en írsele la fuerza a un humano moribundo, primero las rodillas, en segundos. Mínimo=0.00 Máximo=30.00 Por defecto=3.00
        humanFadeMax = 3.0,
        -- s que tarda en derribarlo un disparo al corazón Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        humanHeart = 0.3,
        -- m/s a los que se tambalea alejándose del lado por el que lo golpearon Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        humanStumble = 0.8,
        -- Lo que conservan sus piernas mientras muere de pie (1 enteras; por debajo de limpBelow cojea) Mínimo=0.00 Máximo=10.00 Por defecto=0.55
        humanLegs = 0.55,
        -- m/s de pérdida de equilibrio por cada unidad de fuerza de golpe que da otro mod (Push Doors da de 0,25 a 0,65) Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        foreignKick = 2.0,
        -- s como máximo que un golpe dejado al juego (por un interruptor de Jugabilidad, el límite de cuerpos, otro mod que retiene al zombi) sigue siendo del juego mientras continúa su tambaleo, estremecimiento o derribo: en ese tiempo no se lee el empujón de ningún otro mod. 1,5 o menos: 1,5 s sea lo que sea que reproduzca Mínimo=0.00 Máximo=40.00 Por defecto=4.00
        leftHold = 4.0,
        -- m: un NPC humano muerto más lejos que esto del jugador es de su mod y del juego (Bandits Week One mata gente fuera de pantalla para tener cadáveres de fondo) Mínimo=0.00 Máximo=300.00 Por defecto=30.00
        humanFar = 30.0,
        -- Con qué firmeza la mano de un humano moribundo sujeta su herida Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        clutchStrength = 0.8,
        -- s tras el golpe antes de que la mano vaya a la herida: un simple tiempo de reacción al tacto, de unos 0,155 s (Kosinski 2013, una revisión de estudios de tiempo de reacción), con una dispersión de 0,035 s en ambos sentidos para que una multitud no se mueva al unísono... Mínimo=0.00 Máximo=10.00 Por defecto=0.12
        clutchDelayMin = 0.12,
        -- El máximo tiempo tras un golpe antes de que la mano de un humano vaya a la herida, en segundos. Mínimo=0.00 Máximo=10.00 Por defecto=0.19
        clutchDelayMax = 0.19,
        -- La fuerza que le queda a un humano moribundo cuando empieza su caída: se desvanece desde el golpe (1 todo el tiempo: se mantuvo en pie con toda su fuerza y luego cayó) Mínimo=0.00 Máximo=10.00 Por defecto=0.75
        humanStandTone = 0.75,
        -- Rad. que el tronco se encorva sobre una herida reciente (se desvanece durante el tiempo del dolor) Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        humanPainHunch = 0.3,
        -- Cuánto de la inclinación de hombros de un humano herido (más allá de la parte libre) recupera mientras está de pie: mantiene los hombros casi nivelados en lugar de ladearse hacia un lado (0: desactivado). Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        humanLevel = 2.0,
        -- Radianes que puede inclinarse su línea de hombros antes de que los enderece (0,12 son 7 grados). Mínimo=0.00 Máximo=10.00 Por defecto=0.12
        humanLevelFree = 0.12,
        -- Rad que se flexiona hacia el lado de la herida, protegiéndola Mínimo=0.00 Máximo=10.00 Por defecto=0.20
        humanPainBend = 0.2,
        -- Rad que su tronco se dobla hacia delante sobre la herida (y un poco hacia ella) a medida que pierde fuerza, para cuando cae Mínimo=0.00 Máximo=10.00 Por defecto=0.85
        humanSag = 0.85,
        -- s que tarda en desvanecerse la postura de dolor de una herida reciente Mínimo=0.00 Máximo=10.00 Por defecto=0.45
        humanPainMin = 0.45,
        -- El máximo tiempo que tarda en desvanecerse la postura de dolor de una herida reciente, en segundos. Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        humanPainMax = 1.5,
        -- un humano moribundo mira de su herida al tirador y viceversa (falso: solo al tirador)
        humanGlances = true,
        -- Lo que conserva una pierna herida de bala a partir de dos pasos tras el impacto (1,06 s, Puppet.legShot): cede bajo el peso Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        humanLegShot = 0.3,
        -- Pasos lentos que da un humano moribundo con las rodillas flexionadas antes de poder quedarse quieto: los suficientes para que siga tambaleándose hasta caer (desde aquí hasta humanStepsMax) Mínimo=0 Máximo=120 Por defecto=12
        humanStepsMin = 12,
        -- El máximo de pasos lentos que da un humano moribundo con las rodillas flexionadas (0 para ambos: un tropiezo, se recupera y se queda en pie). Mínimo=0 Máximo=200 Por defecto=20
        humanStepsMax = 20,
        -- m/s con que su pierna de apoyo lo empuja a lo largo de su tropiezo (una veinteava parte menos en cada paso) Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        humanLurch = 0.3,
        -- La mayor velocidad a la que se empuja a un humano moribundo, en m/s. Mínimo=0.00 Máximo=10.00 Por defecto=0.60
        humanLurchMax = 0.6,
        -- una mano sujeta a una herida deja el codo colgando hacia abajo y un poco hacia fuera
        clutchElbowDown = true,
        -- El máximo que la mano de un zombi muerto sube por encima de su cabeza al caer, en metros (9: sin límite). Mínimo=0.00 Máximo=10.00 Por defecto=0.10
        deadHandsOver = 0.1,
        -- m como máximo que la mano de un humano moribundo sube por encima de su cabeza al caer (9: sin límite, los brazos salen disparados hacia arriba) Mínimo=0.00 Máximo=10.00 Por defecto=0.05
        humanHandsOver = 0.05,
        -- m por debajo de la cabeza donde un humano golpeado protege con las manos (0: en la cabeza) Mínimo=0.00 Máximo=10.00 Por defecto=0.00
        humanGuardDrop = 0.0,
        -- m que el peso de un humano moribundo puede quedar fuera de sus pies... Mínimo=0.00 Máximo=10.00 Por defecto=0.25
        humanTipOut = 0.25,
        -- Segundos que el peso de un humano moribundo puede permanecer fuera de sus pies antes de que se vaya hacia ese lado. Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        humanTipFor = 0.3,
        -- un humano muerto por un golpe de garrote en la cabeza (un bate, una palanca, una tubería; no una maza) queda aturdido un momento: ambas manos a la cabeza, encorvado, avanza con pasos de borracho y luego cae (falso: de inmediato, como con un disparo en la cabeza)
        humanDazed = true,
        -- s que se tambalea aturdido antes de perder las fuerzas... Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        humanDazedMin = 1.5,
        -- El máximo tiempo que un humano se tambalea aturdido antes de perder las fuerzas, en segundos. Mínimo=0.00 Máximo=30.00 Por defecto=3.00
        humanDazedMax = 3.0,
        -- s que un humano aturdido por un garrote mantiene ambas manos en la cabeza una vez tumbado, y luego las suelta: permanecen en ella mientras le fallan las rodillas y cae Mínimo=0.00 Máximo=10.00 Por defecto=0.40
        dazedLetGo = 0.4,
        -- m que sus caderas quieren estar por delante de sus pies mientras se tambalea aturdido: sigue dando pasos hacia delante Mínimo=0.00 Máximo=10.00 Por defecto=0.04
        drunkLean = 0.04,
        -- m/s con que se le empuja cuando se ha recuperado y aún le quedan pasos (por encima de stepSpeed: da pasos) Mínimo=0.00 Máximo=10.00 Por defecto=0.90
        humanLurchRestart = 0.9,
        -- La proporción de sus pasos que lo empujan hacia delante (y siempre que fuera a recuperarse) Mínimo=0.00 Máximo=1.00 Por defecto=0.60
        humanLurchChance = 0.6,
        -- m que están más bajas sus caderas mientras se tambalea moribundo: rodillas flexionadas Mínimo=0.00 Máximo=10.00 Por defecto=0.08
        humanCrouch = 0.08,
        -- s que tardan las piernas de un humano moribundo en ceder una vez que tiene la espalda contra una pared: se desliza por ella hasta sentarse (0: sigue tambaleándose a lo largo de ella) Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        humanSlide = 2.0,
        -- s que los brazos de un humano herido de bala se abren de golpe antes de que una mano vaya a la herida... Mínimo=0.00 Máximo=10.00 Por defecto=0.00
        humanStartleMin = 0.0,
        -- El máximo tiempo que los brazos de un humano herido de bala se abren de golpe antes de que una mano vaya a la herida, en segundos (0: nunca; la mano va directa a la herida). Mínimo=0.00 Máximo=10.00 Por defecto=0.00
        humanStartleMax = 0.0,
        -- Las piernas que ceden una segunda vez (muriendo después de empezar a fallar) mantienen la forma en que se desploma (falso: se dibuja de nuevo)
        kneelKeep = true,
        -- La proporción de humanos heridos, no muertos en el acto, que sufren un rato en el suelo: con las rodillas encogidas, rodando sobre un hombro y de vuelta, con una mano en la herida Mínimo=0.00 Máximo=1.00 Por defecto=0.50
        humanGroundPain = 0.5,
        -- La proporción de humanos lanzados por una muerte violenta que aterrizan vivos un rato, con una mano en la herida, sufriendo en el suelo antes de morir; nunca con un disparo en la cabeza Mínimo=0.00 Máximo=1.00 Por defecto=1.00
        humanThrownPain = 1.0,
        -- un humano muerto conserva lo que llevaba puesto cuando lo mataron hasta que se crea su cadáver
        keepClothes = true,
        -- Los muertos yacen en la postura de cadáver del propio juego donde cayó su cuerpo, en lugar de la postura en la que cayeron. La opción de sandbox «Postura del cadáver» de un mundo o servidor puede establecerlo para todos.
        vanillaCorpse = false,
        -- m que se desplaza el cadáver del juego hacia la cabeza desde donde yacían las caderas Mínimo=0.00 Máximo=10.00 Por defecto=0.00
        vanillaCorpseShift = 0.0,
        -- Un jugador: un cadáver conserva la postura en la que cayó cuando te alejas mucho y vuelves. Desactivado: entonces yace en la postura de cadáver del propio juego.
        corpseKeepsPose = true,
        -- Un jugador: un cadáver guardado con una pose de una versión anterior de Real Limbs (o sin Real Limbs) conserva esa pose al cargar la partida, como siempre ha ocurrido. Desactivado: ese cadáver yace en la pose propia del juego, para partidas cuyos cadáveres antiguos yacen retorcidos o en el aire; todo cadáver al que Real Limbs da una pose desde esta versión conserva su pose en ambos casos
        oldCorpsePoses = true,
        -- Un jugador: un cuerpo que muere tumbado en un banco, una cama, un sofá u otro mueble con superficie superior deja su cadáver sobre esa superficie, como en una mesa: se dibuja encima y se saquea desde un lado (desactivado: solo mesas y encimeras)
        corpseOnFurniture = true,
        -- un zombi derribado y vivo, tumbado o levantándose con su cuerpo, no te bloquea, igual que los zombis derribados del propio juego (desactivado: te bloquea como uno de pie: si chocas con él te detienes, y si vas corriendo tropiezas con él)
        downedNoObstacle = true,
        -- Un jugador: un cadáver siempre se coloca en una casilla del mapa, la más cercana debajo o al lado, para que se dibuje y se pueda saquear (desactivado: como lo hace el juego, donde un zombi que no está en ninguna casilla no deja ningún cadáver que nadie pueda encontrar)
        corpseOnASquare = true,
        -- un humano vivo da el paso con esta proporción de la inclinación y la velocidad que hacen dar un paso a un zombi: pies más rápidos Mínimo=0.00 Máximo=1.00 Por defecto=0.65
        personStep = 0.65,
        -- s antes de que se mueva el primer pie de un humano vivo Mínimo=0.00 Máximo=10.00 Por defecto=0.06
        personStepReaction = 0.06,
        -- los pasos de un humano vivo duran esta proporción del tiempo de los de un zombi Mínimo=0.00 Máximo=1.00 Por defecto=0.80
        personStepTime = 0.8,
        -- Cuánto más se inclina un humano vivo antes de caer, multiplicado por el de un zombi: solo los golpes fuertes lo derriban Mínimo=0.00 Máximo=14.00 Por defecto=1.40
        personNerve = 1.4,
        -- Pasos que da un humano vivo para recuperar el equilibrio, además de los de un zombi Mínimo=0 Máximo=100 Por defecto=3
        personMoreSteps = 3,
        -- s que un humano vivo se mantiene tranquilo sobre sus pies antes de seguir andando Mínimo=0.00 Máximo=10.00 Por defecto=0.15
        personCalm = 0.15,
        -- una persona se levanta como persona: con sus propias formas de incorporarse, rápidas y rectas, de pie al final, con estabilidad (falso: las de un zombi)
        humanRiseOwn = true,
        -- Cuánto tarda una persona en levantarse, multiplicado por los levantamientos propios del juego para personas (unos 2 s; menos: más rápido); cada levantamiento varía de 0,7 a 1,2 veces ese valor. Mínimo=0.00 Máximo=10.00 Por defecto=0.75
        humanRisePace = 0.75,
        -- El menor tiempo que una persona viva derribada permanece en el suelo antes de levantarse, en segundos. Mínimo=0.00 Máximo=10.00 Por defecto=0.40
        personGroundMin = 0.4,
        -- El mayor tiempo que una persona viva derribada permanece en el suelo antes de levantarse, en segundos. Mínimo=0.00 Máximo=16.00 Por defecto=1.60
        personGroundMax = 1.6,
        -- Segundos que tarda el cuerpo de una persona en volver a fundirse con su propia animación una vez que se ha recuperado o se ha levantado. Mínimo=0.00 Máximo=10.00 Por defecto=0.45
        personBlend = 0.45,
        -- Una persona se levanta siguiendo el movimiento de levantarse propio del juego, con el cuerpo siguiéndolo desde la postura en la que yace: tan rápido y humano como el del juego (desactivado: las formas de levantarse propias del mod).
        humanRiseClip = true,
        -- Con qué rapidez se levanta una persona de esa manera, multiplicado por el levantamiento propio del juego (cada uno un poco más rápido o más lento, más lento con las piernas heridas). Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        humanRiseClipPace = 1.0,
        -- Segundos que tarda una persona en pasar de la postura en la que yace a la del levantamiento. Mínimo=0.00 Máximo=10.00 Por defecto=0.35
        humanRiseClipBlend = 0.35,
        -- La parte del esfuerzo de una persona al levantarse que las piernas heridas no pueden soportar: también empuja con los brazos y con la pierna sana (0: solo con las piernas, como un zombi) Mínimo=0.00 Máximo=1.00 Por defecto=0.60
        humanRiseGrit = 0.6,
        -- Un humano golpeado mantiene la orientación que tenía al ser golpeado hasta que se ha recuperado.
        humanHoldFacing = true,
        -- Los brazos de un humano golpeado quedan flojos y caen hacia donde los llevan el golpe y su peso, antes de que sus músculos los recuperen Mínimo=0.00 Máximo=10.00 Por defecto=0.45
        humanArmSlack = 0.45,
        -- Lo más rápido que giran los brazos, el cuello y la cabeza de un humano para apuntar, en grados por segundo. Mínimo=0.00 Máximo=7200.00 Por defecto=720.00
        aimTurn = 720.0,
        -- Los músculos de los brazos de un humano golpeado mientras están flojos, como proporción de su fuerza (una mano sigue yendo a la herida). Mínimo=0.00 Máximo=1.00 Por defecto=0.20
        humanArmSlackStrength = 0.2,
        -- La proporción de los que sufren en el suelo y mueven las piernas: con 0,75, un 45 por ciento una pierna y un 30 por ciento ambas Mínimo=0.00 Máximo=1.00 Por defecto=0.75
        groundKick = 0.75,
        -- El menor tiempo que un humano herido sufre en el suelo, en segundos. Mínimo=0.00 Máximo=40.00 Por defecto=4.00
        groundPainMin = 4.0,
        -- El mayor tiempo que un humano herido sufre en el suelo, en segundos. Mínimo=0.00 Máximo=70.00 Por defecto=7.00
        groundPainMax = 7.0,
        -- un humano alcanzado por un disparo en la espalda: ninguna mano se lleva hacia atrás para alcanzarlo, sus brazos se abren de golpe y cae hacia delante de rodillas
        humanBackKnees = true,
        -- un humano muerto de un golpe se lleva las manos a la cabeza un instante antes de que una vaya a la herida
        humanGuard = false,
        -- un humano que tropieza mantiene los brazos con esta firmeza (un zombi: staggerArm) Mínimo=0.00 Máximo=10.00 Por defecto=0.60
        humanArm = 0.6,
        -- Músculo que conserva el brazo de un humano muerto para mantenerse colgando a lo largo del tronco (un zombi: deadArmHold) Mínimo=0.00 Máximo=10.00 Por defecto=0.30
        humanDeadArm = 0.3,
        -- La proporción de humanos moribundos que tropiezan hacia atrás con el disparo, no alejándose de la herida Mínimo=0.00 Máximo=1.00 Por defecto=0.00
        humanStumbleBack = 0.0,
        -- (0: ninguna) la proporción de humanos moribundos que giran la parte superior del cuerpo hacia donde tropiezan, tras dos pasos (de modo que una mano sale por delante al caer) Mínimo=0.00 Máximo=1.00 Por defecto=0.00
        humanTurnChance = 0.0,
        -- Lo más lento que un humano moribundo gira la parte superior del cuerpo hacia donde tropieza, en radianes por segundo. Mínimo=0.00 Máximo=10.00 Por defecto=0.40
        humanTurnRateMin = 0.4,
        -- Lo más rápido que un humano moribundo gira la parte superior del cuerpo hacia donde tropieza, en radianes por segundo. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        humanTurnRateMax = 1.0,
        -- Lo más que gira la parte superior del cuerpo de un humano moribundo respecto a las caderas, en radianes. Mínimo=0.00 Máximo=12.00 Por defecto=1.20
        humanTurnMax = 1.2,
        -- m/s como máximo que los últimos disparos de una ráfaga imprimen a un humano que muere de pie, para mantenerlo en pie bajo el fuego Mínimo=0.00 Máximo=10.00 Por defecto=0.00
        humanBurstCap = 0.0,
        -- un humano muerto por un golpe fuerte sale despedido como un zombi, sin muerte de pie: una escopeta o una explosión, humanThrowKick, una ráfaga de humanThrowRounds
        humanThrown = true,
        -- Un humano muerto por un golpe de esta fuerza sale despedido como un zombi, sin muerte de pie (un disparo de rifle es 1,6, toda la descarga de una escopeta 2,2). Mínimo=0.00 Máximo=20.00 Por defecto=2.00
        humanThrowKick = 2.0,
        -- Un humano muerto por esta cantidad de disparos en una ráfaga (cada uno a menos de 0,35 s del anterior) sale despedido como un zombi, sin muerte de pie. Mínimo=0 Máximo=100 Por defecto=8
        humanThrowRounds = 8,
        -- Una persona golpeada se tambalea sobre sus propias piernas y se recupera; sus brazos mantienen la puntería, y solo cae cuando el juego o su mod la derriba (desactivado: se estremece de pie).
        humanStagger = true,
        -- un solo disparo (una pistola, un rifle) derriba a una de las personas de A-Life como el juego derriba a un zombi (un disparo en la cabeza); desactivado: solo cuando A-Life lo derriba, o con un disparo fuerte, humanThrowKick
        humanRoundsKnockDown = false,
        -- un NPC vivo (A-Life, Bandits) que recibe un golpe conserva la reacción de golpe propia de su mod, con el golpe añadido encima; solo cae en su cuerpo cuando su mod o el juego lo derriban, o cuando muere (desactivado: como un zombi)
        humanVanilla = true,
        -- Cuánto mueve un golpe a un NPC vivo que está de pie, multiplicado por el de un zombi (más bajo: un estremecimiento menor) Mínimo=0.00 Máximo=10.00 Por defecto=0.90
        humanFlinch = 0.9,
        -- una explosión al menos así de fuerte (una bomba de tubería a unos 4 m) derriba a un NPC vivo; una más débil lo aturde Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        humanBlastDown = 1.5,
        -- La parte de su fuerza que conservan los brazos de un NPC vivo cuando recibe un golpe, de modo que sigue apuntando con su arma (más bajo: los brazos se agitan más) Mínimo=0.00 Máximo=1.00 Por defecto=0.70
        humanAimHold = 0.7,
        -- Segundos como máximo que un NPC vivo se estremece en su cuerpo antes de que su propia animación vuelva a controlarlo Mínimo=0.00 Máximo=15.00 Por defecto=1.50
        humanFlinchTime = 1.5,
        -- un NPC vivo derribado se levanta con su propio cuerpo, como hace un zombi (falso: la animación de levantarse del juego)
        humanOwnGetUp = true,
        -- Proporción de los disparos que matan a un humano en la cabeza que son en cambio una herida en el cuello: se lleva la mano a ella, una muerte lenta (0: nunca; con True Ballistics, un disparo bajo en la cabeza es del cuello) Mínimo=0.00 Máximo=1.00 Por defecto=0.30
        humanNeckShare = 0.3,
        -- Un humano herido grita con la voz de su propio mod (los gritos de dolor de A-Life, las frases de golpe de Bandits) cuando lo golpean estando herido en el suelo o muriendo de pie, y gime de vez en cuando mientras le duele.
        humanVoice = true,
        -- El tiempo más corto entre los gemidos de un humano que muere de pie o sufre en el suelo, en segundos. Mínimo=0.00 Máximo=25.00 Por defecto=2.50
        humanMoanMin = 2.5,
        -- El tiempo más largo entre los gemidos de un humano que muere de pie o sufre en el suelo, en segundos. Mínimo=0.00 Máximo=60.00 Por defecto=6.00
        humanMoanMax = 6.0,
        -- Disparado de nuevo mientras muere de pie: esta parte del tiempo que le queda (la mano va a la nueva herida; la cabeza: de inmediato) Mínimo=0.00 Máximo=1.00 Por defecto=0.75
        humanAgain = 0.75,
        -- Multijugador: los demás jugadores reciben cada cuerpo tal como lo dibuja la pantalla de quien golpea, suavizado hacia su animación de levantarse y con la cabeza girada (falso: la física pura, que torcía brazos y piernas para ellos mientras el cuerpo se levantaba)
        netSendsDrawn = true,
        -- Multijugador: sin ningún jugador cerca de tus cuerpos tal como este juego los conoce, se pregunta al servidor una vez por segundo si hay cerca uno que este juego no puede ver (un administrador invisible: el juego nunca dice a los demás dónde está), y los cuerpos también van a él (falso: solo a los jugadores que este juego conoce, así que un administrador invisible veía de pie a los zombis de los demás)
        netAskServer = true,
        -- Multijugador: un zombi que yace muerto aquí sin el cuerpo de otro jugador todavía espera hasta estos ms ese cuerpo, y luego se crea su cadáver (0: el cadáver de inmediato, en la pose del juego, y la pose del asesino llega segundos después) Mínimo=0.00 Máximo=7000.00 Por defecto=700.00
        netDeathGrace = 700.0,
        -- Multijugador: cuando la actualización del cuerpo de otro jugador llega tarde, el cuerpo sigue su camino hasta esta parte de una actualización (0: se detiene y espera). Mínimo=0.00 Máximo=1.00 Por defecto=0.50
        ghostAhead = 0.5,
        -- Multijugador: el cuerpo de otro jugador sostenido o muerto aquí cuelga sus huesos unos de otros como lo hace el juego de quien golpea (la animación en reposo que reproduce su zombi bajo el cuerpo), sea cual sea la animación que reproduzca el zombi de este juego (falso: en los desfases de esa animación: un zombi muerto aquí reproduce las animaciones de muerte y de suelo del juego, y las caderas de un cuerpo moribundo quedaban de 3 a 5 cm de las de quien golpea)
        netRestPose = true,
        -- Multijugador: un zombi NPC (A-Life, Bandits) que trepa una ventana llevando algo omite en tu juego el soltado de objetos pesados del juego: envía un mensaje hecho solo para jugadores, que falla con un error en el registro en cada trepada (falso: la forma del juego)
        npcWindowDrops = true,
        -- Mientras un NPC de A-Life está en su cuerpo físico, se le dice a A-Life que se está levantando del suelo, por lo que no traza rutas ni empuja el cuerpo (falso: A-Life puede moverlo)
        alifeHold = true,
        -- Con Viewpoint, una cabeza que sangra gotea tantas veces menos a menudo y su charco llega en 3 salpicaduras: cada salpicadura hace que Viewpoint reconstruya la geometría del suelo (1: como sin él) Mínimo=0.00 Máximo=30.00 Por defecto=3.00
        viewpointDrips = 3.0,
        -- Con Viewpoint Blood FX instalado, una cabeza que sangra gotea tantas veces menos a menudo (hace de cada goteo una salpicadura propia; 1: como sin él). Mínimo=0.00 Máximo=40.00 Por defecto=4.00
        bloodFxDrips = 4.0,
        -- Con Viewpoint 0.1.7 o posterior: un zombi con cuerpo de Real Limbs queda fuera del trabajo de esqueletos propio de Viewpoint (los esqueletos de sus zombis calculados por Viewpoint), así que se dibuja el cuerpo. Desactivado: Viewpoint puede tomar esos zombis y dibujar su propia animación sobre el cuerpo
        viewpointSkeletons = true,
        -- Tambaleo estable en Viewpoint: un zombi que se tambalea en un cuerpo nuestro se mueve con el propio paso de sus caderas en cada fotograma y cierra el resto de la distancia con suavidad: dibujado por el tick fijo de Viewpoint 0.1.7 (sus vistas 3D), el pecho de un zombi alcanzado por un disparo ya no se balancea de delante hacia atrás en pequeños impulsos mientras se tambalea; una caída mantiene el otro modo. Desactivado: espera a una separación de 3 cm y cierra 12/s de ella
        rootWithHips = true,
        -- Los PNJ no luchan mientras están en el suelo: un PNJ de Bandits, Project A-Life o Roaming Survivors al que Real Limbs ha derribado, hecho tambalear o aturdido tras un golpe no dispara ni ataca mientras está en el suelo o tambaleándose, solo cuando vuelve a ponerse en pie: su IA consulta los estados del juego (en el suelo, tambaleo), y los nuestros no están entre ellos. Desactivado: su IA sigue luchando mientras cae y yace
        npcStunNoFire = true,
        -- Con Viewpoint y Blood FX for Viewpoint: un zombi en un cuerpo de Real Limbs al que Blood FX ha cortado se dibuja a la manera del juego, de modo que la parte cortada desaparece mientras cae, no solo en su cadáver. Desactivado: Viewpoint lo coloca en la tarjeta gráfica, y la parte cortada sigue dibujada en el cuerpo que cae
        viewpointCutsShown = true,
        -- un zombi cuyo mordisco repeles (la defensa propia del juego o un escape del QTE de Last Chance) sale despedido de ti en su cuerpo, según tu fuerza. Desactivado: se reproduce el tambaleo del juego, y en un cuerpo el zombi puede quedarse paralizado en el sitio
        biteDefendShove = true,
        -- Zeds sintientes: un zombi que trepa por un muro o una valla alta a su manera (la trepada se reproduce como reacción a un golpe) se deja a su aire, sin empujarlo como si fuera un golpe. Desactivado: la trepada se interpreta como un empujón de otro mod, y el cuerpo cae de la valla
        sentientClimbs = true,
        -- Mientras el mundo está detenido (el juego en pausa, o la pausa de un mod de tiempo en multijugador: Time Control MP), la autocomprobación también espera: los zombis se quedan quietos en una pausa y no les faltan actualizaciones. Desactivado: una pausa de un minuto o más puede desactivar los cuerpos
        pauseHoldsSelfCheck = true,
        -- un zombi vivo al que un mod de casquería le arranca la cabeza (Zombie Dismemberment, IsoGore, Visceral, Blood FX for Viewpoint, cualquier mod que oculte la cabeza) o se la hunde (un cráneo aplastado de Visceral por un golpe contundente) muere: con Solo disparos a la cabeza, un mod de casquería podía cortar una cabeza con un golpe que no la alcanzaba, y el zombi seguía andando sin cabeza o invisible. Desactivado: ese zombi sigue vivo
        headlessDies = true,
        -- un zombi o persona moribundos a los que un mod de casquería les arranca la cabeza (Visceral decapita con el golpe mortal) cae de inmediato, inerte. Desactivado: muere a su manera, y puede seguir de pie o tambalearse sin cabeza hasta un segundo y medio
        headlessDrops = true,
        -- Viewpoint Visceral: una parte que corta también desaparece del cuerpo; una pierna cortada mientras está de pie lo derriba
        visceral = true,
        -- Viewpoint True Ballistics: sus proyectiles impactan en un cuerpo que está muriendo en su física (muerto y aún cayendo) allí donde lo alcanzan, como hacen los proyectiles del propio juego con hitTheDying. Desactivado: sus proyectiles atraviesan ese cuerpo
        ballisticsHitDying = true,
        -- Lo que sigue pesando una parte cortada por un mod de desmembramiento, como proporción de su peso Mínimo=0.00 Máximo=1.00 Por defecto=0.05
        cutWeight = 0.05,
        -- Monstruos de Cry of Fear: también aplica física a sus monstruos, vivos y moribundos. Desactivado: se dejan a ese mod, con sus propios movimientos, muerte y cadáver. Sus zombis normales siempre tienen física
        monstersCryOfFear = false,
        -- Monstruos de Silent Hill: también aplica física a sus monstruos, vivos y moribundos. Desactivado: se dejan a ese mod, con sus propios movimientos, muerte y cadáver. Sus zombis normales siempre tienen física
        monstersSilentHill = false,
        -- The Mutants (y su complemento Tank): también aplica física a los mutantes, vivos y moribundos. Desactivado: se dejan a ese mod, con sus propios movimientos, muerte y cadáver. Los zombis normales siempre tienen física
        monstersMutants = false,
        -- Otros mods de monstruos que Real Limbs detecta por sí solo (un mod con sus propios atuendos de zombi y sus propias animaciones de zombi con nombres parecidos): también aplica física a sus criaturas. Desactivado: se dejan a su mod. Los zombis normales siempre tienen física
        monstersOther = false,
        -- Viewpoint Parkour: su patada voladora, patada frontal, puñetazos, deslizamiento y empujón en carrera empujan a un zombi con física, cada uno según su fuerza (la patada voladora lo lanza hacia atrás derribándolo). Desactivado: el empujón simple que recibe cualquier derribo de otro mod
        parkourHits = true,
        -- Viewpoint Parkour: la fuerza con que su patada voladora lanza a un zombi, multiplicada por el empujón ajustado (3 veces la patada de Real Limbs, lanzado hacia arriba y atrás; 0.5: la mitad, 2: el doble) Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        parkourDropKick = 1.0,
        -- Viewpoint Parkour: la fuerza con que empuja su patada frontal de pie, multiplicada por el empujón ajustado (un poco más que la patada de Real Limbs) Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        parkourKick = 1.0,
        -- Viewpoint Parkour: la fuerza con que empujan sus puñetazos, su deslizamiento a las piernas y su empujón en carrera, multiplicada por el empujón ajustado Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        parkourOther = 1.0,
        -- Mods de armas que infligen su propio daño (Shoot to Thrill): sus proyectiles empujan el cuerpo con física como los del propio juego. Desactivado: sus disparos se dejan a ese mod
        modShots = true,
        -- Shoot to Thrill: en un servidor sus proyectiles también empujan el cuerpo (tu juego trata cada impacto que reclama del servidor como un impacto tuyo, un empujón por proyectil), y sus proyectiles empujan la parte que alcanzan: cabeza, pecho, un brazo o una pierna. Desactivado: en un servidor sus proyectiles no empujan nada, y en un jugador los empujan el pecho o la cabeza
        sttRounds = true,
        -- Golpes que cancela otro mod: un golpe que el juego omite tampoco mueve ningún cuerpo, ya que no causa daño. Desactivado: el cuerpo recibe todos los golpes que se le piden al juego, omitidos o no
        cancelledHits = true,
        -- The Crossed Mod: sus Crossed (zombis que funcionan como personas armadas) reciben los golpes como personas, igual que los PNJ de A-Life y Bandits: su propia reacción al impacto con el golpe encima, física al ser derribados o muertos, la muerte de una persona. Los ajustes de PNJ de Jugabilidad se aplican a ellos. Desactivado: reciben los golpes como zombis, y el tambaleo y el levantarse de un zombi pueden reproducirse sobre las animaciones propias de ese mod
        crossedPeople = true,
        -- Project Crossed: its Crossed (every zombie it runs) take hits as people, like A-Life and Bandits NPCs: their own hit reaction with the blow on top, physics when knocked down or killed, a person's death. The NPC switches in Gameplay apply to them. Off: they take hits as zombies, with physics on every hit
        projectCrossedPeople = true,
        -- Project Crossed moves: a Crossed's own moves that play as hit reactions (its reach, brawl swing, parry, call) are left to it, not taken as a hit. Off: each reads as a push from another mod, and the Crossed falls over as it attacks
        projectCrossedMoves = true,
        -- Before The Fall: sus NPC (zombis que ejecuta como habitantes del pueblo) reciben los golpes como personas, igual que los NPC de A-Life y Bandits: su propia reacción al golpe con el impacto encima, físicas al caer derribados o morir, la muerte de una persona. Los ajustes de NPC de Jugabilidad se les aplican. Desactivado: reciben los golpes como zombis, y el tambaleo de un zombi puede reproducirse por encima de las animaciones propias de ese mod
        btfPeople = true,
        -- Shoot to Thrill: sus caídas de pierna y las piernas lisiadas esperan mientras un zombi está en su cuerpo físico, así que un disparo a la pierna lo derriba con físicas y se arrastra cuando el cuerpo se lo devuelve. Desactivado: su caída de pierna se aplica al zombi de inmediato, incluso en plena caída
        modShotsLegs = true,
        -- Escape From Zomboid Firearms con su propia balística activada: sus proyectiles empujan el cuerpo en la parte que impactan, un empujón por proyectil (uno que atraviesa un brazo también llega al pecho), y con un servidor que los dispara, la partida del tirador toma cada uno como un golpe propio, como con las armas del juego (falso: sus proyectiles empujan como los golpes del propio juego, con la parte tomada de la reacción al golpe del juego, y los proyectiles de un servidor reproducen la reacción propia del juego)
        efzRounds = true,
        -- Patada voladora: la patada voladora del mod Drop Kick [SP] lanza a un zombi hacia atrás derribándolo con físicas, tan fuerte como la patada voladora de Viewpoint Parkour y según tu fuerza. Desactivado: el empujón ligero con las manos desnudas que da cualquier puñetazo
        dropKickHits = true,
        -- Patada voladora: la fuerza con la que la patada voladora del mod Drop Kick [SP] lanza a un zombi, multiplicada por el empujón ajustado (3 veces la patada de Real Limbs, lanzando hacia arriba y hacia atrás; 0,5: la mitad, 2: el doble) Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        dropKickPush = 1.0,
        -- Addons creados sobre Real Limbs: sus propios golpes (un puñetazo, una hoja, un disparo, una explosión) empujan a un zombi con físicas, y pueden hacer el cuerpo de un zombi más pesado, más ligero, más fuerte o más débil (un bruto, un tanque) (falso: esos golpes y cambios de cuerpo no hacen nada, cada cuerpo según lo ajustado; sus patadas, eventos y lecturas funcionan como de costumbre)
        addonBodies = true,
    },
    SandboxControl = {
        -- Los jugadores que no son admins pueden usar el generador de objetos de Sandbox Control.
        EveryoneItems = false,
        -- Los jugadores que no son admins pueden generar, reparar, repostar, desbloquear y borrar vehículos.
        EveryoneVehicles = false,
        -- Los jugadores que no son admins pueden generar animales.
        EveryoneAnimals = false,
        -- Los jugadores que no son admins pueden cambiar el clima de todo el servidor.
        EveryoneWeather = false,
        -- Los jugadores que no son admins pueden quitar cadáveres, ajustar el radio y hacer ruido para atraer zombis.
        EveryoneZombies = false,
        -- Los jugadores que no son admins pueden volver a llenar los contenedores cercanos.
        EveryoneLoot = false,
        -- Los jugadores que no son admins pueden usar la construcción creativa, prefabricados, carreteras, barricadas, fuego, llaves y limpieza.
        EveryoneBuilding = false,
        -- Los jugadores que no son admins pueden aprender recetas, fijar multiplicadores de XP y cambiar peinado, barba y piel. Los trucos de jugador, como el modo dios, tienen su propia opción abajo.
        EveryoneCharacter = false,
        -- Los jugadores que no son admins pueden usar la página Jugador: modo dios, no puedes morir, invisible para zombis, resistencia ilimitada, bloqueo de necesidades, temperatura cómoda, curación y velocidad de acciones. El servidor las mantiene activas por ellos. Atravesar paredes, movimiento rápido, carga ilimitada, los zombis no atacan, acciones instantáneas y el truco médico siguen siendo solo para admins: el antitrampas del juego los bloquea para otros roles.
        EveryonePlayer = false,
        -- Cuando alojas, Sandbox Control te hace admin unos segundos después de entrar. El modo dios, la invisibilidad y el noclip que el juego activa a los nuevos admins se vuelven a desactivar.
        HostAdmin = false,
        -- En un servidor, solo los admins (y los moderadores, cuyo rol tiene los mismos trucos) pueden ver o usar Sandbox Control. Los demás no ven ningún botón, tecla, opción de menú ni aviso, y el servidor ignora sus peticiones. Mientras esté activado, las opciones de «Todos» de arriba y los accesos dados a jugadores concretos no cuentan. No afecta a un jugador.
        HiddenFromPlayers = true,
        -- Con qué frecuencia aparece una casa quemada (quemada, quemada con cadáveres, bombero quemado). Las demás historias de casas no cambian. Solo afecta a casas que aún no has visto. En un jugador, reinicia el juego tras cambiarlo y antes de cargar una partida. Por defecto=Normal
        -- 1 = Normal
        -- 2 = La mitad
        -- 3 = Una cuarta parte
        -- 4 = Nunca
        BurntHouses = 3,
    },
    GSmith = {
        -- Multiplicador de experiencia al reparar armas de fuego
        --  Mínimo=0.00 Máximo=5.00 Por defecto=1.00
        XPMultiplierRepair = 1.0,
        -- Multiplicador de experiencia al desmontar armas de fuego
        --  Mínimo=0.00 Máximo=5.00 Por defecto=1.00
        XPMultiplierScrap = 2.0,
        -- Multiplicador de la cantidad de piezas obtenidas al desmontar armas de fuego según su estado, donde 0.5 es el 50%
        -- Ejemplos:
        -- Los jugadores obtendrán 5 piezas de un arma en estado 10/10 con un multiplicador de 0.5
        -- Los jugadores obtendrán unas 3-4 piezas de un arma en estado 10/10 con un multiplicador de 0.3 Mínimo=0.00 Máximo=1.00 Por defecto=0.50
        PartsMultiplier = 0.5,
        -- Permite a los jugadores fabricar armas de fuego con piezas tras investigar el arma
        -- 
        AllowWeaponCraft = true,
    },
    PZMagReload = {
        -- Reproduce también la recarga visible del cargador en las armas de mods de armas que no se han probado con este mod. Desactivado: esas armas conservan su propia recarga.
        AnimateUntested = false,
    },
    Brands93 = {
        -- Multiplica la probabilidad de aparición de todo el mod. 0 = no aparece nada, 1 = por defecto, 2 = el doble de común. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        LootMultiplier = 1.0,
        -- Nike, Adidas, Champion, No Fear, camisetas de grupos, Carhartt, Harley-Davidson, camisetas de cerveza, ropa universitaria, franelas, vaqueros, camuflaje de caza, chaquetas Starter y de chándal, ropa de mujer (Laura Ashley, Guess, Levi's, Benetton, Esprit). Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        ClothesCommon = 1.0,
        -- Tommy Hilfiger, Ralph Lauren, Nautica, Guess, Calvin Klein, Versace, Chanel, chaqueta de cuero Harley-Davidson. Trajes de lujo: Armani, Hugo Boss, Versace, Ralph Lauren, Chanel, YSL; corbatas Hermès, sombreros Borsalino. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        ClothesLuxury = 1.0,
        -- JanSport, Eastpak, The North Face, bolsas de deporte Nike, Adidas, Everlast, riñoneras. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        BagsCommon = 1.0,
        -- Prada, Louis Vuitton, Coach, Dooney & Bourke, Chanel. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        BagsLuxury = 1.0,
        -- Casio G-Shock, Timex Ironman, Swatch, Seiko. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        WatchesCommon = 1.0,
        -- Rolex, Omega, TAG Heuer, Cartier. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        WatchesLuxury = 1.0,
        -- Vogue, GQ, Elle, Harper's Bazaar, Vanity Fair, Cosmopolitan. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        Magazines = 1.0,
        -- El calzado del mod está en beta: su aspecto aún puede tener pequeños fallos. Desmarca para que no aparezca ningún calzado del mod.
        ShoesEnabled = true,
        -- Probabilidad de aparición del calzado (Nike Air Force 1, Air Jordan 1, Dr. Martens, Timberland, Reebok Classic, Converse All Star). 0 = ninguno, 1 = normal, 2 = el doble. Sin efecto si el calzado está desactivado. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        Shoes = 1.0,
        -- Desmarca para que no aparezca ningún llavero del mod (marcas de coches, Harley-Davidson, Playboy, marcas de lujo).
        KeychainsEnabled = true,
        -- Probabilidad de aparición de los llaveros de marca. 0 = ninguno, 1 = normal, 2 = el doble. Sin efecto si están desactivados. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        Keychains = 1.0,
        -- Añade la ropa y el calzado del mod a las listas de la pantalla de creación de personaje (sin relojes, joyas ni bolsos de lujo). Déjalo desmarcado para encontrar las marcas solo como botín.
        CharCreation = true,
    },
    JoesBags = {
        -- Con qué frecuencia aparecen las bolsas nuevas en el botín: 1 es normal, 0,5 la mitad, 2 el doble, 0 nunca. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        Loot = 1.0,
    },
    HotBrassViewpoint = {
        DespawnAfter = 3,
    },
    TacHold = {
        -- Nivel de puntería necesario para que se activen las animaciones de armas largas. Mínimo=0 Máximo=10 Por defecto=0
        AimingRequirement = 3,
        -- Nivel de puntería necesario para que se activen las animaciones de pistola. Mínimo=0 Máximo=10 Por defecto=0
        PistolAimingRequirement = 3,
    },
    ALifeJimmy = {
        -- Ningún PNJ aparece en las bases de los jugadores (clic derecho > [A-Life Jimmy] Bases), y los PNJ no hostiles no romperán, recogerán ni saquearán nada en su interior.
        Base_Protect = true,
        -- Los PNJ abren las puertas que pueden abrir, pero solo rompen ventanas, derriban puertas, quitan barricadas o fuerzan cerraduras cuando están saqueando o asaltando, y solo si no hay una puerta que puedan abrir en su lugar. Al forzar la entrada, prefieren una ventana antes que una puerta (mucho más rápido), y los saqueadores pueden usar ventanas cuando todas las puertas de un edificio están cerradas con llave. Los demás buscan otro camino o se van a otro sitio.
        Breach_Policy = true,
        -- Los PNJ no eligen puntos dentro de tus terrenos para ir a pasear, y quien se quede allí sin pertenecer (6 segundos) vuelve a salir. No se aplica a tus residentes, a las personas que siguen órdenes de un jugador, a los cautivos, a los asaltantes ni a quien combata contra un jugador, ni a alguien junto a quien estés (hablando o comerciando).
        Base_KeepOut = true,
        -- Los PNJ que combaten contra un jugador y los asaltantes aún pueden romper puertas y barricadas en las áreas de las bases, y pasar por las marcas de puertas y ventanas en cualquier lugar. Desactivado: las bases y las marcas también los detienen.
        Base_HostileCanBreach = true,
        -- Tus residentes cierran tras de sí una puerta o ventana de su base una vez que han pasado y no hay nadie en medio, así como las que abrieron al pasar (las que abriste tú o dejaste abiertas se quedan como están). Una puerta exterior que estaba cerrada con llave vuelve a cerrarse con llave. Desactivado: las puertas y ventanas que abren se quedan abiertas.
        Base_ShutDoors = true,
        -- Clic derecho en una puerta o ventana > [A-Life Jimmy] para marcarla como Prohibido el paso (los PNJ que no pertenecen a la base se mantienen fuera; tus residentes, las personas bajo tus órdenes y los cautivos pueden pasar) o Privado (nadie pasa, tampoco tus residentes). Los asaltantes y quienes combaten contra un jugador pasan por ambas mientras Los atacantes pueden irrumpir en las bases esté activado. Los PNJ siempre pueden salir, y cierran tras de sí una puerta marcada que abrieron (nunca una que abriste tú o dejaste abierta).
        Doors_Marks = true,
        -- Cuántas bases puede marcar cada jugador (o facción de vanilla). Los administradores no tienen límite. Mínimo=0 Máximo=20 Por defecto=2
        Base_MaxBases = 4,
        -- Rectángulos (principal, dormitorios, patio) que una base puede tener antes de los residentes; Residentes por área de base adicional añade más a medida que se instala gente. Los administradores no tienen límite. Mínimo=1 Máximo=30 Por defecto=6
        Base_MaxAreas = 10,
        -- Habitaciones (un dormitorio, por ejemplo) que una base puede marcar como dormitorios. No cuentan para el límite de áreas. Los administradores también tienen límite. Mínimo=1 Máximo=50 Por defecto=12
        Base_MaxQuartersRooms = 12,
        -- Casillas en las que un equipo residente monta guardia. Los administradores no tienen límite. Mínimo=0 Máximo=40 Por defecto=8
        Base_MaxPosts = 12,
        -- Haz clic derecho cerca de un grupo aliado para invitarlo a una de tus bases. Montan guardia en tus puestos de guardia, viven en los dormitorios y defienden la base. A-Life nunca construye allí.
        Residents_Enabled = true,
        -- Las personas que viven en tu base pasan a ser miembros de una facción de A-Life para tu grupo (civil, nunca aparece por sí sola) y conservan su aspecto; cámbiales el estilo en el Creador de facciones y PNJ de A-Life. Vuelven a su facción anterior si se marchan. Un jugador: A-Life guarda esta facción en un archivo compartido por todos tus mundos de un jugador.
        Residents_JoinFaction = true,
        -- En la conversación de A-Life, las personas que viven en tu base te hablan como a uno de los suyos, no como a un desconocido: te saludan por tu nombre, llaman hogar a la base, no piden unirse ni te ofrecen dar un paseo, y las opciones de desconocido, robo y reclutamiento de A-Life se ocultan para ellas. En A-Life 1.4, su ventana tiene una pestaña Hogar (cómo lo llevan, en qué están, noticias de la base, cuánto tiempo llevan aquí, qué piensan de ti), y su charla en la base trata de la base. Desactivado: las frases propias de A-Life, como antes.
        Residents_Talk = true,
        -- Cuando uno de tus residentes recibe un nuevo tipo de tarea (un puesto de guardia, un cuerpo que mover, un arma que traer, un trabajo), dice una frase corta, como "Voy a la puerta.". Como máximo una frase cada 45 segundos por residente, y solo con un jugador cerca. Por defecto=Texto y voz
        -- 1 = Desactivado
        -- 2 = Solo texto
        -- 3 = Texto y voz
        Residents_Announce = 3,
        -- Los guardias se turnan en los puestos, según el horario o según el cansancio: cada base elige con Turnos según en su pestaña Horario (el ajuste de abajo es el valor por defecto). Por cansancio, en los puestos a los que no hayas fijado a nadie, un residente descansado releva a un guardia cansado (requiere que el cansancio esté activado). Un guardia cansado se sienta en el puesto (y se levanta para luchar). Desactivado: los puestos se cubren en orden y nadie hace turnos: ni horario ni turnos de viaje (el ajuste de abajo no hace nada).
        Residents_Shifts = true,
        -- El valor por defecto para una base que no ha elegido: cada base elige el suyo en su pestaña Horario (Turnos según), y esa elección prevalece sobre esta opción. El horario (valor por defecto en un mundo nuevo): tres turnos de 8 horas (día 06-14, tarde 14-22, noche 22-06) y un horario por residente (un puesto de guardia, trabajo, entrenamiento, un viaje, tiempo libre, sueño), repartido por la propia base (Horario automático, activado por defecto) o establecido a mano. 20 minutos antes de que empiece un turno, el relevo se acerca al puesto, y solo entonces el guardia queda fuera de servicio. Cansancio (automático): un residente descansado releva a un guardia cansado, como antes; las fijaciones y los trabajos funcionan como hasta ahora. Cambiar entre ambos conserva lo que hayas configurado: las fijaciones y elecciones pasan a ser horarios, y un horario queda en pausa mientras los turnos se rigen por el cansancio y vuelve cuando se rigen de nuevo por el horario. Un mundo anterior al horario también pasa a usarlo al cargarlo: las fijaciones pasan a ser celdas de Guardia, los trabajadores al rol de Trabajador, y el Horario automático reparte el resto; una base que prefiera el cansancio pulsa Turnos según en su pestaña Horario. Ya no hay guardia de 12 horas: un guardia que hace dos turnos seguidos cubre 16 horas. Por defecto=El horario
        -- 1 = Cansancio (automático)
        -- 2 = El horario
        Residents_ShiftMode = 1,
        -- Los residentes que no están en un puesto viven su día con animaciones propias, con cualquiera de los dos tipos de turnos de guardia. Duermen en su habitación durante su franja de sueño (en su propia cama con Los residentes duermen en camas activado): con Turnos según: El horario, su turno de Sueño (de 15 a 45 minutos después de empezar, hasta que termina, o hasta el aviso antes de un turno de Guardia, Trabajo o Entrenamiento); en otro caso (cansancio) de 22:30 a 06:30 aproximadamente. Si están agotados, echan una siesta de dos horas. Comen y beben en su habitación a las horas de comida (aproximadamente una, seis y doce horas después de que termine su turno de sueño, es decir, hacia las 07:00, las 12:00 y las 18:00 para quien duerme de noche, y para todos con turnos por cansancio) o cuando tienen hambre o sed, salvo que a la base no le quede comida. El resto del tiempo se relajan en el suelo de su habitación, leen, hacen ejercicio o fuman un cigarrillo (fuera durante el día), lo que evita que anden entrando y saliendo de la casa. El peligro los despierta al instante, y cuando se acumula una amenaza real en la base (uno del grupo luchando contra personas, personas hostiles cerca, zombis en gran número) todos los que están fuera de servicio se levantan hasta que pase, con una nota para ti. Los trabajadores y los que entrenan mantienen su trabajo. Desactivado: como antes.
        Residents_DayPlan = false,
        -- Durante su trabajo, los residentes con un trabajo lo realizan con la herramienta correspondiente: un leñador corta con un hacha (y tala los árboles de tus zonas de tala), un carpintero sierra y martillea, los recolectores buscan comida por el patio, un granjero recorre los cultivos, el intendente clasifica en el buzón de entrega. Con el plan del día activado o desactivado. Desactivado: se quedan junto al almacén de materiales mientras trabajan, como antes, y nadie tala árboles.
        Residents_WorkActs = true,
        -- Un leñador necesita un hacha, un carpintero una sierra y un granjero una regadera de uno de los almacenes de herramientas de la base. La sacan cuando empieza su trabajo, se desgasta mientras trabajan y la devuelven cuando se detienen. Si no hay ninguna en un almacén de herramientas, ese trabajo no produce nada (el granjero solo deja de regar). Desactivado: trabajan sin herramienta, como antes.
        Residents_JobTools = true,
        -- Un leñador que tala árboles en una zona de tala planta un árbol joven del mismo tipo donde estaba cada uno, una vez que su madera está en el almacén de materiales. Desactivado: la zona de tala se despeja para siempre, como cuando talas árboles tú mismo.
        Jobs_ReplantTrees = false,
        -- Cada residente tiene una cama propia en sus dormitorios (una cama doble es para dos; todos tienen una cama para sí mismos antes de que nadie comparta), que conserva hasta que cambien las camas o sus dormitorios. Durante su horario de sueño van hacia ella, se meten y se acuestan a dormir, y se levantan al terminar, ante una alarma, cuando llega un peligro o cuando les hablas. Si no hay ninguna cama libre, o ninguna a la que puedan llegar, se sientan y dormitan. Su tarea dice Dormido solo mientras lo están de verdad; si no, Yendo a la cama, Dormitando, Levantándose o Descansando. Con el plan del día desactivado, esto sigue funcionando para los turnos de Sueño del horario. Desactivado: se sientan junto a una cama, como antes.
        Residents_Beds = true,
        -- Cuando una amenaza real llega a una base, todos los que viven allí se levantan y el equipo que no está en los puestos de guardia acude a ella. Se activa cuando uno del equipo está luchando contra personas, recibe un disparo o muere en la base, un asaltante está a menos de 40 casillas, otras dos personas hostiles están a menos de 25, personas hostiles llegan en vehículo, un ruido fuerte cerca de los terrenos coincide con personas hostiles cerca (A-Life 1.4), o los zombis se agolpan junto a un edificio o un durmiente. Los durmientes se levantan, el entrenamiento y el trabajo se interrumpen (la tarea dice Alarma), y los que no están en un puesto se dirigen al combate, con un mayor alcance mientras dure; los guardias mantienen sus puestos, y si salen más de tres, uno se queda en cada dormitorio. Dura 15 minutos después de la última señal de la amenaza, con una nota en las Noticias de la base. Un ruido fuerte por sí solo envía a ver a quien esté despierto, sin despertar a nadie. Desactivado: solo reaccionan a lo que ve cada uno.
        Residents_BaseAlarm = true,
        -- Tu gente dentro de su propia base se comporta como gente en casa. Nadie se mueve a hurtadillas (la especialidad de Sigilo de A-Life y su caminar silencioso). Nadie sale de la base a buscar a un zombi que se perdió de vista más allá de la valla, ni sale a investigar un ruido fuera de ella (a quien les haya disparado se le sigue buscando). Nadie va a comprobar un ruido hecho por su propio grupo o por ti, ni trata las barricadas, generadores y coches de la propia base como pistas que investigar. Los guardias se quedan en sus puestos a menos que un compañero cercano pida ayuda. El pánico del inicio del brote no les afecta. Una amenaza real lo cambia todo: alguien a quien ven y combaten, la alarma de la base, una misión, una escolta. Desactivada: A-Life decide como lo hace en el resto de situaciones.
        Residents_HomeCalm = true,
        -- Con una radio bidireccional que funcione (un walkie-talkie en tu inventario, o una radio de aficionado junto a la que estés: encendida y con electricidad), haz clic derecho en ella > Llamar a tu gente: Comprobar estado de tus bases (quién está en casa, en un puesto, dormido, fuera, herido o mordido, y la alarma), Ven conmigo (1, 2 o 4 de las personas que no están en los puestos de guardia, o una por su nombre, te siguen como escolta durante un día), Defender la base (todos los que están en casa, en pie y alerta durante una hora), Dar la alarma, Retirada y Volver a casa. La base debe estar al alcance tanto de tu radio como de la propia radio de la base. Las personas a las que llamas viajan sin ser vistas y aparecen a unas 40 casillas de ti, tras aproximadamente una hora de juego por cada 400 casillas. Desactivado: sin menú de radio.
        Radio_Enabled = true,
        -- Hasta dónde llega la radio propia de cada base, en casillas. Una llamada se completa cuando la base está dentro de este alcance y del alcance de tu radio (750 casillas para un walkie-talkie de juguete, 2000 para uno normal, hasta 20 000 para radios militares y de gama alta). Un radiotelegrafista que viva en la base lo duplica. Mínimo=100 Máximo=20000 Por defecto=4000
        Radio_BaseRange = 4000,
        -- Fuera de servicio, los residentes se reparten por las habitaciones de los dormitorios en lugar de amontonarse en el centro, se mantienen alejados de los cadáveres y, por la noche, descansan junto a las camas.
        Residents_RestSpots = true,
        -- Cuando muere un residente, los demás guardan luto durante tres días de juego: uno de ellos dice algo, luchan peor si la base es asaltada y se vuelven contra quien lo hizo (un jugador que no sea de la gente de la base, o un grupo de PNJ al que luego puedes enviar gente a cazar).
        Residents_Grief = true,
        -- Solo A-Life 1.4. Un residente cuya opinión sobre la gente de la base se mantiene en lo peor de A-Life (Te odia) durante 6 horas de juego se marcha, como si lo hubieran echado: sin rencor, de vuelta a su antigua facción. Solo cuentan las horas en que haya conectada una de las personas de la base. Esperan a estar en casa, fuera de servicio y despiertos. Borrar opiniones por parte de un administrador, o un acto amable antes de eso, lo arregla.
        Residents_LeaveWhenHated = true,
        -- Un residente fuera de servicio saca los cadáveres de zombis de la base hasta su vertedero de cadáveres, de uno en uno. Define un vertedero desde el menú Bases; si no hay ninguno, los cadáveres se quedan donde están.
        Residents_ClearBodies = true,
        -- Se puede asignar a los residentes una misión o una tarea de limpieza que se repite a la misma hora (ventana de facción > Personas > Cada día...). Se ejecuta según el reloj del juego, esté o no conectado el jugador que la configuró. En una base cuyos turnos siguen el horario, también ejecuta los turnos de viaje (Recolectar, Patrullar, Patrullar una zona) y el rol de Recolector. Desactivado: no se ejecuta nada; las rutinas y los turnos de viaje guardados se conservan, un turno de viaje cuenta como Libre y un Recolector vigila como un Polivalente.
        Residents_Routines = true,
        -- Una rutina nunca envía a tantos que se queden en la base menos residentes que este número, y el horario automático mantiene en casa a un Recolector por la misma razón; un turno de viaje que tú mismo pongas en el horario de alguien se cumple igualmente. Los guardias y trabajadores fijos nunca se eligen automáticamente, y en una base con horario una rutina solo toma a personas en turno Libre. Mínimo=0 Máximo=12 Por defecto=2
        Residents_RoutineKeepHome = 2,
        -- Necesarias: un grupo solo se muda si los dormitorios de la base tienen una cama libre para cada uno, y una vez al día se va quien sobre de las camas (las camas individuales, sacos de dormir, tiendas y refugios admiten 1, las camas dobles 2, las literas el doble). Una comodidad (el valor por defecto, también en mundos existentes: elige Necesarias para mantener la regla anterior): cualquiera puede mudarse sin importar las camas, también los refugiados; quienes sobran duermen al raso en sus dormitorios o puesto. Un residente en una cama propia descansa y se cura una cuarta parte más rápido, uno que duerme al raso una quinta parte más lento, y su opinión sobre ti baja un poco cada día que dure, sin llegar nunca a que se nieguen a comerciar o hablar, ni a que se vayan por eso. Ignoradas: las camas no cambian nada. Residentes por base lo limita en ambos casos. Por defecto=Una comodidad
        -- 1 = Necesarias
        -- 2 = Una comodidad
        -- 3 = Ignoradas
        Residents_BedRule = 2,
        -- Sustituida por Camas para residentes, se conserva para que un mundo anterior mantenga su elección: si está desactivada aquí, las camas se Ignoran mientras Camas para residentes esté en Una comodidad. Déjala activada y usa Camas para residentes.
        Residents_NeedBeds = true,
        -- Los residentes comen 1 suministro al día cada uno y consiguen la mitad por su cuenta; marca un contenedor como almacén de comida (Mi gente > Bases > Almacenes...) y comerán de él cuando se les acaben los suministros. Si pasan 7 días sin comida, se marchan. Desactivado: nunca pasan hambre y solo toman del almacén de comida lo necesario para entrenar y comerciar (la medicina de un almacén médico sigue curando).
        Residents_NeedFood = false,
        -- Desactivado: el grupo nunca toca los contenedores de los dormitorios, así que tus cosas están a salvo; solo toman lo que necesitan de los contenedores que marques como almacenes (Mi gente > Bases > Almacenes..., o clic derecho en un contenedor > Bases > Almacén). Activado (la forma antigua): cada 10 minutos, mientras no haya nadie cerca, la comida, la bebida, el tabaco y la medicina de los contenedores de los dormitorios pasan a ser suministros, y la munición y las armas van a su arsenal. Los contenedores marcados como almacenes siempre quedan fuera.
        Residents_QuartersIntake = false,
        -- A-Life da a aproximadamente la mitad de los grupos un haz de linterna por la noche (de 19:00 a 07:00), y los residentes de una base comparten un solo grupo. No en interiores (predeterminado): los residentes guardan la luz mientras duermen, se sientan o están dentro de un edificio de la base (un edificio principal o los dormitorios), y la sacan de nuevo fuera: en un puesto del patio, de patrulla, escoltándote o en un viaje. Los comerciantes que visitan una base hacen lo mismo dentro de sus edificios. Siempre: a la manera de A-Life, con la luz encendida estén donde estén. Nunca: los residentes y los comerciantes visitantes jamás llevan una. Su visión nocturna no cambia en ningún caso. Por defecto=No en interiores de la base
        -- 1 = No en interiores de la base
        -- 2 = Siempre (a la manera de A-Life)
        -- 3 = Nunca
        Residents_Flashlights = 1,
        -- Activado (a la manera de A-Life): una vez por hora de juego mientras haya un jugador cerca, A-Life enciende todas las luces del techo y las farolas dentro de una base con residentes, igual que mantiene iluminado un puesto avanzado. Desactivado: los interruptores son tuyos; una luz ya encendida sigue encendida hasta que alguien la apague, y una habitación oscura sigue a oscuras. Los residentes siguen guardando las linternas en interiores (consulta Los residentes usan linternas), así que desactivado deja las habitaciones sin luz a oscuras por la noche; no cambia hasta dónde ven.
        Residents_BaseLights = true,
        -- Cuántos PNJ pueden vivir en una base (predeterminado 12, hasta 30), sin importar las camas; las camas de los dormitorios son el otro límite. Un grupo solo se muda si caben todos. Mínimo=0 Máximo=30 Por defecto=12
        Base_MaxResidents = 20,
        -- Lado más largo de un área de base para los jugadores, en una base donde nadie vive aún; cada residente añade Lado de base por residente, hasta 400. Los administradores pueden marcar hasta 400. Mínimo=10 Máximo=400 Por defecto=80
        Base_MaxSide = 80,
        -- Casillas que cada residente añade al lado más largo con el que un jugador puede dibujar o ampliar un área en su base (por defecto 20: 80 casillas solo, 180 con cinco residentes, nunca más de 400). Las áreas ya marcadas se conservan cuando la gente se va. 0: cada base mantiene el lado más largo básico. Mínimo=0 Máximo=100 Por defecto=20
        Base_SidePerResident = 20,
        -- Cada tantos residentes, una base puede marcar un área más que Áreas por base (por defecto 3: seis residentes dan dos más). Las áreas ya marcadas se conservan cuando la gente se va. 0: sin áreas extra. Mínimo=0 Máximo=30 Por defecto=3
        Base_ResidentsPerArea = 3,
        -- Cuántos contenedores puede marcar una base para cada tipo de almacén (armas, munición, comida, medicinas, herramientas, materiales, ropa). 0 (por defecto): sin límite, hasta 64 contenedores de almacén por base en total. El buzón, el compostero y el puesto del comerciante siguen siendo uno de cada. Mínimo=0 Máximo=50 Por defecto=0
        Base_StoresPerKind = 0,
        -- Los grupos hostiles pueden atacar una base con residentes mientras ningún jugador esté a menos de 110 casillas (a partir del día 7, como máximo cada 3 días por base). Los puestos de guardia ayudan; una banda sin comida lucha peor. Nadie se apodera de la base.
        Bases_Raids = true,
        -- Por cada grupo hostil a menos de 80 casillas, comprobado cada hora de juego mientras estás fuera. Mínimo=0 Máximo=100 Por defecto=5
        Bases_RaidChance = 5,
        -- Bajo el nombre de alguien que vive en tu base: lo que se supone que está haciendo (de guardia, trabajando, cargando un cadáver, patrullando...), a qué distancia está de donde debería estar y si está atascado. Su puesto se resalta. Solo para tus propias bases.
        NpcTags_Tasks = true,
        -- Bajo el nombre de un PNJ: mantiene la distancia contigo, te ataca, te protege, lucha contra zombis, investiga un ruido, busca, rebusca, huye... Así, alguien marcado como hostil que no está atacando muestra el porqué.
        NpcTags_Intent = true,
        -- El robo en un puesto avanzado solo enfurece a la guarnición con los jugadores que estaban dentro; los vengadores solo cazan a quien realmente mató a la gente de ese puesto; los cazadores nunca cambian a un transeúnte.
        Blame_Fair = true,
        -- Las acciones mueven puntos con cada facción; tu posición cambia un paso cada vez a partir de la postura por defecto de la facción (hostil, cauteloso, neutral, amistoso, aliado). Atacar o matar resta puntos en lugar de volver hostil a una facción para siempre (las personas con las que peleaste siguen volviéndose contra ti). Ayudarles y hacerles regalos la aumenta.
        Standing_Enabled = true,
        -- Escala toda ganancia de posición (regalos, ayuda). Las facciones también difieren: las familias confían con facilidad; los asaltantes y las facciones hostiles, despacio. Mínimo=0 Máximo=500 Por defecto=100
        Standing_GainRate = 100,
        -- Escala toda pérdida de posición (ataques, muertes). La ley y el ejército se toman la violencia peor; los asaltantes y las bandas, menos. Mínimo=0 Máximo=500 Por defecto=100
        Standing_LossRate = 100,
        -- Añade un botón Restablecer posición en la pestaña Posición de la ventana de facciones de todos: borra sus puntos de posición con cada facción y banda. Los administradores siempre pueden restablecerla. Los rencores de los PNJ permanecen.
        Standing_PlayersMayReset = false,
        -- Con la opinión individual por persona de A-Life activada, la posición de una facción contigo se forma a partir de lo que piensan de ti sus miembros, lo que la facción recuerda (tus puntos antiguos y lo que pensaban de ti quienes ya no están) y los rumores. Los golpes, las muertes y la ayuda en una pelea cuentan a través de las personas (se desvanecen como lo hacen las opiniones de A-Life); los regalos, los intercambios y el resto se suman a lo que la facción recuerda. Desactivado: solo deciden tus puntos de posición, como antes.
        Standing_OneReputation = true,
        -- La comida y las medicinas se convierten en suministros (crecimiento; las medicinas curan a los defensores); las armas de fuego, la munición y las armas cuerpo a cuerpo van al arsenal del puesto avanzado (los defensores las usan en los asedios). Los jugadores que estuvieron dentro hace poco ganan posición con esa facción (con un límite diario). Se recogen cuando estás a 40 o más casillas de distancia.
        Donations_Enabled = true,
        -- Cuando empiezas a hablar, los PNJ pueden mencionar cosas reales que hiciste a su facción o banda (regalos, ayuda, ataques, muertes) con el lugar y el momento en que ocurrieron. Solo acciones de las que su facción se ha enterado.
        Memories_Enabled = true,
        -- Di «toma esto» (o «aquí tienes», «esto es para ti») a alguien que no sea hostil mientras llevas un objeto en la mano: lo toma y tu posición ante su facción mejora. Los miembros de un puesto avanzado pasan los suministros y las armas a su puesto.
        HandGifts_Enabled = true,
        -- Clic derecho en uno de tus residentes o en alguien que te sigue > Equipar (o «Equípate para esto.» en la conversación): entrégales armas, ropa (residentes) y equipo de tu inventario para un viaje, y recupéralo cuando quieras. Sin precios, sin posición. La munición que encaja en su arma pasa a sus balas de repuesto y no se devuelve.
        Equip_Enabled = true,
        -- Cuando alguien a quien equipaste deja de seguirte o de esperarte (durante un cuarto de hora), lo que le prestaste vuelve a tu inventario si estás a menos de 30 casillas; si no, lo de un residente va a los almacenes de su base y lo de cualquier otro espera hasta que estés cerca. Desactivado: se lo quedan hasta que se lo recuperes.
        Equip_AutoReturn = true,
        -- De vez en cuando, unos comerciantes de una facción pacífica con la que te llevas bien van a una de tus bases, esperan a unas casillas fuera de los terrenos y comercian a través de la ventana de comercio (clic derecho sobre ellos, o di: quiero comerciar). Venden comida, medicinas, herramientas, artículos variados o armas y munición, y pagan por lo que quieren. Requiere que Comerciar (regalos en mano) esté activado.
        Traders_Enabled = true,
        -- Porcentaje, cada hora de juego de 7:00 a 17:00, de que una base con una de sus personas en línea cerca reciba comerciantes. 3 equivale a una o dos visitas por semana para una base en la que alguien juega casi todos los días. 0: sin visitas (el menú de depuración aún los envía). Mínimo=0 Máximo=100 Por defecto=3
        Traders_Chance = 3,
        -- Horas de juego que deben pasar desde que los comerciantes se van de una base hasta que puede producirse la siguiente visita. Mínimo=6 Máximo=336 Por defecto=48
        Traders_CooldownHours = 48,
        -- El día del mundo a partir del cual los comerciantes visitan. Mínimo=0 Máximo=60 Por defecto=3
        Traders_MinDay = 3,
        -- Horas de juego que esperan los comerciantes una vez que llegan a tu base (un poco más si estás en pleno comercio). Se van antes si se quedan sin mercancía o si la base es atacada. Mínimo=1 Máximo=24 Por defecto=6
        Traders_StayHours = 6,
        -- Un comerciante más guardias. Más personas significa más gente que puede combatir a los zombis mientras esperan, y más PNJ en el mapa. Mínimo=1 Máximo=4 Por defecto=2
        Traders_PartySize = 2,
        -- De vez en cuando llega un armero que vende armas, munición y piezas de armas. Desactivado: nunca.
        Traders_Guns = true,
        -- Si atacas, asaltas o matas a un comerciante, los demás huyen; ningún comerciante visita esa base durante esta cantidad de días. Los comerciantes muertos por zombis no conllevan penalización. Mínimo=0 Máximo=60 Por defecto=14
        Traders_BanDays = 14,
        -- Se puede pedir a un comerciante visitante que viva en tu base (¿Os quedaríais con nosotros?). Necesita una posición amistosa con su facción, que le caigas bien (o un comercio previo), una cama libre y algunos suministros. Mantiene un puesto, se reabastece desde su facción, compra lo que dejes en un almacén de mercancías de comercio y comercia a través de la ventana de comercio. Desactivado: no se puede pedir a nadie, y un comerciante que se quedó es un residente normal.
        Traders_CanStay = true,
        -- En A-Life 1.4 con sus opiniones de PNJ activadas: cuánto debe pensar bien de ti el comerciante (16 es Le caes bien, 41 Confía en ti). Sin opiniones, quieren un comercio previo contigo. Mínimo=-100 Máximo=100 Por defecto=16
        Traders_StayOpinion = 16,
        -- Se toman de los suministros de la base cuando un comerciante acepta quedarse. 0: gratis. Mínimo=0 Máximo=100 Por defecto=10
        Traders_StayCost = 10,
        -- Cada tantas horas de juego, un comerciante que vive en tu base recibe mercancía nueva de su facción (aproximadamente la mitad de lo que trae una visita, hasta el doble del máximo de cada tipo de una visita). Mínimo=6 Máximo=168 Por defecto=24
        Traders_RestockHours = 24,
        -- Con Vender lo que nos sobre, un comerciante residente solo vende lo que los almacenes de comida y de medicina de la base tengan por encima de esta cantidad de objetos de cada tipo. Mínimo=0 Máximo=200 Por defecto=20
        Traders_SurplusKeep = 20,
        -- De vez en cuando, gente de una facción pacífica con la que te llevas bien llega a una base con una cama libre y pide que la dejen entrar. Desactivado: nunca vienen.
        Refugees_Enabled = true,
        -- Porcentaje, cada hora de juego de las 7:00 a las 19:00, de que una base con una cama libre reciba refugiados. El doble para una base sin nadie viviendo en ella. 0: no viene ninguno. Mínimo=0 Máximo=100 Por defecto=2
        Refugees_Chance = 2,
        -- El día del mundo a partir del cual llegan refugiados. Mínimo=0 Máximo=60 Por defecto=2
        Refugees_MinDay = 2,
        -- Horas de juego que deben pasar tras la partida de unos refugiados de una base antes de que pueda llegar el siguiente grupo. Mínimo=6 Máximo=336 Por defecto=48
        Refugees_CooldownHours = 48,
        -- De 1 a 3. Un grupo se reduce a las camas libres que tenga la base. Mínimo=1 Máximo=3 Por defecto=3
        Refugees_PartyMax = 3,
        -- Horas de juego que los refugiados esperan una respuesta antes de rendirse y marcharse. Mínimo=1 Máximo=24 Por defecto=6
        Refugees_StayHours = 6,
        -- Se toman de los suministros de la base cuando se acoge a un grupo. 0: gratis. Mínimo=0 Máximo=50 Por defecto=0
        Refugees_Cost = 0,
        -- Con una relación amistosa, dile «sígueme», «espera aquí» o «lárgate» a alguien (o responde que sí a «¿Quizá podamos trabajar juntos?»): su grupo te sigue durante 3 horas de juego o se queda en su sitio durante 6. Máximo 4 seguidores.
        Friendlies_Enabled = true,
        -- Tu propia gente y quienes te siguen o te esperan nunca se quejan ni se asustan cuando tu arma les apunta. Los aliados tampoco mientras hay una pelea a su alrededor. Quien sea hostil contigo o esté luchando contra ti sigue reaccionando como siempre.
        AimCalm_Enabled = true,
        -- Normalmente los PNJ solo luchan contra otros PNJ con cuya facción están en guerra. Con esto activado, quien sea hostil contigo también lo es con tus residentes (en cualquier sitio y mientras estás fuera: un rencor contra el dueño de la base, una incursión, una facción hostil a todos los jugadores). Los PNJ aliados intervienen a menos de 25 casillas de ti; los amistosos, solo cuando está justo encima de ti (6 casillas). Se defiende.
        Defenders_Enabled = true,
        -- Un grupo al que has ayudado (o perjudicado) lo suficiente te trata según su propia relación, no solo la de su facción: un grupo que te debe un favor sigue siendo amistoso aunque su facción se vuelva hostil, y viceversa. Un rencor o una incursión siguen pesando más.
        CrewStanding_Enabled = true,
        -- Cuántas veces uno de los tuyos o un aliado lo deja pasar cuando le golpeas (en 10 minutos): sin enfado, sin rencor, sin perder relación y sin devolver el golpe. El siguiente golpe pone a esa persona en tu contra, nunca a su facción ni a su grupo. Matar sigue contando como matar. 0: desactivado (solo la regla propia de A-Life). Mínimo=0 Máximo=10 Por defecto=2
        FriendlyFire_Forgiven = 3,
        -- Cuando una facción se entera de lo que hiciste, la historia llega a otras facciones en el siguiente día más o menos, más débil y a veces exagerada, minimizada, perdida o atribuida a otra persona. Los amigos de la víctima piensan peor de ti y sus enemigos, algo mejor; a los saqueadores apenas les importa la violencia, a la ley es a la que más. Los rumores se desvanecen en unos días y por sí solos nunca vuelven hostil a una facción (como mucho, cautelosa). Hacer daño a quienes eran hostiles contigo no enfada a nadie. Desactivado por defecto.
        Rumours_Enabled = true,
        -- Los gestos cuentan como decir lo correspondiente a la persona más cercana que tengas enfrente: saludar = hola, sígueme / ven aquí = seguir, alto / quieto = esperar, largarse = vete, gracias, pulgar arriba, insulto, sí / no responden a sus preguntas.
        Emotes_Enabled = true,
        -- Apunta con un arma a un PNJ y pulsa la tecla de gritar (Q). Puede rendirse: manos arriba, y puedes hacer que suelte su arma o vacíe sus bolsillos, o dejarlo ir. Si se niega, te guarda rencor.
        Intimidation_Enabled = true,
        -- A-Life tiene sus propios atracos (órdenes en la ventana de conversación). El de A-Life: Q al apuntar da sus órdenes (manos arriba, luego entregar armas, luego vaciar bolsillos), con lo nuestro encima: los desarmados siguen desarmados, reputación, rencores, Clemencia. El nuestro: nuestros propios atracos (Q) junto a los de A-Life, un solo responsable por PNJ. Solo ventana de conversación: Q es el grito propio del juego. Por defecto=El de A-Life, Q da sus órdenes
        -- 1 = El de A-Life, Q da sus órdenes
        -- 2 = El nuestro
        -- 3 = Solo ventana de conversación
        Intimidation_Mode14 = 1,
        -- A-Life calcula un atraco a su manera. Activado: alguien herido, asustado o con dolor cede con más facilidad, y los compañeros de banda que mataste hace poco lo hacen más o menos probable (según quiénes sean), hasta 30 puntos en uno u otro sentido. Solo con Atracar a personas a punta de pistola activado.
        Intimidation_Odds14 = true,
        -- Si se les ordena soltar el arma o vaciar los bolsillos, quien se haya rendido puede negarse: huir o, si sigue armado, luchar. Es más probable cuando están enfadados contigo, son hostiles o tienen superioridad numérica; menos cuando están heridos o son pacíficos.
        Intimidation_Defiance = true,
        -- Cuánto tiempo se queda quieto quien se ha rendido sin que nadie le apunte antes de que pueda intentar escapar (se comprueba cada 3 segundos a partir de entonces). Si te alejas más de 30 casillas, se escabulle de todos modos. Solo con 'Los cautivos pueden rechazar órdenes' activado. Mínimo=3 Máximo=300 Por defecto=15
        Intimidation_CoverSeconds = 15,
        -- Alguien a quien dejas ir tras un atraco recuerda cómo lo trataste. Si lo trataste bien, puede hablar bien de ti o su banda puede ofrecerse a unirse a ti; si lo robaste o lo heriste, puede avisar a todos o su escuadra puede ir a por ti. Matar a alguien que se había rendido cuesta más reputación y trae venganza.
        Mercy_Enabled = true,
        -- A-Life solo guarda escuadras y algunos puestos avanzados. Promovidos conserva los equipos con los que has interactuado; Todos conserva a cada PNJ vivo. Por defecto=Equipos promovidos
        -- 1 = Predeterminado de A-Life
        -- 2 = Equipos promovidos
        -- 3 = Todos los PNJ vivos
        Persist_Mode = 2,
        -- Mínimo=0 Máximo=500 Por defecto=150
        Persist_Cap = 150,
        -- Una vez que un puesto avanzado ha tenido guarnición, ya no caduca por antigüedad; solo cae cuando su guarnición es aniquilada. Uno que nunca se construye ni se ocupa sigue caducando como en A-Life. Los eventos con guion no se ven afectados.
        Outposts_Permanent = true,
        -- Cuando un jugador habla con un grupo de encuentro (o lucha contra él), este se convierte en un escuadrón real: sigue existiendo fuera de pantalla, viaja y recolecta, y se guarda con el mundo. Usa una ranura de escuadrón errante.
        Promote_Enabled = true,
        -- Un grupo contra el que luchas continúa como un escuadrón real, tanto si lo golpeas primero como si abre fuego contra ti. Los supervivientes lo recuerdan mediante la reputación de facción.
        Promote_OnFight = true,
        -- Un grupo que te roba y se marcha continúa como un escuadrón real con el que puedes volver a toparte.
        Promote_OnRobbery = true,
        -- A-Life alcanza rápidamente su límite de escuadrones errantes en un mundo nuevo. Los grupos con los que interactúas aún pueden ascender por encima de ese límite, hasta este número a la vez. Mínimo=0 Máximo=50 Por defecto=10
        Promote_MaxExtra = 10,
        -- Los escuadrones fuera de pantalla se dirigen a un puesto avanzado de su propia facción y se unen a su guarnición; aparecen allí la próxima vez que estés cerca. Las peticiones de ayuda las atiende la propia facción del puesto. Como resultado, hay menos grupos errantes.
        Homes_Enabled = true,
        -- Por escuadrón y por hora de juego, cuando hay un puesto avanzado de su facción con espacio cerca. Se duplica cuando la guarnición está por debajo de la mitad de su fuerza. Mínimo=0 Máximo=100 Por defecto=4
        Homes_JoinChance = 4,
        -- Los escuadrones solo consideran los puestos avanzados dentro de esta distancia. Las peticiones de ayuda llegan a cualquier distancia. Mínimo=100 Máximo=5000 Por defecto=900
        Homes_JoinRadius = 900,
        -- Un escuadrón pequeño (3 o menos) sin un puesto avanzado propio cerca puede mudarse con una facción amistosa y pacífica, como una enfermera solitaria que se une a una familia. Conservan su propia facción.
        Homes_Mixed = true,
        -- Esta proporción de escuadrones nunca se asienta ni se une a un puesto avanzado. Mínimo=0 Máximo=100 Por defecto=30
        Homes_NomadShare = 30,
        -- Para escuadrones de 1-3 cuya facción no tiene un puesto avanzado cerca. El hogar (un reducto, un campamento en el bosque o una casa resistida, lo que use la facción) se coloca cuando un jugador está a 60-150 casillas de su pueblo, nunca a menos de 40 casillas de un jugador, ni en una zona de base ni en un edificio en el que haya estado un jugador. Mínimo=0 Máximo=100 Por defecto=2
        Homes_FoundChance = 2,
        -- Miembros reales de la guarnición salen a rebuscar o patrullar y vuelven (o no). Sustituye a las escuadras de puesto de A-Life, que aparecen de la nada y nunca regresan. Los miembros solo salen mientras ningún jugador esté a menos de 120 casillas, y la guarnición nunca baja de su mínimo.
        Expeditions_Enabled = true,
        -- Los puestos avanzados gastan suministros de las expediciones (y un poco de recolección) para añadir una caja de suministros y una hoguera, luego una valla con puerta en la entrada principal, y después se apoderan de un edificio vecino. Solo se colocan mientras ningún jugador esté a menos de 40 casillas. La entrada principal nunca se bloquea.
        Growth_Enabled = false,
        -- Cuando la guarnición de un puesto avanzado es aniquilada, sus barricadas, vallas y cajas (y su botín) siguen en pie en lugar de desaparecer. Los grupos nuevos prefieren asentarse en ruinas de un tipo que use su facción.
        Ruins_Keep = true,
        -- Cuando los grupos de A-Life luchan entre sí lejos de los jugadores, los caídos se quedan donde ocurrió, vestidos como eran. Los cadáveres aparecen la próxima vez que un jugador se acerque a unas 110 casillas (nunca a menos de 40, nunca en una zona de base).
        WarDead_Enabled = true,
        -- Lejos de los jugadores, un grupo puede atacar un puesto avanzado de una facción con la que es hostil (según las posturas de facción de A-Life; las facciones pacíficas nunca lo hacen). Las vallas y los edificios ayudan a los defensores. Los puestos avanzados que pierden a todos sus miembros caen y dejan ruinas, y los atacantes pueden instalarse.
        Sieges_Enabled = true,
        -- Por cada grupo elegible y puesto avanzado a menos de 80 casillas. Cada puesto avanzado puede ser atacado como máximo una vez cada 2 días. Mínimo=0 Máximo=100 Por defecto=15
        Sieges_Chance = 15,
        -- En todo el mapa. 0 desactiva los asedios. Mínimo=0 Máximo=50 Por defecto=3
        Sieges_PerDay = 3,
        -- Un puesto avanzado cuya facción considera Amistoso a un jugador se defiende mucho mejor en los asedios fuera de pantalla. Mínimo=0 Máximo=200 Por defecto=15
        Sieges_FriendlyBonus = 15,
        -- Lo mismo, para una facción que considera Aliado a un jugador. Mínimo=0 Máximo=200 Por defecto=30
        Sieges_AlliedBonus = 30,
        -- Cada arma entregada a un puesto avanzado va a uno de sus guardias, con parte de su munición; la lleva la próxima vez que aparezca y la suelta si muere.
        ArmedGuards_Enabled = true,
        -- Da a los PNJ más tiempo antes de que una ruta se considere atascada y antes de que se rindan. Desactívalo para una sesión de referencia.
        Tuning_Enabled = true,
        -- Cuánto tiempo sin avanzar antes de que un movimiento se considere detenido. Valor predeterminado de A-Life: 800. Mínimo=500 Máximo=10000 Por defecto=800
        Tuning_StallMs = 800,
        -- Tiempo permitido para que el buscador de rutas empiece a moverse. Valor predeterminado de A-Life: 1600. Mínimo=1000 Máximo=20000 Por defecto=1600
        Tuning_StartupGraceMs = 1600,
        -- Valor predeterminado de A-Life: 3. Mínimo=1 Máximo=20 Por defecto=3
        Tuning_MaxStalls = 3,
        -- Comprobaciones (cada 0,5 s) antes de que la partida de un jugador suelte a un PNJ que ya no le pertenece. Un valor más alto implica menos reinicios cuando los jugadores se mueven cerca unos de otros. Valor predeterminado de A-Life: 3. Mínimo=1 Máximo=40 Por defecto=8
        Tuning_OwnershipLossReads = 8,
        -- Al decidir si puede aparecer una escuadra errante, ignora los equipos de encuentro y los campamentos.
        Crowding_SquadsOnly = true,
        -- En multijugador, cuando la partida de otro jugador toma el control de un PNJ, este retoma la persecución o la búsqueda donde la dejó el anterior propietario, en vez de olvidarla.
        Handoff_Enabled = true,
        -- Correcciones de errores del propio A-Life. Los PNJ se guardan antes de que se descargue la zona a su alrededor, para que no vuelvan como zombis (un jugador y servidores). En multijugador, se reconstruyen los PNJ que se quedan congelados. Los PNJ dentro de un edificio pueden abrir sus puertas cerradas con llave, como podría hacerlo un jugador allí, y quitar el cristal roto de una ventana antes de saltar por ella. En los servidores, los zombis ya no sueltan máscaras ni sombreros que no llevan puestos (ropa que queda en cuerpos de zombi reutilizados). También elimina un error que llenaba el registro. Desactivado, estos errores vuelven.
        AlifeFixes_Enabled = true,
        -- Un zombi que el juego crea dentro del edificio principal o los dormitorios de una base, o en un piso superior de cualquier parte de una base, al cargarse la zona o al llenarla la población de zombis, se elimina en el instante en que se crea, antes de que nadie lo vea. Los zombis que entran caminando, y las personas o PNJ que aparecen dentro, nunca se tocan: solo los zombis nuevos del propio juego. Los zombis generados allí por un administrador u otro mod también se eliminan. Requiere activar Corregir errores de A-Life. Desactivado por defecto.
        AlifeFixes_NoZombiesInBase = false,
        -- En vez de perseguir a todos los zombis a la vista, los PNJ luchan contra los zombis que están cerca, que van a por ellos, sus aliados o un jugador con el que tienen buena relación, o que están en su puesto avanzado o su puesto. Se mantienen más calmados y se detendrán a hablar.
        ZombieFocus_Enabled = true,
        -- Los zombis más cercanos que esto siempre son combatidos. El alcance propio de A-Life es de 16-21+ casillas. Mínimo=2 Máximo=30 Por defecto=8
        ZombieFocus_Radius = 8,
        -- A menos que los ataquen o guarden rencor, los PNJ no empiezan peleas cuando están en inferioridad de armas, tienen poca munición contra un objetivo armado o están rodeados de zombis (los disparos los atraerían). Contra zombis cambian al cuerpo a cuerpo cuando los muertos abundan alrededor o queda poca munición.
        Discretion_Enabled = true,
        -- A-Life infecta y convierte a los PNJ mordidos según sus propios ajustes de Mortalidad y Transmisión. Esto añade una etiqueta de Mordido y los moodles de infección, fija con qué frecuencia muerde un zombi y, donde las heridas propias de A-Life están desactivadas, hace que un PNJ infectado muera cuando le llegue la hora.
        ZombieBites_Enabled = false,
        -- Cuánto espera cada zombi antes de volver a morder al mismo PNJ. El de A-Life es 4,5; permite que hasta 8 zombis muerdan a un PNJ a la vez. Mínimo=0.50 Máximo=10.00 Por defecto=3.50
        ZombieBites_BiteGap = 3.5,
        -- Los golpes dejan heridas en las partes del cuerpo: rasguños, laceraciones, heridas profundas, mordeduras, heridas de bala, moratones y fracturas, según lo que los haya golpeado. Las heridas sangran hasta que se vendan o coagulan, curan en el transcurso de días y aparecen en la etiqueta al pasar el ratón.
        Injuries_Enabled = true,
        -- Una pierna rota o muy dañada les hace cojear, y los brazos heridos les hacen apuntar peor, hasta que se curen o los traten.
        Injuries_Effects = true,
        -- Con qué rapidez las heridas abiertas drenan la salud. 0: las heridas nunca sangran. Con 100, una herida de bala sin tratar mata en unos seis minutos. Mínimo=0 Máximo=300 Por defecto=100
        Injuries_BleedRate = 100,
        -- Con 100, un rasguño se cura en unos dos días, una herida de bala en unos diez y una fractura (con una férula) en unos cuarenta. Mínimo=10 Máximo=1000 Por defecto=100
        Injuries_HealSpeed = 100,
        -- Haz clic derecho en un NPC herido que no sea hostil contigo (o que se haya rendido ante ti) para vendar, suturar o entablillar sus heridas con tus propios suministros. Da experiencia en Primeros auxilios y un poco de reputación ante su facción y su grupo.
        Injuries_Treatment = true,
        -- Un NPC que sangra y no está luchando se venda la herida con su propio botiquín, incluso si está de guardia o cumpliendo órdenes; un residente que lucha contra zombis se detiene para hacerlo cuando ya no hay ninguno cerca. Si no le queda nada, pide ayuda cuando alguien puede acudir o escucharlo, y el compañero de grupo o residente más cercano que tenga una venda (primero un médico) se acerca y se la pone. Un apósito por herida.
        Injuries_SelfCare = true,
        -- Repone los primeros auxilios de cada PNJ cuando aparece. A-Life da a la mayoría 1-2 (a los médicos, 4). 0 deja lo de A-Life. Mínimo=0 Máximo=10 Por defecto=3
        Injuries_Bandages = 3,
        -- Las heridas abiertas sin desinfectar pueden infectarse (no es la infección zombi): cicatrizan a un cuarto de velocidad y duelen más hasta que se desinfectan. Los vendajes con alcohol desinfectan al colocarse.
        Injuries_WoundInfection = true,
        -- A-Life libra a los PNJ del daño por caída. Con esto activado, caer un piso causa un moretón o rompe una pierna, dos pisos probablemente la rompen, y tres o más implican fracturas graves y daño serio.
        Injuries_Falls = true,
        -- Los PNJ en llamas acumulan quemaduras: dolorosas, lentas de curar y propensas a infectarse. Trátalas desinfectando y vendando.
        Injuries_Burns = true,
        -- Si nada sangra, la salud de un PNJ vuelve poco a poco (en torno a un día hasta estar completa), frenada por las heridas aún sin curar. A-Life no tiene recuperación propia.
        Injuries_Regen = true,
        -- Un residente con la especialidad de médico se acerca a los residentes heridos de su base, primero a los caídos y luego a los que más sangran, y los trata con suministros del almacén Médico de la base (vendar, desinfectar, suturar, entablillar, extraer una bala). Los jugadores de la base también pueden llamarlos: clic derecho en Llamar al médico, o ¡Médico! en una conversación. Durante la alarma de la base solo tratan a las personas que estén bajo techo.
        Injuries_MedicRounds = true,
        -- Los PNJ cercanos a ti y tus residentes tienen necesidades, que se muestran en el Chequeo médico y en la etiqueta al pasar el cursor al presionar. Los residentes comen y beben en una base con comida y duermen de noche (en su turno de Sueño cuando los turnos siguen el horario); los PNJ lejos de ti se cuidan solos. La comida y la bebida que les des ayudan; también una copa para los nervios. Las heridas, perder compañeros y los atracos los estresan.
        Needs_Enabled = true,
        -- Los PNJ cansados no pueden correr; los muy hambrientos, sedientos, agotados o presa del pánico apuntan peor; los residentes muertos de hambre o deshidratados pierden salud poco a poco (los demás se las arreglan con sus propios suministros), y las heridas cicatrizan a la mitad de velocidad. Los PNJ estresados o presa del pánico se rinden con más facilidad cuando los asaltan.
        Needs_Effects = true,
        -- Con 100, un PNJ sin comida tiene hambre en aproximadamente un día; un residente en una base sin comida muere de hambre en menos de dos. La sed llega un poco más rápido. Mínimo=10 Máximo=500 Por defecto=100
        Needs_Rate = 100,
        -- De vez en cuando un PNJ cercano dice algo sobre su emoticono de estado más urgente: hambre, sed, cansancio, estrés, dolor, bebida, enfermedad, duelo o la infección que avanza. Nunca durante un combate.
        Needs_Lines = true,
        -- Un PNJ cercano dice algo cuando cambia de rumbo: retirarse de una pelea que no vale la pena (y por qué: las probabilidades, el ruido, su munición), decidir que al final sí hay pelea cuando te acercas demasiado, o intervenir para protegerte a ti o a su base. Como máximo una vez cada 45 segundos cada uno.
        Intent_Lines = true,
        -- Desactivado: los PNJ nunca tienen hambre (sin emoticono ni efectos).
        Needs_Hunger = true,
        -- Desactivado: los PNJ nunca tienen sed (sin emoticono ni efectos).
        Needs_Thirst = true,
        -- Desactivado: los PNJ nunca se cansan (sin emoticono ni límites al correr).
        Needs_Fatigue = true,
        -- El café, el té, las vitaminas, los granos de café o una cola dados a un PNJ lo cansan menos, y los residentes de vigilancia toman uno del almacén de Comida o Médico de la base cuando están cansados. Cada dosis funciona menos mientras la anterior sigue en su cuerpo, parte del cansancio vuelve al pasar el efecto, y demasiada los pone nerviosos. Requiere el cansancio activado.
        Needs_Caffeine = true,
        -- Desactivado: sin estrés por heridas, pérdidas o atracos (sin emoticono ni efecto en la puntería o la rendición).
        Needs_Stress = true,
        -- Desactivado: el alcohol que les des sigue calmándolos pero nunca los emborracha.
        Needs_Drunk = true,
        -- Desactivado: vivir cerca de cuerpos no enferma a los PNJ (sin emoticonos de olor ni enfermedad, sin efectos).
        Needs_CorpseSickness = true,
        -- Los residentes que lloran a un compañero están Deprimidos, luego Infelices y luego Tristes a lo largo de tres días, y siguen algo estresados. Desactivado: sin emoticono ni estrés (siguen de duelo).
        Needs_Grief = true,
        -- Muestra el miedo y el pánico propios de A-Life como emoticonos. Solo visual: A-Life actúa según ellos en cualquier caso.
        Needs_Fear = true,
        -- Los PNJ mordidos pasan a estar Indispuestos, Febriles, Delirantes y Zombificados a medida que se acercan a la transformación, debilitándose. Desactivado: sin moodle ni debilidad (aun así se transforman).
        ZombieBites_Stages = true,
        -- Permite que un administrador ejecute Depuración > Autoprueba > Prueba de escenario en un jugador: construye una base, genera un equipo, zombis y un grupo hostil, y cambia el mundo para siempre. Activa esto solo en un mundo creado para pruebas.
        Scenario_Allow = false,
        -- Desactivado oculta la entrada [A-Life Jimmy] del menú de clic derecho para todos, administradores y partidas con -debug incluidos, y sus herramientas de Depuración (admin) desaparecen con ella hasta que se vuelva a activar. Cada jugador también puede ocultarla solo para sí mismo en Opciones > Mods. Comerciar, Revisión médica y las demás entradas ajenas a ella se mantienen. Con ella oculta: la ventana de la facción se abre desde el botón de personas de la barra lateral (su sección Bases tiene las herramientas para terrenos, edificios, puestos de guardia, almacenes y el vertedero de cadáveres, y la casilla Mostrar bases en el suelo), la seguridad de los PNJ desde su botón de la barra lateral o desde la ventana de la facción, y puedes invitar a alguien a tu base más cercana hablando con esa persona (Ven a vivir a nuestra base). Solo en este menú: el panel de Estado, las marcas de puertas y ventanas, dejar ir a alguien que se rindió (con Q sigue soltando el arma y vaciándose los bolsillos), enviar a toda la tripulación de una base de una vez (Personas > Acciones los envía uno por uno) e invitar a alguien a una base distinta de la más cercana.
        ContextMenu_Show = true,
        -- Muestra Depuración (admin) en el menú contextual de [A-Life Jimmy] en un jugador: herramientas de administración para pruebas (autoprueba, generación, asedios, comerciantes). Desactivado, solo aparece en una partida con -debug, en un mundo de pruebas (la opción de prueba de escenario, o una partida con la palabra test en su nombre) y para los administradores en multijugador.
        Debug_Menu = false,
        -- Escribe contadores de A-Life (traspasos de propiedad, bloqueos de movimiento, escuadras, guardados) en el registro del servidor como líneas de diagnóstico [ALIFE-JIMMY].
        Diagnostics_Enabled = false,
        -- Mínimo=1 Máximo=60 Por defecto=5
        Diagnostics_IntervalMinutes = 5,
        -- Con tu seguro activado, golpear, disparar o empujar a uno de los tuyos (consulta A quién protege el seguro) no tiene ningún efecto (ni daño ni enfado). En multijugador se usa el botón de seguro del propio juego (opción del servidor SafetySystem); en un jugador aparece un botón de seguro en la barra lateral izquierda.
        NpcSafety_Enabled = true,
        -- Con tu seguro activado, a qué PNJ no pueden hacer daño tus golpes. A quienes son hostiles contigo siempre se les puede hacer daño. Por defecto=Tus residentes y aliados
        -- 1 = Tus residentes
        -- 2 = Tus residentes y aliados
        -- 3 = Cualquiera que no sea hostil contigo
        NpcSafety_Who = 2,
        -- Multijugador. Activado: el líder de una facción puede configurar a su gente (residentes y grupos) para que trate como hostil a todo jugador ajeno a la facción (Mi gente > Reputación). Siguen aplicándose el ajuste de PvP del servidor, las casas seguras y las zonas sin PvP, y los miembros de la facción nunca son objetivos. Desactivado: el interruptor aparece atenuado.
        HostileFactions_Allow = false,
        -- Para el juego, un PNJ es un zombi, así que cualquier PNJ cerca de ti significa «No es seguro dormir aquí», la aceleración volviendo a velocidad normal, el modo de búsqueda desactivándose, pánico cuando uno entra en tu campo de visión y el sonido de susto cuando uno aparece justo a tu lado. Con esto activado, los PNJ que no son hostiles contigo ya no provocan nada de eso. Los zombis a la vista, los PNJ hostiles a menos de 20 casillas y quienes te ataquen o te roben siguen impidiéndote descansar; un zombi o un PNJ hostil que entre en tu campo de visión sigue provocándote pánico, y uno que aparezca a tu lado sigue haciendo sonar el sonido. Los seguidores también se apartan mientras te sientas, descansas o duermes. La aceleración solo funciona en un jugador; en un servidor, la parte del pánico se ejecuta en el servidor. Desactivado: las reglas propias del juego.
        RestNearNpcs_Enabled = true,
        -- A-Life 1.4 asigna un nombre aleatorio a cada PNJ salvo que el nombre de PNJ de su preajuste de creación de PNJ sea Set name. Activado, un preajuste creado por ti que no tenga ajuste de nombre (todos los creados antes de la 1.4 y Random name, que A-Life guarda igual) da nombre a su gente con su nombre para mostrar, como antes de la 1.4, en nuestras etiquetas y ventanas y, en el caso de tus residentes, también en las de A-Life. Desactivado, o con un preajuste en Random male name o Random female name: nombres aleatorios de A-Life.
        Names_CreatorDisplayName = true,
        -- Pasa el ratón sobre un PNJ para ver su nombre sobre su cabeza, con el color según lo que siente hacia ti.
        NpcTags_Names = true,
        -- Añade una [ETIQUETA] (las iniciales de la facción) antes del nombre para que sepas quién pertenece a cada facción.
        NpcTags_Factions = true,
        -- Una calavera delante de la etiqueta de cualquiera que sea hostil contigo, aunque parezca amistoso.
        NpcTags_Hostile = true,
    },
    TienCoolers = {
        -- Cuánto del enfriamiento de un frigorífico en funcionamiento consigue una nevera con hielo. Con 1 equivale a un frigorífico, con 0,5 llega a la mitad y con 0 el hielo no hace nada. Se mide respecto a lo que dé tu ajuste de Eficacia de la refrigeración a un frigorífico real, así que ambos varían a la vez; con el valor por defecto 0,5 y refrigeración Normal, la comida en una nevera se pudre a 0,6 de su velocidad habitual. Una nevera nunca puede superar a un frigorífico, por eso la escala termina en 1. Mínimo=0.00 Máximo=1.00 Por defecto=0.50
        CoolStrength = 1.0,
        -- Horas de juego que dura una bolsa de hielo llena dentro de una nevera a 20 C. El clima caluroso la consume más rápido y el frío más despacio. Mínimo=1.00 Máximo=1000.00 Por defecto=48.00
        IceLifeHours = 128.0,
        -- Multiplicador aplicado a la duración del hielo cuando no está en una nevera. 0.2 significa que se derrite cinco veces más rápido en una mochila. Mínimo=0.01 Máximo=1.00 Por defecto=0.20
        IceLifeOutsideMult = 0.2,
        -- Horas de juego que necesita un congelador con energía para convertir agua en hielo y para rellenar una bolsa de hielo derretida. Con Hielo rediseñado activado, es el tiempo que tarda en convertirse en hielo el agua puesta a congelar, sin importar la cantidad. Mínimo=0.25 Máximo=72.00 Por defecto=7.00
        FreezeHours = 2.0,
        -- Unidades de agua consumidas por cada bolsa de hielo producida. El agua se acumula entre todos los recipientes puestos a congelar en el mismo frigorífico, así que varios pequeños pueden sumar una bolsa. Como referencia, una botella contiene 1 unidad y un cubo 10. Con Hielo rediseñado activado, una bolsa de hielo llena también pesa lo mismo que esa cantidad de agua, más la bolsa. Mínimo=0.10 Máximo=10.00 Por defecto=5.00
        WaterPerBag = 5.0,
        -- Función beta, desactivada por defecto. Hace que el hielo se comporte como el agua de la que está hecho. El agua contaminada se congela en una Bolsa de hielo (contaminada), que enfría los alimentos igual de bien pero se derrite en agua contaminada, y una bolsa limpia rellenada con agua contaminada pasa a estar contaminada. Cada bolsa de hielo nueva necesita una bolsa de plástico o una bolsa de basura vacía en el congelador, que se devuelve cuando el hielo se agota. Una botella, olla u otro recipiente de agua dentro de una nevera puede configurarse para recoger el agua del hielo que se derrite a su lado. El agua puesta a congelar se convierte en hielo poco a poco, llenando una bolsa antes de empezar la siguiente, y el agua que no llega a una bolsa completa produce una bolsa parcialmente llena. Una bolsa derretida solo se vuelve a llenar con agua puesta a congelar a su lado, y una bolsa pesa lo mismo que el agua que contiene. Si está desactivada, el mod funciona como siempre.
        ReworkedIce = false,
        -- Permite que la bolsa de frío original también enfríe una nevera, con la potencia indicada abajo.
        UseColdpacks = true,
        -- Cuánto enfriamiento vale una bolsa de frío, donde 1 equivale a una bolsa de hielo llena. 0 las desactiva, igual que el interruptor de arriba. Mínimo=0.00 Máximo=1.00 Por defecto=0.40
        ColdpackPower = 0.4,
        -- Añade bolsas de hielo al botín de los congeladores. Desactívalo para que congelar tu propia agua sea la única fuente.
        SpawnIceInLoot = true,
        -- Enfría los objetos de una nevera con hielo para que la ventana del inventario tiña sus filas de azul, la misma señal que da un frigorífico con energía. Desactívalo para no tocar la temperatura de los objetos.
        ShowColdTint = true,
        -- Añade (Con hielo) al nombre de una nevera que contiene hielo en ese momento.
        RenameCoolers = true,
    },
    RNVTs = {
        -- Cuántas horas dura una pila completa con las gafas encendidas y el IR apagado. Mínimo=1.00 Máximo=168.00 Por defecto=24.00
        ChargeLasts = 48.0,
        -- Cuánto más rápido se gasta la pila mientras el iluminador IR está encendido. Mínimo=1.00 Máximo=5.00 Por defecto=2.00
        IRDrain = 2.0,
        -- Las gafas que estaban encendidas al levantarlas se encienden solas al volver a bajarlas (si tienen carga).
        RememberState = true,
        -- Los jugadores con sus propias gafas puestas ven la luz IR de otros jugadores en multijugador.
        ShareIR = true,
        -- Cuántas horas de uso hacen falta para desgastar este modelo desde el estado perfecto hasta que se rompe. Mínimo=1 Máximo=2000 Por defecto=120
        PVS5Lifetime = 120,
        -- Cuántas horas de uso hacen falta para desgastar este modelo desde el estado perfecto hasta que se rompe. Mínimo=1 Máximo=2000 Por defecto=200
        PVS7Lifetime = 200,
        -- Cuántas horas de uso hacen falta para desgastar este modelo desde el estado perfecto hasta que se rompe. Mínimo=1 Máximo=2000 Por defecto=200
        PVS21Lifetime = 200,
        -- Cuántas horas de uso hacen falta para desgastar este modelo desde el estado perfecto hasta que se rompe. Mínimo=1 Máximo=2000 Por defecto=200
        PVS15Lifetime = 200,
        -- Cuántas horas de uso hacen falta para desgastar este modelo desde el estado perfecto hasta que se rompe. Mínimo=1 Máximo=2000 Por defecto=160
        GPNVG18Lifetime = 160,
        -- Cuántas veces se puede dar mantenimiento a un mismo par de gafas con un kit de mantenimiento. 0 desactiva el mantenimiento. Mínimo=0 Máximo=10 Por defecto=3
        ServiceMax = 3,
        -- Cada mantenimiento sube el estado solo hasta el 100 por ciento menos este valor por cada mantenimiento realizado; el tercero, con el valor predeterminado de 25, llega al 25 por ciento. Mínimo=5 Máximo=50 Por defecto=25
        ServiceStep = 25,
        -- Permite fabricar un kit de mantenimiento con gomas elásticas, toallitas con alcohol y bolas de algodón. Mejora el estado menos que el real.
        CrudeKit = true,
        -- Brillo del cono de luz IR en Viewpoint. Solo con el IR encendido. 1 es el valor normal; el modelo y el preajuste de visión lo escalan aún más. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        ConeStrength = 1.0,
        -- Hasta cuántas casillas llega el cono IR en Viewpoint. Se escala según el modelo y el preajuste de visión. Mínimo=1 Máximo=150 Por defecto=42
        ConeOnDistance = 42,
        -- Brillo de la luz alrededor del jugador en la vista isométrica. Solo con el IR encendido. 1 es el valor normal; el modelo lo escala y tiene su propio radio. Mínimo=0.00 Máximo=3.00 Por defecto=1.00
        LampBrightness = 1.0,
        -- Las gafas amplifican la luz que ya existe (luna, estrellas, lámparas). Cuanto más oscuro es el lugar, mayor es la ganancia, hasta el límite del modelo. Esta escala mueve ese límite: 2 hace que los lugares más oscuros se vean el doble de brillantes, 0,5 la mitad; los lugares iluminados no cambian. En la vista isométrica escala el aclarado. 0 desactiva la ganancia. Mínimo=0.00 Máximo=3.00 Por defecto=1.00
        NvgGain = 1.0,
        -- Usa esto primero para ajustar las gafas a tu paquete de shaders de Viewpoint. Las gafas aumentan la ganancia en los lugares más oscuros y la reducen en los iluminados; esto define con qué intensidad. 1 es el modelo tal como es; por debajo de 1 los rincones oscuros siguen más oscuros y la noche conserva su contraste; por encima de 1 la imagen se uniformiza más (los lugares oscuros casi tan brillantes como los abiertos, hasta el límite de ganancia). Solo en primera persona. Mínimo=0.50 Máximo=1.25 Por defecto=1.00
        NvgSlope = 1.0,
        -- Quita los colores de la imagen mientras las gafas están puestas.
        MonochromeVision = true,
        -- Restringe la vista al campo de visión real del modelo (unos 40 grados; AN/PVS-21, unos 58; GPNVG-18, 97).
        TunnelVision = true,
        -- Escala el ángulo del campo de visión de las gafas. Predeterminado: 1. Mínimo=0.50 Máximo=2.50 Por defecto=1.00
        TunnelScale = 1.0,
        -- Solo en Viewpoint: las luces brillantes resplandecen y se difuminan en su entorno como en un tubo de imagen real. 0 lo desactiva. Mínimo=0.00 Máximo=2.00 Por defecto=0.80
        NvgBloom = 0.8,
        -- Realista usa los parámetros de unas gafas reales. Fácil y NVG larper hacen el IR más ancho, más largo y más brillante, amplían el campo de visión, añaden algo de ganancia en las noches más oscuras y hacen que las gafas aguanten mejor la luz intensa: menos resplandor y deslumbramiento, y los lugares iluminados conservan sus detalles. Personalizado define todo esto con la escala de calidad de las gafas de abajo. Por defecto=Realista
        -- 1 = Realista
        -- 2 = Fácil
        -- 3 = NVG larper
        -- 4 = Personalizado
        VisionPreset = 1,
        -- Solo funciona con el preajuste de visión Personalizado. Mejora a la vez todo lo que mejoran los preajustes: campo de visión, luz IR, ganancia en las noches más oscuras, estabilidad ante la luz intensa. 1 es Realista, 2 es NVG larper, los valores intermedios quedan entre ambos, por encima de 2 va más lejos y por debajo de 1 empeora las gafas. Mínimo=0.50 Máximo=3.00 Por defecto=1.00
        QualityScale = 1.0,
        -- El juego empieza en 1993, así que las gafas lanzadas después de 1994 (AN/PVS-21, GPNVG-18) no aparecen: ni en el mundo ni en los estuches militares. Desactivado de forma predeterminada.
        RealisticSpawn = false,
        -- Los objetos del mod aparecen solo en sitios militares (almacenes de bases del ejército, tiendas de campaña del ejército) y en tiendas de excedentes militares. No en armerías ni tiendas de caza. Desactivado por defecto.
        MilitaryOnlySpawn = false,
        -- Rareza de este objeto. 0 lo desactiva. Mínimo=0.00 Máximo=10.00 Por defecto=1.50
        PVS5SpawnChance = 1.5,
        -- Rareza de este objeto. 0 lo desactiva. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        PVS7SpawnChance = 1.0,
        -- Rareza de este objeto. 0 lo desactiva. Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        PVS21SpawnChance = 0.5,
        -- Rareza de este objeto. 0 lo desactiva. Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        PVS15SpawnChance = 0.5,
        -- Rareza de este objeto. 0 lo desactiva. Mínimo=0.00 Máximo=10.00 Por defecto=0.20
        GPNVG18SpawnChance = 0.2,
        -- Rareza del kit de mantenimiento. 0 lo desactiva. Mínimo=0.00 Máximo=10.00 Por defecto=2.00
        ServiceKitSpawnChance = 2.0,
        -- Rareza de la linterna IR, que se encuentra en tiendas de excedentes militares y en el almacén de electrónica militar. 0 la desactiva. Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        IRFlashlightSpawnChance = 0.8,
        -- Rareza de la baliza IR, que se encuentra en tiendas de excedentes militares y en el almacén de electrónica militar. 0 la desactiva. Mínimo=0.00 Máximo=10.00 Por defecto=0.80
        IRBeaconSpawnChance = 0.8,
        -- Un pequeño estuche militar protector con un par de gafas en perfecto estado (los modelos antiguos con más frecuencia), un kit de mantenimiento y una batería dentro. Parece cualquier otro estuche de este tipo. 0 lo desactiva. Mínimo=0.00 Máximo=10.00 Por defecto=1.30
        NVGCaseSpawnChance = 1.3,
        -- Cuántas horas de uso hacen falta para desgastar este modelo desde el estado perfecto hasta que se rompe. Mínimo=1 Máximo=2000 Por defecto=160
        T7Lifetime = 160,
        -- Rareza de este objeto, que se encuentra en los mismos lugares que el AN/PVS-15, incluido el estuche militar. 0 lo desactiva. Es un dispositivo moderno: con la opción de aparición realista activada no aparece. Mínimo=0.00 Máximo=10.00 Por defecto=0.50
        T7SpawnChance = 0.5,
        -- Cuántas horas de uso hacen falta para desgastar este modelo desde el estado perfecto hasta que se rompe. Mínimo=1 Máximo=2000 Por defecto=120
        PSQ5Lifetime = 120,
        -- Cuántas horas de uso hacen falta para desgastar este modelo desde el estado perfecto hasta que se rompe. Mínimo=1 Máximo=2000 Por defecto=160
        PSQ20Lifetime = 160,
        -- Cuántas horas de uso hacen falta para desgastar este modelo desde el estado óptimo hasta que se rompe. Mínimo=1 Máximo=2000 Por defecto=160
        PSQ42Lifetime = 160,
        -- El PSQ-20 se encuentra listo para llevar por sí solo, no solo como componentes en el estuche RABS: en los mismos lugares que el GPNVG-18, con la probabilidad definida más abajo.
        PSQ20NaturalSpawn = false,
        -- Rareza del PSQ-20 listo para usar, solo se aplica cuando la aparición natural de arriba está activada. Se encuentra en los mismos sitios que el GPNVG-18 (0,2 por defecto, igual que el GPNVG-18). 0 lo desactiva. Es un dispositivo moderno: con la opción de aparición realista activada no aparece. Mínimo=0.00 Máximo=10.00 Por defecto=0.20
        PSQ20SpawnChance = 0.2,
        -- El PSQ-42 se encuentra listo para usar por sí solo, no solo ensamblado a partir de componentes: en los mismos sitios que el GPNVG-18, con la probabilidad que se indica abajo.
        PSQ42NaturalSpawn = false,
        -- Rareza del PSQ-42 listo para usar, solo se aplica cuando la aparición natural de arriba está activada. Se encuentra en los mismos lugares que el GPNVG-18 (0,2 por defecto, igual que el GPNVG-18). 0 lo desactiva. Un dispositivo moderno: con la opción de aparición realista activada no aparece. Mínimo=0.00 Máximo=10.00 Por defecto=0.20
        PSQ42SpawnChance = 0.2,
        -- Rareza del estuche protector militar RABS con óptica experimental; solo se encuentra en el almacén militar de electrónica. 0 lo desactiva. No aparece con la opción de aparición realista activada. Mínimo=0.00 Máximo=10.00 Por defecto=1.30
        RabsCaseSpawnChance = 1.3,
        -- Cuántos grados C más cálidos que el aire se ven los zombis en un visor térmico. 0: como el aire a su alrededor; los vivos rondan los 35 C. Un cadáver de zombi está 1 grado más frío. Mínimo=-5.00 Máximo=30.00 Por defecto=5.00
        ThermalZombieHeat = 5.0,
        -- Qué tan gruesa es la imagen de un visor térmico, como el sensor de uno real: el número de filas de píxeles. Por defecto=Normal (480 filas)
        -- 1 = Desactivado (suave)
        -- 2 = Fina (960 filas)
        -- 3 = Normal (480 filas)
        -- 4 = Gruesa (240 filas)
        ThermalPixels = 3,
    },
    ContainerSpace = {
        -- Percent of weight a kit takes off the items it's made for while you carry it but don't hold it. Default 75. Mínimo=0 Máximo=95 Por defecto=75
        MatchCut = 75,
        -- Percent of weight a kit takes off anything else inside it while you carry it but don't hold it. Default 50. Mínimo=0 Máximo=95 Por defecto=50
        OtherCut = 50,
        -- Percent more a kit takes off its contents while the kit is in a worn or held bag. Organized doubles it, Disorganized gets none. 0 turns it off. Default 10. Mínimo=0 Máximo=40 Por defecto=10
        NestBonus = 10,
        -- Thread, needles, disinfectant and tools an action takes out of a kit go back in when you're done. Default on.
        ReturnItems = true,
        -- Scales every kit speed bonus and keep chance. 100 is default, 50 is half, 200 is double. Mínimo=0 Máximo=300 Por defecto=100
        BonusScale = 100,
        -- A kit on a table, counter or the floor nearby gives its bonus. Default on.
        PlacedKits = true,
        -- How many tiles away a set-down kit still counts. Default 3. Mínimo=1 Máximo=6 Por defecto=3
        PlacedRange = 3,
        -- Percent slower food spoils in a lunchbox, lunch bag or takeout box. Default 25. Mínimo=0 Máximo=100 Por defecto=25
        FoodSlowdown = 50,
        -- Percent slower food spoils in a cooler with something frozen inside. Default 70. Mínimo=0 Máximo=100 Por defecto=70
        CoolerSlowdown = 100,
        -- The thermos, insulated delivery bag, cold packs, and the mood bonuses from packed meals and keepsakes, with their loot and recipes. Off removes them; lunchbox weight and spoiling still work. Default on.
        FoodExtras = true,
        -- Unhappiness eased each hour while you carry a keepsake box or album with a memento inside. Default 2. Mínimo=0 Máximo=20 Por defecto=2
        KeepsakeEase = 2,
        -- How many hours a thermos keeps soup or stew hot, cooling slowly toward room temperature. Default 12. Mínimo=1 Máximo=48 Por defecto=12
        ThermosHours = 48,
        -- How many tiles Bag It reaches. 1 takes what the loot window shows. More takes from the floor and every container you've opened that many tiles away, in the same room (or anywhere outside when you're outside). Default 1. Mínimo=1 Máximo=10 Por defecto=1
        BagItRange = 1,
        -- Bag It also takes from containers you haven't opened yet, opening them on the way. Off, it only takes from containers you've looked in. Default off.
        BagItUnopened = false,
        -- Unhappiness eased by eating food you took out of a lunchbox within the hour. Default 5. Mínimo=0 Máximo=30 Por defecto=5
        PackedMealEase = 5,
    },
    ALifeStanceDots = {
        -- Puntos: un punto de color por estado. Iconos: espadas cruzadas, advertencia, escudo, estrella, casa.
        -- Por defecto: Iconos (2). Por defecto=Iconos
        -- 1 = Puntos
        -- 2 = Iconos
        Style = 2,
        -- A qué distancia sobre los pies del PNJ se sitúa el marcador. Auméntala si tapa el pelo, redúcela si flota.
        -- Por defecto: 1,15. Mínimo=0.50 Máximo=3.00 Por defecto=1.15
        HeadHeight = 1.15,
        -- Permite los iconos de actitud en el mapa del mundo y el minimapa. Cada jugador puede desactivarlos en Opciones > Mods.
        -- Por defecto: activado.
        MapEnabled = true,
        -- Máximo de casillas a las que un PNJ puede estar de un jugador y seguir mostrándose en su mapa. Los jugadores eligen su propio alcance hasta este límite.
        -- Por defecto: 250. Mínimo=10 Máximo=250 Por defecto=250
        MapMaxRange = 150,
        -- Los jugadores solo ven en el mapa a los PNJ que pueden ver o vieron hace poco (según su propio tiempo de «Recordar PNJ vistos»), elijan lo que elijan.
        -- Por defecto: desactivado.
        MapForceLineOfSight = true,
        -- Permite que los jugadores vean en el mapa a los residentes de su base a cualquier distancia. Desactivado: los residentes siguen el alcance como todos los demás.
        -- Por defecto: activado.
        MapResidentsAnywhere = true,
        MapShowHostile = false,
        MapShowCareful = false,
        MapShowNeutral = false,
        MapShowFriendly = true,
        MapShowAllied = true,
        MapShowCompanion = true,
        MapShowResident = true,
    },
    LugliDMS = {
        -- Algunos edificios esconden un alijo en un cuarto del fondo: una caja clavada, una caja con cerradura o un baúl con candado, cada uno con sus propias formas de abrirlo, que da un buen botín una vez abierto. Una caja con cerradura o un baúl tiene una llave, dejada en el mismo edificio o en un zombi cercano. Desactivado: no se esconden alijos nuevos. Los que ya están en este mundo se quedan y aún se pueden abrir.
        Enabled = true,
        -- De cada cien edificios, cuántos esconden un alijo. Una granja o cabaña aislada lo esconde más a menudo, una manzana concurrida de la ciudad menos; 100 es todos los edificios. Cada edificio se decide una sola vez, la primera vez que te acercas. Mínimo=0.00 Máximo=100.00 Por defecto=7.00
        StashChance = 7.0,
        -- El máximo de alijos que puede esconder un edificio. Un edificio esconde uno, y uno más por cada 1.000 casillas de planta, hasta este número, así que una casa esconde uno y una tienda grande unos pocos. Cada uno va en una habitación distinta. Mínimo=1 Máximo=10 Por defecto=2
        MaxPerBuilding = 2,
        -- Un alijo tira una lista de botín por cada nivel de calidad: una vez si es Corriente, dos si es Bueno, tres si es Rico. Cada punto aquí añade esas tiradas otra vez. 0 es el valor equilibrado. Mínimo=0 Máximo=10 Por defecto=0
        PayoutRolls = 0,
        -- Lo que abrir una caja por la fuerza le hace al contenido: el vidrio y lo frágil se rompen, las herramientas y armas pierden estado. Solo Abrir a golpes, Forzar y un mazo pueden dañar el contenido, y forzar una tapa es más suave que reventarla. Ninguna otra forma de abrir daña nada. Por defecto=Normal
        -- 1 = Desactivado
        -- 2 = Leve
        -- 3 = Normal
        -- 4 = Grave
        BruteDamage = 4,
        -- Ajusta hasta dónde llega el ruido de cada forma de abrir, mientras dura el trabajo y al terminar, y el de forzar una puerta. Los zombis dentro de esa distancia lo escuchan. 0 es silencioso. La alarma de una caja fuerte no cambia. Mínimo=0.00 Máximo=3.00 Por defecto=1.00
        NoiseScale = 1.0,
        -- Ajusta cuánto tarda cada forma de abrir una caja o una caja fuerte, y forzar una puerta. Mínimo=0.25 Máximo=4.00 Por defecto=1.00
        TimeScale = 1.0,
        -- De cada cien oficinas, casas de empeños y casas grandes, cuántas esconden una caja fuerte de dial. Se decide aparte de los alijos, y nunca hay más de una caja fuerte por edificio. Mínimo=0.00 Máximo=100.00 Por defecto=10.00
        SafeChance = 10.0,
        -- De cada cien bancos, comisarías, joyerías, farmacias y armerías, cuántos guardan una caja fuerte digital en la trastienda. Hay muchos menos que oficinas, así que esto es mucho más alto que la probabilidad de caja fuerte. En el campo más a menudo, en una ciudad densa menos. Mínimo=0.00 Máximo=100.00 Por defecto=60.00
        VaultSafeChance = 60.0,
        -- Cuántos códigos incorrectos aguanta una caja fuerte antes de bloquearte durante un tiempo. Mínimo=1 Máximo=20 Por defecto=5
        SafeTries = 5,
        -- Cuántas horas de juego rechaza todo código una caja fuerte digital tras demasiados errores. Una caja fuerte de dial se bloquea la mitad de tiempo. Nunca menos de un minuto de juego, ni siquiera en 0. Mínimo=0.00 Máximo=48.00 Por defecto=2.00
        SafeLockoutHours = 2.0,
        -- Una caja fuerte digital que te bloquea, o cuyo cableado hace chispa al hacerle el puente, dispara una alarma fuerte que atrae zombis desde lejos.
        SafeAlarm = true,
        -- Cuántas notas con una pista del código deja cada caja fuerte, en el mismo edificio o en un zombi cercano. Una nota sola deja muchos códigos posibles, dos juntas dejan unos pocos (de 3 a 10) para probar, y ningún conjunto de notas da el código entero. 0: sin notas, así que el taladro, el soplete, descifrar el dial o hacer un puente al teclado son las formas de entrar. Mínimo=0 Máximo=3 Por defecto=2
        CluesPerSafe = 3,
        -- Escribe una línea en la consola por cada contenedor sellado y abierto. Solo para diagnosticar problemas.
        DebugLog = false,
    },
    RadioTraders = {
        -- Activado por defecto. Los mensajeros son personas que cada comerciante envía a puestos por el mapa. Acércate, pulsa V y comercia cara a cara, y acepta encargos de paquetes opcionales entre mensajeros. Son cuerpos de zombi inmóviles, así que desactívalo si otro mod de NPC se comporta raro cerca de ellos.
        Runners = true,
        -- Los corredores encienden una luz cuando está oscuro. Lo decide el nivel de luz del juego, así que cuentan el anochecer y las tormentas fuertes, no una hora fija. En la vista isométrica es una luz en el corredor; en la vista de Project Viewpoint es un haz de linterna real desde la cadera (requiere el complemento Radio Traders Viewpoint; sin él no se muestra luz ahí). Desactívalo para que los corredores sigan a oscuras.
        RunnerLights = true,
        -- Con Dying Light Zombies instalado, un jugador que lleve el walkie del mercado negro, el walkie alienígena o el walkie militar de EE. UU. con el brillo en UV quema a los zombis a unas 2 casillas, más débilmente que un farol UV. Las demás radios solo cambian de color. Desactivado quita la quemadura. Por defecto activado.
        UVGlowZone = true,
        -- Desactívalo para sacar a SPARKS del aire por completo: nunca contesta, no aparece en la lista y no se le puede contactar por enlace. No cambia los ajustes de categorías.
        Trader_Sparks = true,
        -- Desactívalo para sacar a DOC del aire por completo: nunca contesta, no aparece en la lista y no se le puede contactar por enlace. No cambia los ajustes de categorías.
        Trader_Doc = true,
        -- Desactívalo para sacar a IRONSIDE del aire por completo: nunca contesta, no aparece en la lista y no se le puede contactar por enlace. No cambia los ajustes de categorías.
        Trader_Ironside = true,
        -- Desactívalo para sacar a NIGHT OWL del aire por completo: nunca contesta, no aparece en la lista y no se le puede contactar por enlace. No cambia los ajustes de categorías.
        Trader_NightOwl = true,
        -- Desactívalo para sacar a WRENCH del aire por completo: nunca contesta, no aparece en la lista y no se le puede contactar por enlace. No cambia los ajustes de categorías.
        Trader_Wrench = true,
        -- Desactívalo para sacar a RANGER del aire por completo: nunca contesta, no aparece en la lista y no se le puede contactar por enlace. No cambia los ajustes de categorías.
        Trader_Ranger = true,
        -- Desactívalo para sacar a HOMESTEAD del aire por completo: nunca contesta, no aparece en la lista y no se le puede contactar por enlace. No cambia los ajustes de categorías.
        Trader_Homestead = true,
        -- Desactívalo para sacar a THREADS del aire por completo: nunca responde, no aparece listado, no se puede contactar por relevo. Los ajustes de categoría de artículos no cambian.
        Trader_Threads = true,
        -- Actívalo para poner en el aire al comerciante nocturno anónimo. Compra tarjetas de crédito robadas, pasaportes y las drogas que encuentres, vende las herramientas para un atraco a un banco y ofrece trabajos del hampa. Desactivado por defecto.
        Trader_Anon = true,
        -- Lo que los comerciantes te COBRAN. 1.0 = normal, 0.5 = mitad, 2.0 = doble. Redondeado al dólar, mínimo $1. Mínimo=0.10 Máximo=10.00 Por defecto=1.00
        PriceMultiplier = 5.0,
        -- Lo que los comerciantes te PAGAN. 1.0 = normal, 0.5 = mitad, 2.0 = doble. Lo gastado paga menos. Mínimo $1. Mínimo=0.10 Máximo=10.00 Por defecto=1.00
        SellPriceMultiplier = 3.0,
        -- Escala solo lo que Ranger paga por joyas, gemas, metales preciosos y monedas, además de los otros ajustes de precio. No afecta a otros comerciantes ni objetos. Por defecto 0.5. Súbelo a 1.0 para pagar el precio completo por los objetos de valor, o bájalo más para frenar el dinero fácil vendiendo en masa. Mínimo=0.05 Máximo=10.00 Por defecto=0.50
        PreciousSellMultiplier = 0.5,
        -- Activado: los precios usan los multiplicadores de abajo. Desactivado: todo a precio base.
        EnablePriceScaling = true,
        -- Aplica el multiplicador de venta también a ambas tarifas de enlace.
        ScaleRelayFee = true,
        -- Oculta si un comerciante está en el aire antes de llamar. No sabrás si responde hasta que marques -- si no responde, prueba con un enlace.
        BlindCalling = false,
        -- Con qué frecuencia contestan los comerciantes. 1.0 = normal. Menos es más difícil (0.5 = bastante más silencio), más es más fácil (2.0 = suelen contestar, 3.0 = casi siempre). También acorta la espera antes de volver a llamar a quien no contestó. Horarios: cada comerciante solo está en el aire a ciertas horas (se ven en la lista). Desde 2.0, a veces contestan igualmente, de mala gana: 1 de cada 10 llamadas en 2.0, hasta 1 de cada 3 en 3.0. El clima sigue debilitando la señal. Mínimo=0.25 Máximo=3.00 Por defecto=1.00
        ReceptionStrength = 2.0,
        -- Cuánto interfieren lluvia, nieve, niebla, viento y tormentas. 1.0 = normal, 0 = nunca, 3.0 = severo. Las estaciones fijas ignoran casi todo. Mínimo=0.00 Máximo=3.00 Por defecto=1.00
        WeatherImpact = 1.0,
        -- Máximo de artículos distintos que muestra un comerciante, elegidos al azar en cada reposición. 0 = sin límite. Mínimo=0 Máximo=30 Por defecto=10
        MaxListings = 15,
        -- Cada cuántas horas de juego se renueva cada estante. Por defecto 24. Mínimo=1 Máximo=336 Por defecto=24
        RestockHours = 24,
        -- Coste de que te pasen con un comerciante que está en el aire. Mínimo=0 Máximo=5000 Por defecto=75
        RelayFee = 75,
        -- Coste de enlazar con un comerciante fuera del aire. Si falla, se devuelve la diferencia con la tarifa normal. Mínimo=0 Máximo=10000 Por defecto=200
        RelayAfterHoursFee = 200,
        -- Con una tarjeta en el inventario principal (una tarjeta de crédito o tu tarjeta bancaria de Radio Traders), los comerciantes la pasan cuando te falta efectivo. Cobra tu saldo bancario (el de PZLinux si está instalado; si no, tu cuenta de Radio Traders, si la banca de Radio Traders está activada) más una comisión de red. El lector a veces falla: en apagones, tormentas o por mala suerte. El saldo se sigue mostrando.
        CardPayments = true,
        -- Se suma a cada pago con tarjeta. En 1993 una comisión de cajero o de red costaba alrededor de $1. Mínimo=0 Máximo=100 Por defecto=1
        CardFee = 1,
        -- Probabilidad por llamada de que el datáfono no funcione, además de apagones y tormentas. Mínimo=0.00 Máximo=100.00 Por defecto=15.00
        CardDownChance = 15.0,
        -- Lo que cuesta echar un vistazo a unos cuantos objetos extra. Escala con el multiplicador de venta. Mínimo=0 Máximo=5000 Por defecto=150
        BribeCost = 150,
        -- Cuantos objetos extra aparecen por petición. Pedir de nuevo muestra otros distintos. Mínimo=1 Máximo=10 Por defecto=3
        BribeExtraCount = 10,
        -- Multiplica el coste cada vez que vuelves a pedir en la misma llamada. 1.0 = sin aumento. Se reinicia al colgar. Mínimo=1.00 Máximo=5.00 Por defecto=1.50
        BribeCostGrowth = 1.5,
        -- Cuánto ruido hacen tus llamadas para los zombis si llevas auriculares o están conectados a una radio que cargas. 100 = sin cambio, 25 = una cuarta parte, 0 = silencio. Mínimo=0 Máximo=100 Por defecto=25
        HeadphoneNoise = 25,
        -- Ironside: todas las armas a distancia cargadas, vanilla y de mods. Desactívalo para seguir vendiendo munición sin vender armas.
        Cat_Firearms = true,
        -- Ironside: palancas, machetes y otras armas cuerpo a cuerpo. Independiente de armas de fuego y munición.
        Cat_Melee = true,
        -- Ironside: balas, cartuchos, cajas y cargadores para todas las armas cargadas, aunque armas de fuego esté desactivado.
        Cat_Ammo = true,
        -- Ironside: cargadores, clips y cargadores rápidos para cada arma de fuego que los necesite, vanilla y mods de armas (Guns of Marz, etc.), independientemente del interruptor de Munición.
        Cat_Mags = true,
        -- Ironside: bayonetas y silenciadores (raros, con el precio correspondiente). Vanilla y mods de armas.
        Cat_Attachments = true,
        -- Ranger: revistas, cómics, cintas VHS y libros de habilidades (también de mods). Un comerciante sin nada sale del aire.
        Cat_Literature = true,
        -- Doc: vendas, medicinas, primeros auxilios (también de mods), pastillas potabilizadoras y curas como el antídoto Knox. Un comerciante sin nada sale del aire.
        Cat_Medical = true,
        -- Wrench: herramientas y piezas rotativas, incluidas de mods como KI5. Los coches usados tienen sus propios ajustes. Un comerciante sin nada sale del aire.
        Cat_VehicleParts = true,
        -- Ranger: equipo de camping y exterior. Un comerciante sin nada sale del aire.
        Cat_Camping = true,
        -- Sparks: pilas, electrónica, radios. Un comerciante sin nada sale del aire.
        Cat_Electrical = true,
        -- Night Owl: conservas y comida no perecedera. Un comerciante sin nada sale del aire.
        Cat_Food = true,
        -- Homestead: semillas y material de jardín. Un comerciante sin nada sale del aire.
        Cat_Farming = true,
        -- Homestead: herramientas, clavos, tornillos, tablones, cuerda. Un comerciante sin nada sale del aire.
        Cat_Building = true,
        -- Homestead: comida y medicinas para mascotas y equipo, más artículos de Companion Dogs, CD: Cats y Horse Mod si están instalados.
        Cat_Pets = true,
        -- Threads: ropa cotidiana recopilada del juego base y de cualquier mod de ropa (incluido Authentic Z), además de equipo de protección raro como chalecos y cascos.
        Cat_Clothing = true,
        -- Ranger: siempre compra joyas, gemas y metales preciosos, y paga por trofeos, coleccionables y otros objetos de valor encontrados según su rareza. Solo compra, salvo algún lingote de oro.
        Cat_Junk = true,
        -- Activa el comercio DrugTime89 de Night Owl y las listas de contrabando de abajo. Desactivado por defecto porque requiere mods.
        Cat_Contraband = false,
        -- Activa o desactiva todo lo de Custom Items y Custom Buys sin borrar el texto.
        Cat_CustomItems = true,
        -- Para servidores con mod de armas: quita la munición vanilla (Base.*) de todos los estantes para que solo salga la del mod.
        ExcludeVanillaAmmo = true,
        -- Igual que arriba pero para las armas: solo aparecen las del mod de armas.
        ExcludeVanillaFirearms = true,
        -- Permite cambiar munición a granel que no necesitas por munición a granel que sí, con Ironside, valorada según el calibre. Solo cajas, cartones y cajones -- sin balas sueltas ni cargadores.
        AmmoTrade = true,
        -- Si los bolsos y mochilas pueden aparecer en el stock o la lista de compra de Threads. Desactivado los elimina por completo en lugar de solo subirles el precio.
        ThreadsBagsEnabled = true,
        -- Si Homestead vende animales vivos (un gallo, ovejas, un cerdo, una vaca, además de perros, gatos y caballos si esos mods están instalados) y si se colocan postes de pedidos en los graneros del mapa. Los animales comprados se recogen en el poste de pedidos del granero marcado en tu mapa. Desactivado por defecto. Los postes ya colocados se quedan hasta que un admin los quite.
        LivestockEnabled = true,
        -- El nivel de confianza que necesitas con Homestead para que ofrezca animales: 1 Desconfiado, 2 Neutral, 3 Habitual, 4 De confianza, 5 Socio, 6 Confidente, 7 Círculo íntimo. Mínimo=1 Máximo=7 Por defecto=4
        LivestockMinLevel = 4,
        -- Porcentaje del precio normal de sus animales. 100 es el estándar. Mínimo=10 Máximo=500 Por defecto=100
        LivestockPricePercent = 200,
        -- Restringe qué ropa vende y compra Threads. Vanilla + mods compatibles: ropa vanilla más los mods de ropa que Radio Traders admite de forma explícita (Authentic Z, Tomb's Wardrobe, J&G Uniforms, Lynx Pack, Cerberus Pack). Solo vanilla: solo ropa vanilla (Base.*), sin mods. Solo Authentic Z: solo la ropa de Authentic Z, nada de vanilla ni de otros mods. El expositor del evento nocturno tiene su propio interruptor (Threads: Evento nocturno) y no se ve afectado. Por defecto=Vanilla + mods compatibles
        -- 1 = Vanilla + mods compatibles
        -- 2 = Solo vanilla
        -- 3 = Solo Authentic Z
        ThreadsClothingSource = 1,
        -- Activado: los comerciantes dejan de vender objetos vanilla y de mods detectados. Solo se venden los de Custom Items (y los registrados por la API).
        StockCustomOnly = false,
        -- Elige objetos concretos para comerciantes concretos. Formato: comerciante:objeto:precio:cantidad, separados por punto y coma. Ejemplo: ironside:Marz.PulseRifle:250:2. La cantidad por defecto es 5. Entradas desconocidas se ignoran. Escribe all en el lugar del comerciante para dar la entrada a todos los comerciantes (una línea para un comerciante tiene prioridad con ese objeto).
        CustomItems = "",
        -- Desactivado (por defecto): todos los objetos de Objetos personalizados están siempre en el stock del comerciante, además del límite de stock. Activado: entran en el sorteo aleatorio como cualquier otro objeto, así que solo aparecen en algunas reposiciones y cuentan para el límite de stock. Las compras personalizadas no se ven afectadas.
        CustomItemsRandom = false,
        -- Como la venta, pero para comprar a jugadores: comerciante:objeto:precio:max. Ejemplo: ironside:Marz.PulseAmmoBox:15:10. Escribe all en el lugar del comerciante para dar la entrada a todos los comerciantes (una línea para un comerciante tiene prioridad con ese objeto).
        CustomBuys = "",
        -- Precio base exacto para cualquier objeto. Formato: Objeto=Precio, separados por punto y coma. Ejemplo: Base.Pills=40; Base.Bandage=2. El prefijo Base. es opcional. Los multiplicadores globales siguen aplicando.
        PriceOverrides = "",
        -- IDs completos que los comerciantes nunca venden ni compran, separados por punto y coma. Ejemplo: Base.Pistol3;GoM.SomeRifle
        ItemBlacklist = "",
        -- Mismo formato que Custom Items: comerciante:objeto:precio:cantidad, separados por punto y coma. Ejemplo: owl:SomeDrugMod.Cocaine:120:3.
        ContrabandItems = "",
        -- Mismo formato que Custom Items (compra): comerciante:objeto:precio:max. Ejemplo: owl:SomeDrugMod.Cocaine:40:10.
        ContrabandBuys = "",
        -- Permite a los jugadores gastar objetos específicos como efectivo, cada uno con su propio valor fijo -- útil para oro, plata, o la moneda propia de otro mod. Formato: objeto:valor[:tasa[:límite]], separados por punto y coma. tasa es el porcentaje del valor realmente acreditado (100 por defecto); límite es la cantidad máxima de ese objeto aceptada en una sola compra (sin límite por defecto) -- juntos permiten que un comerciante lo acepte con descuento, como si 'prefiriera monedas', y limiten cuánto de un gran hallazgo puntual acepta de una vez. Por defecto: Moneda de Oro vanilla ($150) y Moneda de Plata ($25). El Lingote de Oro queda deliberadamente fuera de esta lista -- no es moneda de comerciante en absoluto, hay que llevarlo a un banco conocido y depositarlo para obtener efectivo. Reemplaza o vacía la lista para usar otros objetos, valores, tasas o límites. Los comerciantes solo devuelven cambio en efectivo normal, nunca en estos objetos. Déjalo en blanco para aceptar solo efectivo.
        CustomCurrencyItems = "Base.GoldCoin:150;Base.SilverCoin:25",
        -- Lista separada por punto y coma de artículos de munición (Módulo.Objeto) siempre disponibles para trueque con Ironside, aunque no estén en stock. Ejemplo: Base.556Box;MarzGuns.9mmBox
        AmmoTradeCustom = "",
        -- Wrench vende cacharros: coches usados de todos los mods de vehículos instalados (Ki5 incluido), del 30 al 60 por ciento de estado, un cuarto de tanque y la llave. El coche se deja en terreno abierto a unas 45 casillas (ajustable) de ti.
        WrenchCars = true,
        -- Máximo de coches que Wrench puede ofrecer por reposición -- la cantidad real es aleatoria hasta ese máximo, así que a veces habrá menos o ninguno. 0 siempre los oculta. Mínimo=0 Máximo=5 Por defecto=2
        CarListings = 3,
        -- Lo más barato que puede costar un coche. Los vehículos más pesados cuestan más. Mínimo=1000 Máximo=500000 Por defecto=15000
        CarBasePrice = 15000,
        -- Estado más bajo (1 a 100) que puede tener cada pieza. Mínimo=1 Máximo=100 Por defecto=30
        CarConditionMin = 50,
        -- Estado más alto (1 a 100) que puede tener cada pieza. Los cacharros (media bajo 45) no arrancan a la primera. Mínimo=1 Máximo=100 Por defecto=60
        CarConditionMax = 100,
        -- A cuántas casillas deja el camión tu coche. Aparece entre el 80 y el 100 por ciento de esto, fuera de la vista. Una flecha verde lo señala hasta que te acerques. Mínimo=20 Máximo=60 Por defecto=45
        CarSpawnDistance = 45,
        -- Desactivado: Wrench solo vende coches de mods de vehículos (Ki5 y otros). Las piezas vanilla no se ven afectadas.
        CarVanilla = false,
        -- Precio exacto para vehículos concretos. Formato: Vehículo=Precio, separados por punto y coma. * coincide con parte del nombre. Ejemplo: Base.lambo=150000; *m113*=90000. Sin precio propio: deportivos 3x, militares 2.5x, camiones grandes 1.75x.
        CarPriceOverrides = "",
        -- Vehículos que Wrench siempre tiene en su lote, separados por punto y coma. Salen en cada reposición además de los aleatorios, aunque el nombre normalmente se omitiría. Un * coincide con parte de un nombre. El precio se fija en Precios de coches. Ejemplo: Base.PickUpVanLightsPolice; *bus*. Se muestran hasta 8 a la vez.
        CarExtras = "",
        -- Vehículos que Wrench nunca vende, separados por punto y coma. * coincide con parte del nombre. Ejemplo: Base.lambo; *m113*; *tank*
        CarBlacklist = "",
        -- Probabilidad (0-100) de que un zombi muerto lleve una cartera con dinero. Sustituye la de vanilla. Mínimo=0.00 Máximo=100.00 Por defecto=15.00
        WalletChance = 15.0,
        -- Cantidad mínima en dólares en una cartera de zombi. Mínimo=1 Máximo=1000 Por defecto=5
        WalletMinAmount = 5,
        -- Cantidad máxima en dólares en una cartera de zombi. Mínimo=1 Máximo=1000 Por defecto=50
        WalletMaxAmount = 50,
        -- Opcional: muy raramente un rasca y gana del mod Instant Lottery / ScratchCards. Sin el mod no hace nada.
        WalletScratchCards = true,
        -- Activado: el dinero aparece dentro de una cartera real en el cadáver (por defecto). Desactivado: el dinero cae suelto directamente en el inventario del cadáver, sin cartera. Desactívalo si saquear muchos cadáveres (por ejemplo con un mod de auto-saqueo) causa lag, ya que cada cartera es un contenedor aparte que hay que abrir y escanear por separado.
        WalletAsContainer = true,
        -- Probabilidad de que un zombi muerto lleve monedas sueltas (de Oro o Plata), independiente de la probabilidad de cartera/efectivo de arriba. Pon 0 para desactivarlo. Mínimo=0.00 Máximo=100.00 Por defecto=8.00
        ZombieCoinChance = 8.0,
        -- Cantidad mínima de monedas cuando se cumple la probabilidad de arriba. Mínimo=1 Máximo=100 Por defecto=1
        ZombieCoinCountMin = 1,
        -- Cantidad máxima de monedas cuando se cumple la probabilidad de arriba. Mínimo=1 Máximo=100 Por defecto=4
        ZombieCoinCountMax = 4,
        -- De las monedas que suelta un zombi, la probabilidad de que cada una sea una Moneda de Oro en vez de una Moneda de Plata. Mínimo=0.00 Máximo=100.00 Por defecto=7.00
        ZombieCoinGoldChance = 7.0,
        -- Permite depositar Lingotes de Oro en una caja física colocada fuera de cada banco. Deposita todos los lingotes que lleves a la vez y paga en Maletines de Efectivo, cada uno con el valor de varios lingotes (ver Depósito de Oro: Lingotes por Pago).
        GoldDepositEnabled = true,
        -- Cuánto efectivo vale un Lingote de Oro al depositarlo. Los Lingotes de Oro no se pueden gastar como moneda ni vender a un comerciante por radio -- depositarlos es la única forma de convertirlos en dinero. Mínimo=1000 Máximo=75000 Por defecto=30000
        GoldDepositValue = 10000,
        -- Cuántos Lingotes de Oro de valor entran en cada contenedor de pago. Mínimo=1 Máximo=10 Por defecto=4
        GoldDepositMaxBars = 10,
        -- Un depósito puede activar una alarma silenciosa que atrae zombis cercanos hacia la caja. No se generan zombis nuevos.
        GoldDepositAlarmEnabled = true,
        -- Probabilidad de que cada depósito active la alarma. Mínimo=1 Máximo=100 Por defecto=10
        GoldDepositAlarmChance = 10,
        -- Un depósito tiene una probabilidad de desencadenar una emboscada armada cerca de la caja. Requiere el mod Bandits o Roaming Survivors.
        GoldDepositAmbushEnabled = true,
        -- Probabilidad de que cada depósito desencadene la emboscada. Mínimo=1 Máximo=100 Por defecto=5
        GoldDepositAmbushChance = 5,
        -- Interruptor principal. Apagado: los comerciantes funcionan como el comerciante base. Encendido: reputación, regateo, contratos, servicios, presión de mercado y emisiones (buzones muertos y eventos raros aparte). Todo escala desde tus precios base.
        AdvancedTrading = true,
        -- Cada jugador tiene reputación con cada comerciante. Mejor reputación: mejores precios y más trabajos. Requiere que «Comercio avanzado» esté activado.
        Reputation = true,
        -- Velocidad de subida. 1.0 = normal. Requiere que «Comercio avanzado» esté activado. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        ReputationGainMultiplier = 1.0,
        -- Velocidad de bajada. 1.0 = normal. Requiere que «Comercio avanzado» esté activado. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        ReputationLossMultiplier = 1.0,
        -- Desactivado por defecto. Activado: cada personaje gana niveles de operador y reparte puntos en siete atributos (fuerza, percepción, resistencia, carisma, inteligencia, agilidad, suerte) para pequeños bonos en comercio, radio, hackeo y algunos efectos físicos. El progreso sigue la regla de la reputación: se conserva al morir mientras se conserve la reputación.
        OperatorEnabled = true,
        -- Cada vez que se alcanza esta cantidad de zombis abatidos se gana la XP indicada abajo. Por defecto 10. Mínimo=1 Máximo=1000 Por defecto=10
        OperatorKillsPerStep = 10,
        -- XP que se gana cada vez que se alcanza la cantidad de bajas de arriba. 0 desactiva la XP por bajas. Por defecto 10. Mínimo=0 Máximo=1000 Por defecto=10
        OperatorKillXp = 10,
        -- Escala toda la XP de operador (bajas, reputación ganada, hackeos). 1.0 = por defecto. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        OperatorXpMultiplier = 1.0,
        -- Precio del chip que vende Sparks para recuperar todos los puntos de operador. Un chip, un reinicio completo. 0 hace gratis recuperar puntos, de uno en uno, sin chip. Por defecto 1000. Mínimo=0 Máximo=100000 Por defecto=1000
        OperatorResetPrice = 1000,
        -- Kilogramos de peso de carga que añade cada punto de fuerza de operador. Por defecto 1.0, es decir +9 en el nivel 10. 0 desactiva el bono (si hay conflicto con otro mod de peso). Mínimo=0.00 Máximo=5.00 Por defecto=1.00
        OperatorCarryPerPoint = 1.0,
        -- Cuánto tiempo un comerciante rechaza llamadas directas después de que tu reputación con él caiga a Desconfiado. 0 desactiva el bloqueo. Requiere que «Comercio avanzado» esté activado. Mínimo=0 Máximo=168 Por defecto=48
        DistrustLockoutHours = 48,
        -- Desactivado por defecto: la muerte del personaje borra tu reputación, hitos y estado de Leyenda con todos los comerciantes, igual que todo lo demás con lo que un personaje nuevo no cuenta. Actívalo para mantener tu reputación a través de las muertes. Requiere que «Comercio avanzado» esté activado. Si está desactivada, la muerte también reinicia el progreso de misiones: misiones terminadas, campañas y el Códice.
        KeepRepOnDeath = true,
        -- Descuento permanente en todos los servicios de nivel Partner una vez que alcanzas confianza total (Leyenda) con todos los comerciantes activos. Por defecto 0.25. Pon 0 para desactivarlo. Requiere que «Comercio avanzado» esté activado. Mínimo=0.00 Máximo=1.00 Por defecto=0.25
        LegendPartnerDiscount = 0.25,
        -- Bonificación fija que Leyenda suma a las probabilidades de que cualquier comerciante te atienda fuera de horario, además de una reducción fija en la probabilidad de llamadas con interferencias, una vez que alcanzas confianza total con todos los comerciantes activos. Por defecto 0.15. Pon 0 para desactivarlo. Requiere que «Comercio avanzado» esté activado. Mínimo=0.00 Máximo=1.00 Por defecto=0.15
        LegendCallFloorBoost = 0.15,
        -- Añade el botón Ofertar. Depende de la reputación y del descuento. Si presionas mucho, cuelga. Requiere que «Comercio avanzado» esté activado.
        Haggling = false,
        -- El mayor descuento que se puede pedir. Requiere que «Comercio avanzado» esté activado. Mínimo=5 Máximo=50 Por defecto=25
        MaxHaggleDiscount = 25,
        -- Nada se vende por debajo de lo que el comerciante paga por ello más este por ciento del precio. Artículos que no compra: 60 por ciento del precio. Requiere que «Comercio avanzado» esté activado. Mínimo=0 Máximo=100 Por defecto=10
        PriceFloorMargin = 10,
        -- Ventaja de nivel Partner: Ranger compra partes de animales salvajes (pieles de ciervo y mapache y cráneos) a precios altos, en su pestaña Partner. Se excluyen los animales de granja.
        ExpandedTrading = true,
        -- Escala lo que Ranger paga por partes de animales en el Comercio ampliado. Por defecto 1.0. Mínimo=0.10 Máximo=10.00 Por defecto=1.00
        ExpandedTradingMultiplier = 1.0,
        -- Objetos adicionales que Ranger compra, como Module.Item:precio separados por punto y coma. Ejemplo: Base.DeerAntlers:120;MyMod.WolfPelt:90. El registro del servidor lista las partes de animales halladas automáticamente.
        ExpandedTradingExtra = "",
        -- Vender mucho de un artículo baja lo que pagan por él (se recupera en días). Tras el corte programado de luz o agua, baterías, combustible, generadores y agua cuestan más. La electricidad temporal de otros mods no cuenta. Requiere que «Comercio avanzado» esté activado.
        MarketPressure = true,
        -- Cuánto pueden variar los precios como máximo. Requiere que «Comercio avanzado» esté activado. Mínimo=0 Máximo=90 Por defecto=30
        MarketPressureCap = 30,
        -- Los comerciantes anuncian ofertas, trabajos y escasez en un canal de radio real. Requiere que «Comercio avanzado» esté activado.
        Broadcasts = true,
        -- 0 = automática: libre de todas las emisoras del mundo; aparece en el registro del servidor. Pon un valor para forzarla, p. ej. 105.4. Requiere que «Comercio avanzado» esté activado. Mínimo=0.00 Máximo=1000.00 Por defecto=0.00
        BroadcastFrequency = 0.0,
        -- Cuántos anuncios se emiten aproximadamente por día de juego. Requiere que «Comercio avanzado» esté activado. Mínimo=1 Máximo=12 Por defecto=3
        BroadcastsPerDay = 3,
        -- Mayor descuento de una oferta emitida. Van de 10 menos hasta este valor, duran 24 horas de juego y valen para todos los jugadores. Requiere que «Comercio avanzado» esté activado. Mínimo=5 Máximo=75 Por defecto=25
        DealDiscountMax = 25,
        -- Algunas emisiones anuncian que Ranger paga más por oro, plata o gemas hasta mañana. El extra es real y vale para todos los jugadores. Requiere que «Comercio avanzado» esté activado.
        PreciousRush = true,
        -- Mayor extra de una fiebre. Va de la mitad de este valor hasta él. Requiere que «Comercio avanzado» esté activado. Mínimo=10 Máximo=100 Por defecto=50
        RushBonusMax = 50,
        -- Los comerciantes a veces te contactan por su cuenta, según tu reputación con ellos: un recordatorio de un trabajo pendiente o un aviso de trabajo disponible. Requiere una radio encendida al alcance -- sin radio, no hay contacto. Consulta Paquetes de Confianza del Comerciante para el interruptor independiente de regalos. Desactivado por defecto. Requiere que «Comercio avanzado» esté activado.
        AmbientContactEnabled = true,
        -- Tiempo mínimo entre contactos espontáneos del mismo comerciante. Requiere que «Comercio avanzado» esté activado. Mínimo=1 Máximo=168 Por defecto=24
        AmbientContactCooldownHours = 24,
        -- Los comerciantes de nivel Socio pueden dejar ocasionalmente un objeto gratuito de su propio catálogo cerca de ti, como muestra puntual de confianza separada del contacto habitual. Requiere una radio encendida al alcance. Desactivado por defecto. Requiere que «Comercio avanzado» esté activado.
        TraderCarePackageEnabled = true,
        -- Tiempo mínimo entre intentos de paquete de confianza por comerciante. Requiere que «Comercio avanzado» esté activado. Mínimo=1 Máximo=720 Por defecto=168
        TraderCarePackageCooldownHours = 168,
        -- Las compras no se entregan al momento. Cuando un pedido está listo, el comprador lo recoge en cualquier buzón (clic derecho > Recoger paquete) y aparece a sus pies. Desactivado por defecto. Requiere que «Comercio avanzado» esté activado.
        DeadDrops = true,
        -- Bloquea los paquetes de entrega/aéreos y los maletines de depósito bancario para quien los reclamó o depositó. Desactivado: cualquiera puede abrirlos, así que los objetos de un jugador muerto quedan libres para cualquiera. Requiere que «Comercio avanzado» esté activado.
        ParcelPersonalLock = true,
        -- Retraso mínimo de juego hasta que un pedido esté listo. Requiere que «Comercio avanzado» esté activado. Mínimo=0 Máximo=72 Por defecto=2
        DeliveryDelayMin = 2,
        -- Retraso máximo de juego hasta que un pedido esté listo. Requiere que «Comercio avanzado» esté activado. Mínimo=0 Máximo=72 Por defecto=6
        DeliveryDelayMax = 6,
        -- Cuánto tiempo guarda un comerciante un paquete listo. Si no se recoge a tiempo, se pierde. Requiere que «Comercio avanzado» esté activado. Mínimo=1 Máximo=720 Por defecto=72
        ParcelDespawnHours = 72,
        -- Cuánto tiempo permanece en el mundo un paquete entregado (buzón o lanzamiento aéreo) antes de ser eliminado. Por defecto 36. Requiere que «Comercio avanzado» esté activado. Mínimo=1 Máximo=720 Por defecto=36
        ParcelWorldDespawnHours = 36,
        -- Costo de solicitar un lanzamiento aéreo en lugar de recoger en un buzón. Por defecto 500. Requiere que «Comercio avanzado» esté activado. Mínimo=0 Máximo=1000000 Por defecto=500
        AirdropFee = 500,
        -- Wrench llena bidones y tanques de propano y carga baterías de coche; Sparks repara generadores (llevados o colocados a 3 casillas).
        Services = true,
        -- Escala los precios. 1.0 = normal. Mínimo=0.10 Máximo=10.00 Por defecto=1.00
        ServicePriceMultiplier = 2.0,
        -- Solo nivel Partner: precio por punto de condición que falta cuando Wrench repara tu vehículo cercano en una llamada. Por defecto 4. Mínimo=1 Máximo=1000 Por defecto=4
        WrenchRepairPricePerCondition = 4,
        -- Qué tan lejos busca Wrench tu vehículo al ofrecer el servicio de reparación de nivel Partner. Si hay más de un vehículo en el radio, no se arriesga a arreglar el equivocado. Por defecto 6. Mínimo=1 Máximo=30 Por defecto=6
        WrenchServiceRadius = 6,
        -- Solo nivel Partner: precio por dispositivo con batería (radios, linternas, etc.) cuando Sparks recarga todo tu inventario en una llamada. Por defecto 40. Mínimo=1 Máximo=10000 Por defecto=40
        SparksRechargePricePerDevice = 40,
        -- Solo nivel Partner: precio fijo por cada batería de coche que Sparks recarga por completo, además de su precio normal por dispositivo. Por defecto 150. Mínimo=1 Máximo=10000 Por defecto=150
        SparksCarBatteryPrice = 150,
        -- Solo nivel Partner: precio por punto de condición que falta cuando Threads renueva tu ropa puesta como si fuera nueva en una llamada. Por defecto 3. Mínimo=1 Máximo=1000 Por defecto=3
        ThreadsRefreshPricePerCondition = 3,
        -- Desactivado por defecto: Threads elimina los agujeros de forma invisible al restaurar la durabilidad de una prenda puesta. Activado: el comportamiento anterior -- se cose un remiendo visible sobre cada agujero en vez de eliminarlo.
        ThreadsRealisticPatches = true,
        -- Una prenda puesta necesita una durabilidad por debajo de este valor para ser renovada (cualquier prenda con un agujero visible siempre se incluye, sin importar la durabilidad). Por defecto 90. Mínimo=1 Máximo=99 Por defecto=90
        ThreadsConditionThreshold = 90,
        -- Solo nivel Partner: precio por punto de condición que falta cuando Homestead repara tus herramientas y armas cuerpo a cuerpo en una llamada. Por defecto 3. Mínimo=1 Máximo=1000 Por defecto=3
        HomesteadRepairPricePerCondition = 3,
        -- Solo nivel Partner: precio por punto de condición que falta cuando Ironside limpia tus armas de fuego en una llamada. Por defecto 5. Mínimo=1 Máximo=1000 Por defecto=5
        IronsideCleaningPricePerCondition = 5,
        -- Solo nivel Partner: precio fijo por el favor de comida caliente de Night Owl por radio (pone Hambre, Sed, Aburrimiento e Infelicidad a cero). Por defecto 40. Pon 0 para que sea gratis. Mínimo=0 Máximo=10000 Por defecto=40
        OwlMealPrice = 40,
        -- Solo nivel Partner: horas de juego que Night Owl necesita entre favores de comida caliente. Por defecto 168 (una semana). Mínimo=1 Máximo=720 Por defecto=168
        OwlMealCooldownHours = 168,
        -- Solo nivel Partner: precio por cada parte del cuerpo con hemorragia activa cuando Doc te cura a distancia. Por defecto 300. Mínimo=0 Máximo=100000 Por defecto=300
        DocBleedingPrice = 300,
        -- Solo nivel Partner: precio por cada bala alojada cuando Doc la extrae a distancia. Por defecto 600. Mínimo=0 Máximo=100000 Por defecto=600
        DocBulletPrice = 600,
        -- Solo nivel Partner: precio por cada fractura sin entablillar cuando Doc la trata a distancia. Por defecto 700. Mínimo=0 Máximo=100000 Por defecto=700
        DocFracturePrice = 700,
        -- Solo nivel Partner: precio por cada herida profunda cuando Doc la trata a distancia. Por defecto 500. Mínimo=0 Máximo=100000 Por defecto=500
        DocDeepWoundPrice = 500,
        -- Solo nivel Partner: precio por cada quemadura cuando Doc la trata a distancia. Por defecto 900 -- las quemaduras tardan días reales en sanar, el precio más alto de todos. Mínimo=0 Máximo=100000 Por defecto=900
        DocBurnPrice = 900,
        -- Solo nivel Partner: precio por cada arañazo cuando Doc lo trata a distancia. Por defecto 150. Mínimo=0 Máximo=100000 Por defecto=150
        DocScratchPrice = 150,
        -- Solo nivel Partner: precio por cada corte cuando Doc lo trata a distancia. Por defecto 200. Mínimo=0 Máximo=100000 Por defecto=200
        DocCutPrice = 200,
        -- Solo nivel Partner: precio por herida de mordedura cuando Doc la trata a distancia. Doc cura la herida, pero nunca la infección de Knox. Por defecto 1000. Mínimo=0 Máximo=100000 Por defecto=1000
        DocBitePrice = 1000,
        -- Solo nivel Partner: una tarifa fija, cobrada una vez por llamada, cuando una parte del cuerpo está herida (salud no completa) pero no tiene otra herida por la que Doc ya cobre, como daño de explosión, gas o impacto. Por defecto 100. Mínimo=0 Máximo=100000 Por defecto=100
        DocInjuryPrice = 100,
        -- Los comerciantes piden artículos con plazo y pagan por encima del mercado. Los socios desbloquean trabajos de historia.
        Contracts = true,
        -- Los comerciantes ofrecen misiones cortas y variadas en la pestaña Trabajos: traer cosas, pescar, conducir, reconocer, conocer mensajeros, aprender una habilidad. Desactívalo para que no se ofrezcan más. La pestaña Trabajos, y con ella las misiones, solo aparece si Comercio avanzado y Contratos están activados.
        Missions = true,
        -- Permite la tarjeta pequeña en pantalla con los objetivos de la misión activa de un jugador. Cada jugador también puede ocultarla en las opciones del mod.
        MissionTracker = true,
        -- Algunas misiones traen un giro: una emboscada al llegar, alguien que sigue al jugador hasta casa o cambios en las órdenes. Las emboscadas usan Roaming Survivors, Bandits o A-Life si están instalados, o zombis. Desactívalo para misiones sencillas.
        MissionTwists = true,
        -- Solo se usa si Roaming Survivors, Bandits o A-Life están instalados. Porcentaje de emboscadas y oleadas de zona caliente que son escuadras de NPC; el resto son hordas de zombis. 50 las reparte por igual, 100 es solo NPC y 0 solo zombis. Sin ninguno de esos mods, todas las oleadas son de zombis y este ajuste no hace nada. Mínimo=0 Máximo=100 Por defecto=50
        NpcSplit = 50,
        -- Los zombis que Radio Traders envía como emboscada u oleada de zona caliente cuando ningún mod de NPC aporta la oleada corren a toda velocidad, sea cual sea la velocidad de zombis del mundo. Desactívalo para que se muevan a la velocidad normal del mundo.
        SprinterHordes = true,
        -- Muestra a los diez mejores jugadores por zombis abatidos en la pestaña Códice del diario. Desactívalo para ocultar los nombres de otros jugadores; cada uno sigue viendo su propia cifra.
        Leaderboard = true,
        -- Metas a largo plazo en la pestaña Códice del diario (zombis abatidos, días sobrevividos, lugares alcanzados, misiones terminadas). Al alcanzar una, el jugador puede reclamar XP de una habilidad a elegir o un paquete de suministros. El progreso y lo reclamado se reinician cuando muere un personaje, sea cual sea el ajuste de conservar la reputación.
        Milestones = true,
        -- Escala la XP de habilidad que da un hito. 100 es la cantidad normal; 0 elimina la opción de XP y deja solo los paquetes de suministros. Mínimo=0 Máximo=500 Por defecto=100
        MilestoneXp = 100,
        -- Cuántas misiones ofrece cada comerciante a la vez, de 0 a 3. Se suman a los contratos habituales y se renuevan cuando el comerciante repone existencias. Mínimo=0 Máximo=3 Por defecto=2
        MissionOffers = 2,
        -- Multiplica el dinero que pagan las misiones. Las recompensas de reputación no cambian. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        MissionRewardMultiplier = 1.0,
        -- Cuántas unidades de un objeto pide un trabajo. Normal: 1. Difícil: 2. Más difícil: 3 a 5. Igual para trabajos de objetos, pasos de historia y trabajos de lugar. Plazos, reputación y pago suben con el ajuste. Por defecto=Normal (1 objeto)
        -- 1 = Normal (1 objeto)
        -- 2 = Difícil (2 objetos)
        -- 3 = Más difícil (hasta 5 objetos)
        ContractDifficulty = 1,
        -- Abandonar un trabajo que aceptaste cuesta confianza con ese comerciante: este porcentaje de la que habrías ganado al terminarlo (al menos 5 puntos). Rechazar una oferta que no aceptaste es gratis. Por defecto 50. 0 lo desactiva. Requiere Reputación. Mínimo=0 Máximo=200 Por defecto=50
        JobAbandonPenalty = 50,
        -- Escala los pagos. 1.0 = normal. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        ContractRewardMultiplier = 1.0,
        -- Ajusta cuántos objetos pide cada contrato. 100 es normal, 25 pide una cuarta parte. La recompensa se ajusta igual. Mínimo=1 Máximo=300 Por defecto=100
        ContractAmountPercent = 100,
        -- Límite de objetos por contrato. 0 es sin límite. Ejemplo: 5 significa nunca más de 5. Mínimo=0 Máximo=500 Por defecto=0
        ContractMaxItems = 0,
        -- Ajusta el tiempo para completar contratos. 100 es normal, 300 es el triple. Mínimo=10 Máximo=1000 Por defecto=100
        ContractTimePercent = 100,
        -- Probabilidad de que cada oferta de trabajo de Ironside sea una cuota de bajas, calculada en cada reposición. Los demás tipos de trabajo se reparten el resto en sus proporciones habituales. 0 = nunca, 100 = Ironside solo ofrece cuotas de bajas. Por defecto 20. Mínimo=0 Máximo=100 Por defecto=20
        KillContractChance = 20,
        -- Recompensa por cada baja requerida en los Contratos de cuota de bajas de Ironside, antes de aplicar la dificultad y el multiplicador general de recompensa de Contratos. Por defecto 8. Mínimo=1 Máximo=1000 Por defecto=8
        KillContractRewardPerKill = 8,
        -- Número mínimo de bajas para los Contratos de cuota de bajas de Ironside, antes del escalado por dificultad. Por defecto 50. Mínimo=1 Máximo=5000 Por defecto=50
        KillContractMinKills = 50,
        -- Número máximo de bajas para los Contratos de cuota de bajas de Ironside, después de todo el escalado. Por defecto 200. Mínimo=50 Máximo=10000 Por defecto=200
        KillContractMaxKills = 200,
        -- Ranger ofrece trabajos para matar criaturas especiales de mods de zombis compatibles (Necromass, The Crossing, Blackout Predators Extended, The Mutants, Cordyceps Infected, Zombie Skins: Expanded, Dying Light X Zomboid). Solo se ofrecen si hay al menos uno de esos mods instalado. Requiere Comercio avanzado y Contratos.
        HuntJobs = true,
        -- Probabilidad de que una reposición incluya un trabajo de caza, si hay un mod compatible instalado. Por defecto 40. Mínimo=0 Máximo=100 Por defecto=40
        HuntOfferChance = 40,
        -- Dólares pagados por cada criatura especial abatida en un trabajo de caza de Ranger, antes de la dificultad y del multiplicador general de recompensa de contratos. Independiente de la recompensa de la cuota de Ironside. Por defecto 48. Mínimo=1 Máximo=10000 Por defecto=48
        HuntRewardPerKill = 48,
        -- Mínimo de criaturas por trabajo de caza, antes de escalar por dificultad. Por defecto 3. Mínimo=1 Máximo=10 Por defecto=3
        HuntMinKills = 3,
        -- Máximo de criaturas por trabajo de caza, tras todo el escalado. Por defecto 12. Mínimo=10 Máximo=100 Por defecto=12
        HuntMaxKills = 12,
        -- Ironside y Ranger ofrecen trabajos para limpiar de zombis un edificio concreto. Los zombis aparecen dentro del edificio cuando el jugador se acerca, solo mientras el trabajo está activo. Requiere Comercio avanzado y Contratos.
        ClearJobs = true,
        -- Probabilidad de que una reposición incluya un trabajo de limpieza de Ironside o Ranger. Por defecto 30. Mínimo=0 Máximo=100 Por defecto=30
        ClearJobOfferChance = 30,
        -- Dólares por zombi en un trabajo de limpieza, antes de la dificultad y del multiplicador general de contratos. Por defecto 60. Mínimo=1 Máximo=10000 Por defecto=60
        ClearJobRewardPerKill = 60,
        -- Cuántos zombis pide un trabajo de limpieza, antes de escalar por dificultad. Aparecen algunos de reserva. Por defecto 25, hasta 100. Mínimo=5 Máximo=100 Por defecto=25
        ClearJobZombieCount = 25,
        -- Proporción de zombis de un trabajo de limpieza que son criaturas especiales de mods de zombis compatibles, si hay alguno instalado. Por defecto 20. Mínimo=0 Máximo=100 Por defecto=20
        ClearJobSpecialPercent = 20,
        -- A cuántas casillas del edificio debe acercarse el jugador para que aparezcan sus zombis. Por defecto 35. Mínimo=15 Máximo=80 Por defecto=35
        ClearJobTriggerRadius = 35,
        -- Permite que Ironside ofrezca de vez en cuando un encargo de mensajero: lleva un maletín sellado a un buzón o contenedor de basura de una oficina de correos alejada de donde aceptaste el trabajo, a cambio de un pago. Desactivado por defecto. Seguro: sin riesgo de combate.
        IronsideCourier = true,
        -- Probabilidad porcentual de que Ironside u Owl propongan un trabajo de mensajería/transporte de droga en una llamada dada, cuando su interruptor de arriba está activado. Por defecto 10. Mínimo=0.00 Máximo=100.00 Por defecto=10.00
        FieldworkChance = 10.0,
        -- Dinero base por completar la carrera de mensajero de Ironside, antes de la bonificación por distancia de abajo. Por defecto 450. Mínimo=0 Máximo=100000 Por defecto=450
        FieldworkCourierReward = 450,
        -- Dinero extra añadido al pago base tanto para la carrera de mensajería como para la de drogas, por cada 1000 casillas entre donde aceptaste el trabajo y la entrega. Por defecto 0 (pago fijo sin importar la distancia). Mínimo=0 Máximo=10000 Por defecto=0
        FieldworkDistanceBonus = 0,
        -- Cuánto tiempo después de terminar, cancelar o morir con un trabajo Fieldwork antes de que Ironside u Owl ofrezcan otro. 0 desactiva la reutilización. Por defecto 6. Mínimo=0 Máximo=500 Por defecto=6
        FieldworkCooldownHours = 6,
        -- Permite que Owl ofrezca de vez en cuando un transporte de droga: conduce un maletín sellado hasta un punto de entrega lejano por un pago mayor, con posibilidad de una emboscada al acercarte (ver Probabilidad de emboscada de Owl más abajo). Recibes un aviso antes de que aparezca nada, pero esto puede matarte de verdad. Desactivado por defecto.
        OwlDrugRun = true,
        -- Dinero base por completar la carrera de drogas de Owl, antes de la bonificación por distancia de arriba. Por defecto 900. Mínimo=0 Máximo=100000 Por defecto=900
        FieldworkDrugrunReward = 900,
        -- Probabilidad porcentual de que el transporte de droga se convierta en una emboscada al acercarte al punto de entrega. Necesita tener instalado Bandits2 o Roaming Survivors para que aparezca algo de verdad; si no, el trabajo se queda seguro. Por defecto 25. Mínimo=0.00 Máximo=100.00 Por defecto=25.00
        OwlAmbushChance = 25.0,
        -- Pasos de las líneas de historia que te envían a lugares reales: subestaciones, torres de relé, clínicas y desguaces. Requiere Contratos.
        SiteQuests = true,
        -- Cuántas misiones de lugar puede tener activas a la vez un jugador. Por encima del límite, el paso de historia vuelve al paso normal de traer objetos. Mínimo=1 Máximo=3 Por defecto=1
        SiteQuestLimit = 1,
        -- Cuántos minutos de juego debe funcionar un generador en una torre de relé para terminar ese paso. El generador se retira al acabar el tiempo. En días de menos de una hora real se alarga, de modo que el trabajo dura en tiempo real lo mismo que en un día de una hora. Mínimo=5 Máximo=240 Por defecto=30
        SiteGeneratorMinutes = 30,
        -- Probabilidad en porcentaje de que una caja de nivel 2 o 3 tenga cerradura con teclado. El resto se abre libremente. 0 = nunca. Mínimo=0.00 Máximo=100.00 Por defecto=70.00
        DigKeypadChance = 70.0,
        -- Cuántos códigos erróneos admite una cerradura con teclado antes de bloquearse. Mínimo=1 Máximo=20 Por defecto=5
        KeypadTries = 5,
        -- Horas de juego que una cerradura con teclado permanece bloqueada tras demasiados códigos erróneos. 0 = sin bloqueo. Mínimo=0.00 Máximo=48.00 Por defecto=2.00
        KeypadLockoutHours = 2.0,
        -- Probabilidad en porcentaje de que el código de una cerradura esté escrito en una nota que puedes encontrar. Una nota sirve para una sola cerradura. Mínimo=0.00 Máximo=100.00 Por defecto=15.00
        KeypadNoteChance = 15.0,
        -- Escala los pagos de las misiones de lugar. 1.0 = normal. Mínimo=0.00 Máximo=10.00 Por defecto=1.00
        SiteRewardMultiplier = 1.0,
        -- Al terminar la historia, el comerciante vuelve a ofrecer sus misiones de lugar, una a la vez, con esta cantidad de días de juego entre ellas. 0 desactiva las repeticiones. Mínimo=0 Máximo=30 Por defecto=3
        SiteRepeatDays = 3,
        -- Qué probabilidad tienen Sparks y Night Owl de elegir un trabajo de excavación cuando ofrecen un trabajo extra, frente a sus otros trabajos extra. 1 = igual que cualquier otro, 4 = por defecto, 10 = casi siempre. Requiere Advanced Trading y trabajos de zona. Mínimo=1 Máximo=10 Por defecto=4
        SiteDigWeight = 4,
        -- Tras terminar un trabajo de excavación, qué parte de la espera de 'días de repetición de trabajos de zona' se aplica antes del siguiente trabajo extra. 100 = espera completa, 50 = la mitad (por defecto), 0 = sin espera. Mínimo=0 Máximo=100 Por defecto=50
        SiteDigCooldownPercent = 50,
        -- Probabilidad de que un trabajo de excavación extra sea un chivatazo: un alijo del nivel más alto, guardia de zombis garantizada en el sitio y un 50 por ciento más de paga. 0 desactiva los chivatazos. Mínimo=0 Máximo=100 Por defecto=12
        SiteDigHotChance = 12,
        -- Probabilidad de que un trabajo de Doc o Wrench que pide objetos (primera vez, vista previa o repetición) tenga hostiles esperando en el lugar (requiere Project A-Life, el mod Bandits o un hook de Roaming Survivors). 0 = nunca. Mínimo=0 Máximo=100 Por defecto=40
        SiteTakeoverChance = 40,
        -- La búsqueda de artefactos de Sparks normalmente solo funciona entre las 22:00 y las 5:00 (de día el detector no oye nada). Actívalo en servidores con días cortos, donde esa franja dura solo unos minutos reales. Desactivado = solo de noche.
        ArtifactHuntAnyHour = true,
        -- Con qué frecuencia un cajón desenterrado contiene un artefacto, como porcentaje del valor por defecto (baúles militares ~14 por ciento, taquillas de pruebas ~20 por ciento, cajones negros ~78 por ciento). 100 = por defecto, 200 = el doble, 0 = nunca. Nunca más del 95 por ciento por cajón. Mínimo=0 Máximo=300 Por defecto=100
        ArtifactChance = 100,
        -- Ironside a veces ofrece una recompensa por dos deudores del parque de caravanas. Requiere Roaming Survivors, Project A-Life, Last Ones Standing o Bandits.
        Bounties = true,
        -- Efectivo pagado cuando ambos deudores mueren. Mínimo=100 Máximo=100000 Por defecto=1500
        BountyReward = 1500,
        -- Horas que un jugador debe esperar tras terminar una recompensa (cumplida, fallida o abandonada) antes de que Ironside ofrezca otra. 0 significa sin espera. Por defecto 48. Mínimo=0 Máximo=720 Por defecto=48
        BountyCooldownHours = 48,
        -- Ironside presta dinero a través de la Familia. Pide un préstamo de su lista, recibe un maletín con efectivo, gástalo donde quieras y devuélvelo entero antes del plazo. Si no, vienen cobradores armados (requiere Roaming Survivors, Project A-Life, Last Ones Standing o Bandits; Frockin Wiseguys añade los trajes). Sin ninguno de ellos, el impago te pone en la lista negra. Desactivado por defecto.
        IronsideLoans = true,
        -- Cuánto tiempo tienes y cuánto interés. Indulgente: 14 días, 15 por ciento. Normal: 7 días, 25 por ciento. Brutal: 3 días, 40 por ciento. Personalizado: usa los dos ajustes de abajo. Por defecto=Normal
        -- 1 = Indulgente
        -- 2 = Normal
        -- 3 = Brutal
        -- 4 = Personalizado
        LoanTerms = 2,
        -- Tamaño del préstamo con reputación neutral. Con reputación: Habitual 2,5x, De confianza 5x, Socio 20x. A los desconfiados no se les presta. Mínimo=100 Máximo=100000 Por defecto=1000
        LoanBaseAmount = 1000,
        -- Días para pagar con condiciones personalizadas. Mínimo=1.00 Máximo=60.00 Por defecto=7.00
        LoanCustomDays = 7.0,
        -- Interés en por ciento con condiciones personalizadas. Mínimo=0 Máximo=300 Por defecto=25
        LoanCustomInterest = 25,
        -- Activado: no pagar a tiempo envía cobradores armados (requiere Roaming Survivors, Project A-Life, Last Ones Standing o Bandits). Desactivado: solo te vetan de préstamos durante Loan Ban Days y pierdes reputación con Ironside.
        LoanDeadly = true,
        -- Si no pagas a tiempo, te envían cobradores armados. Requiere Roaming Survivors, Project A-Life, Last Ones Standing o Bandits. Desactivado: el impago solo cuesta reputación y te pone en la lista negra.
        LoanCollectors = true,
        -- Qué mod de PNJ coloca a la gente de nuestros eventos: cobradores, objetivos de recompensa, emboscadores y los alienígenas vivos del platillo. Auto usa el que esté instalado (Roaming Survivors, luego Bandits, luego Project A-Life). Sin ninguno instalado, no hay cobradores y la deuda se cancela. Project Remnants necesita su mod de Java. Se usa si lo eliges aquí, o con Auto cuando no hay otro mod de PNJ instalado. Por defecto=Automático (el mod que este instalado)
        -- 1 = Automático (el mod que este instalado)
        -- 2 = Bandits2
        -- 3 = Roaming Survivors
        -- 4 = Project A-Life
        -- 5 = Last Ones Standing 1993
        -- 6 = Project Remnants
        CollectorBackend = 1,
        -- Hasta esta cantidad por oleada, a veces uno menos. Mínimo=1 Máximo=6 Por defecto=4
        LoanCollectorCount = 4,
        -- Oleadas antes de que Ironside dé la deuda por perdida y te vete para siempre. Pagar entero las detiene. Mínimo=1 Máximo=10 Por defecto=3
        LoanCollectorWaves = 3,
        -- Días de juego entre oleadas. Mínimo=0.50 Máximo=14.00 Por defecto=2.00
        LoanWaveDays = 2.0,
        -- Tras un impago, Ironside no te presta durante estos días. Una deuda dada por perdida es un veto permanente. Mínimo=0.00 Máximo=365.00 Por defecto=14.00
        LoanBanDays = 14.0,
        -- De vez en cuando, Ironside no es del todo el mismo. Desactivado por defecto.
        IronsideMayhem = false,
        -- Probabilidad por llamada a Ironside. Por defecto 20. Mínimo=0.00 Máximo=100.00 Por defecto=20.00
        IronsideMayhemChance = 20.0,
        -- De vez en cuando, Doc tiene algo que no debería. Apagado por defecto.
        HouseCall = true,
        -- Probabilidad por llamada a Doc. Por defecto 5. Mínimo=0.00 Máximo=100.00 Por defecto=5.00
        HouseCallChance = 5.0,
        -- Lo que cuesta. Mínimo=1 Máximo=1000000 Por defecto=10000
        HouseCallPrice = 10000,
        -- Probabilidad de que funcione. Mínimo=0 Máximo=100 Por defecto=100
        HouseCallSuccess = 100,
        -- A veces Sparks tiene una caja de herramientas para entrar a la fuerza: palancas, cizallas, destornilladores, y ganzúas y libros con Neat Lockpicking. Requiere Advanced Trading. Desactivado por defecto.
        SparksSideJob = true,
        -- Probabilidad por llamada de que Sparks tenga la caja. Por defecto 15. Mínimo=0.00 Máximo=100.00 Por defecto=15.00
        SparksSideJobChance = 15.0,
        -- Permite que Sparks ofrezca ocasionalmente un walkie-talkie del mercado negro que no se encuentra en ningún otro sitio, con alcance y resistencia al clima excepcionales. Desactivado por defecto.
        BlackmarketWalkie = true,
        -- Probabilidad porcentual por llamada. Por defecto 4. Mínimo=0.00 Máximo=100.00 Por defecto=4.00
        BlackmarketWalkieChance = 4.0,
        -- Lo que cuesta. Mínimo=1 Máximo=1000000 Por defecto=25000
        BlackmarketWalkiePrice = 25000,
        -- De vez en cuando, Ranger vende lo que no debería. Apagado por defecto.
        OpenSeason = true,
        -- Probabilidad por llamada a Ranger. Por defecto 15. Mínimo=0.00 Máximo=100.00 Por defecto=15.00
        OpenSeasonChance = 15.0,
        -- De vez en cuando, la cocina de Night Owl está abierta. Apagado por defecto.
        ChefsTable = true,
        -- Probabilidad por llamada a Night Owl. Por defecto 15. Mínimo=0.00 Máximo=100.00 Por defecto=15.00
        ChefsTableChance = 15.0,
        -- Recargo sobre los platos de la Mesa del chef respecto al precio habitual del evento, para que su cocina se note por encima del stock normal. Por defecto 1.25x. Mínimo=1.00 Máximo=3.00 Por defecto=1.25
        ChefsTablePriceMultiplier = 1.25,
        -- De madrugada, Night Owl abre la trastienda: un menú corto de DrugTime89 / Kentucky Cannabis, y paga muy por encima de lo normal por algunos artículos buscados (HOT). Solo si uno de esos mods está instalado. Desactivado por defecto.
        LateNightOwl = true,
        -- Probabilidad por llamada a Night Owl. Por defecto 15. Mínimo=0.00 Máximo=100.00 Por defecto=15.00
        LateNightOwlChance = 15.0,
        -- Lo que paga por artículos HOT, en por ciento de su precio de calle. Lo normal es un 30 por ciento. Mínimo=10 Máximo=200 Por defecto=70
        LateNightPremium = 70,
        -- Permite que Homestead venda ocasionalmente un lote de alcohol casero que quiere mover discretamente. Desactivado por defecto.
        MoonshineRun = true,
        -- Probabilidad porcentual por llamada. Por defecto 15. Mínimo=0.00 Máximo=100.00 Por defecto=15.00
        MoonshineRunChance = 15.0,
        -- Cuánto más barato que los precios normales de comercio. Por defecto 30. Mínimo=0 Máximo=90 Por defecto=30
        MoonshineRunDiscount = 30,
        -- Permite que Wrench ofrezca ocasionalmente un coche usado con un gran descuento, de madrugada. Desactivado por defecto.
        GraveyardShift = false,
        -- Probabilidad porcentual por llamada, solo de noche de verdad. Por defecto 15. Mínimo=0.00 Máximo=100.00 Por defecto=15.00
        GraveyardShiftChance = 15.0,
        -- Cuánto más barato de lo normal. Por defecto 50. Mínimo=0 Máximo=95 Por defecto=50
        GraveyardShiftDiscount = 50,
        -- Estado garantizado del coche, sustituye el rango aleatorio habitual. Por defecto 70. Mínimo=1 Máximo=100 Por defecto=70
        GraveyardShiftCondition = 70,
        -- Por la noche, Threads puede ofrecer su perchero de ropa modificada en lugar de su stock habitual -- requiere que al menos uno de los mods de ropa compatibles esté activo, o una lista de artículos definida abajo.
        ThreadsNightEvent = true,
        -- Probabilidad porcentual por llamada, solo muy entrada la noche. Por defecto 15. Mínimo=0.00 Máximo=100.00 Por defecto=15.00
        ThreadsNightEventChance = 15.0,
        -- Fuerza una lista de artículos específica para el evento nocturno de Threads en lugar de detectar automáticamente los mods de ropa compatibles. Formato: una lista de ids completos de artículos separados por punto y coma. Ejemplo: Base.TrenchCoat;Base.Fedora. Déjalo en blanco para usar los mods compatibles que estén activos.
        ThreadsNightEventItems = "",
        -- Reproduce la pista de radio de Ironside durante el Caos. Solo la oyes tú.
        IronsideMayhemMusic = true,
        -- Reproduce el tema de la visita a domicilio de Doc mientras está en línea. Solo lo oyes tú.
        HouseCallMusic = true,
        -- Reproduce el tema del allanamiento de Sparks mientras dura el evento. Solo lo oyes tú.
        BreakinMusic = true,
        -- Reproduce la pista nocturna de Night Owl mientras la trastienda está abierta. Solo la oyes tú.
        LateNightOwlMusic = true,
        -- Reproduce el tema de la Carrera del Alambique de Homestead mientras dura el evento. Solo lo oyes tú.
        MoonshineRunMusic = true,
        -- Reproduce el tema del turno de noche de Wrench mientras dura el evento. Solo lo oyes tú.
        GraveyardShiftMusic = true,
        -- Reproduce el tema del evento nocturno de Threads mientras dura el evento. Solo lo oyes tú.
        ThreadsNightMusic = true,
        -- Algo cae de noche. Desactivado por defecto.
        UfoEvent = true,
        -- Mínimo de días entre eventos. Por defecto 5. Mínimo=1 Máximo=60 Por defecto=5
        UfoMinDays = 60,
        -- Máximo de días entre eventos. Por defecto 14. Mínimo=1 Máximo=120 Por defecto=14
        UfoMaxDays = 120,
        -- Cuando termina la espera, la probabilidad de que el platillo caiga de verdad. Si no cae, el temporizador empieza de nuevo con una espera nueva. Por defecto 49. Bájalo para hacerlos más raros además de los días entre eventos. 0 significa nunca. Mínimo=0 Máximo=100 Por defecto=49
        UfoChance = 49,
        -- Cuántos vigilan el lugar. Por defecto 4. Mínimo=1 Máximo=12 Por defecto=4
        UfoAlienCount = 4,
        -- Tiempo mínimo antes de que el lugar desaparezca. Por defecto 12. Mínimo=2 Máximo=240 Por defecto=12
        UfoSiteMinHours = 12,
        -- Tiempo máximo antes de que el lugar desaparezca. Por defecto 24. Mínimo=2 Máximo=240 Por defecto=24
        UfoSiteMaxHours = 24,
        -- Nunca más cerca que estas casillas. Por defecto 50. Mínimo=0 Máximo=1000 Por defecto=50
        UfoMinDistance = 50,
        -- 0 = sin límite (cualquier sitio fijo, estén donde estén los jugadores). Si no, al menos un jugador debe estar a menos de estas casillas. Por defecto 0. Mínimo=0 Máximo=3000 Por defecto=0
        UfoMaxDistance = 0,
        -- Un helicóptero militar cae de noche, con una caja de munición y equipo y soldados infectados alrededor. Desactivado por defecto. Independiente del evento Anomalía: puede haber uno, otro o ambos, incluso a la vez. Usa los ajustes de Anomalía para la duración del sitio y la distancia a los jugadores.
        HeliEvent = true,
        -- Menos días entre caídas de helicóptero. Por defecto 6. Mínimo=1 Máximo=60 Por defecto=6
        HeliMinDays = 15,
        -- Más días entre caídas de helicóptero. Por defecto 16. Mínimo=1 Máximo=120 Por defecto=16
        HeliMaxDays = 60,
        -- Cuando termina la espera, la probabilidad de que el helicóptero caiga de verdad. Si no cae, el temporizador empieza de nuevo con una espera nueva. Por defecto 49. 0 significa nunca. Mínimo=0 Máximo=100 Por defecto=49
        HeliChance = 49,
        -- Cuántos soldados infectados vigilan los restos (el primero es el piloto). Por defecto 5. Mínimo=1 Máximo=12 Por defecto=5
        HeliGuards = 5,
        -- Probabilidad de que haya hostiles vivos (Roaming Survivors o el mod Bandits) esperando en los restos. Se tira una vez por accidente. Ya están allí cuando llegas. Requiere uno de esos dos mods. Por defecto 25. 0 lo desactiva. Mínimo=0 Máximo=100 Por defecto=25
        HeliAmbushChance = 25,
        -- Cuántos esperan. Por defecto 3. Mínimo=1 Máximo=8 Por defecto=3
        HeliAmbushSize = 3,
        -- Probabilidad de que un accidente sea una horda: decenas de infectados alrededor de los restos, con los guardias entre ellos, y el botín crece con su número. No se tira si el accidente tiene emboscada. Por defecto 35. Mínimo=0 Máximo=100 Por defecto=35
        HeliHordeChance = 35,
        -- Menor número de infectados en una horda, guardias incluidos. Por defecto 50. Mínimo=10 Máximo=200 Por defecto=50
        HeliHordeMin = 50,
        -- Mayor número de infectados en una horda, guardias incluidos. Por defecto 100. Mínimo=10 Máximo=200 Por defecto=100
        HeliHordeMax = 100,
        -- Probabilidad de que haya alienígenas vivos (no infectados: PNJ reales, mezcla de Grises y SkinnyBobs) esperando en el platillo, además de los guardias infectados. Se tira una vez por accidente; aparecen alrededor de los restos cuando alguien se acerca. Requiere Roaming Survivors o el mod Bandits. Por defecto 25. 0 lo desactiva. Mínimo=0 Máximo=100 Por defecto=25
        UfoNpcAlienChance = 25,
        -- El máximo de alienígenas vivos que pueden esperar en un platillo (elige de 2 hasta este número, mezclando ambos tipos). Por defecto 5. Mínimo=1 Máximo=8 Por defecto=5
        UfoNpcAlienMax = 5,
        -- Un alienígena vivo que te ve te avisa (un tono grave y un mensaje) y, un momento después, si aún te ve, te quita esta cantidad de salud general sin golpe visible. Como máximo una vez cada 6 segundos por alienígena. Por defecto 5. 0 desactiva el zap. Mínimo=0 Máximo=50 Por defecto=5
        UfoNpcAlienZapDamage = 5,
        -- A qué distancia debes estar, con línea de visión, para que un alienígena vivo te fije. Por defecto 12. Mínimo=4 Máximo=25 Por defecto=12
        UfoNpcAlienZapRange = 12,
        -- Probabilidad de que un guardián suelte un artefacto. Por defecto 15. Mínimo=0 Máximo=100 Por defecto=15
        UfoDropChance = 15,
        -- Probabilidad de que la nave contenga un núcleo de energía. Por defecto 45. Mínimo=0 Máximo=100 Por defecto=45
        UfoCoreChance = 45,
        -- Desde ninguno hasta esta cantidad, normalmente menos. Por defecto 3. Mínimo=0 Máximo=8 Por defecto=3
        UfoArtifactMax = 3,
        -- Escala lo que pagan los comerciantes por núcleos y artefactos. Por defecto 1.0. Mínimo=0.10 Máximo=10.00 Por defecto=1.00
        UfoPriceMultiplier = 1.0,
        -- Probabilidad de que la nave también tenga un walkie alienígena: una radio única que siempre tiene señal máxima. Por defecto 4. 0 lo desactiva. Mínimo=0 Máximo=100 Por defecto=4
        UfoWalkieChance = 4,
        -- Cuánta confianza da el contacto alienígena por núcleos y artefactos, como porcentaje de las cantidades originales. Por defecto 35 (un núcleo vale unos 28 puntos; Socio a 750 requiere unos 20 núcleos). 100 es el ritmo original, mucho más rápido. Mínimo=5 Máximo=300 Por defecto=35
        UfoContactRepPercent = 35,
        -- Horas antes de que el mismo jugador pueda usar de nuevo el servicio de Socio del contacto alienígena. 0 es sin espera. Por defecto 24. Mínimo=0 Máximo=720 Por defecto=24
        UfoContactMendCooldown = 24,
        -- En desarrollo. Añade estaciones de relé en lugares fijos (Muldraugh, Riverside, Brandenburg, Irvington y Louisville en el mapa de Knox). Mientras una estación tiene energía, los jugadores cercanos llegan a los comerciantes desde más lejos. La energía viene de la red eléctrica, o de un generador en marcha, un banco de baterías de relé o un panel solar de relé colocados a menos de 20 casillas del lugar. Ambos se fabrican en la ventana de creación, en Electricidad. Solo cuentan mientras están en el suelo cerca de la estación: si recoges uno, se quita de la estación en su siguiente comprobación y puedes dejarlo en otra estación. Los trabajos de mantenimiento de Sparks necesitan Comercio avanzado y los trabajos de lugar activados. Las radios alien y las de cable no se ven afectadas. Desactivado por defecto.
        RelayStations = false,
        -- Casillas que una estación con energía añade al alcance de una radio. El alcance total nunca pasa de 16000. Por defecto 3000. Mínimo=0 Máximo=16000 Por defecto=3000
        RelayBoost = 3000,
        -- Hasta dónde llega el aumento desde una estación. Por defecto 4000. Mínimo=500 Máximo=16000 Por defecto=4000
        RelayRadius = 4000,
        -- Días que un banco de baterías de relé mantiene en marcha una estación cuando la red está caída. Una estación usa hasta 4 bancos, y un generador o un panel solar los recarga. Por defecto 14. Mínimo=1 Máximo=60 Por defecto=14
        RelayBatteryDays = 14,
        -- Activado: una estación solo funciona mientras la red está activa, un banco de baterías tiene carga, o un generador o panel solar funciona a su lado. Desactivado: las estaciones siempre funcionan. Por defecto activado.
        RelayNeedsPower = true,
        -- Señal que pierden los jugadores fuera del radio de toda estación con energía mientras la red está caída. 0 lo desactiva. 0,2 se nota claramente sin ser extremo. Por defecto 0,2. Mínimo=0.00 Máximo=0.40 Por defecto=0.20
        RelayOutagePenalty = 0.2,
        -- Días de energía que gana una estación cuando un jugador termina allí un trabajo de mantenimiento de Sparks. Esos días se gastan después de los bancos de baterías y se mantienen en 14 como máximo. Por defecto 3. Mínimo=1 Máximo=14 Por defecto=3
        RelayServiceDays = 3,
        -- Mientras las estaciones de relé están activas, la radio militar de EE. UU. ignora la estática del apagón y nunca baja de esta señal, así funciona en los huecos entre estaciones. El walkie del mercado negro y el walkie alien ya lo hacen. 0 lo desactiva. Por defecto 75. Mínimo=0 Máximo=100 Por defecto=75
        RelayMilitaryFloor = 75,
        -- Casillas que una antena de radio portátil añade al alcance de una radio para los jugadores cercanos. Sparks vende la antena con nivel de confianza 3. Solo funciona mientras las estaciones de relé están activas. 0 desactiva la antena y Sparks deja de venderla. Por defecto 1000. Mínimo=0 Máximo=4000 Por defecto=1000
        RelayAntennaBoost = 1000,
        -- Qué parte de la pérdida de señal por el clima (lluvia, nieve, niebla, viento y tormentas) se anula para los jugadores dentro del radio de una antena portátil que funciona. 50 la reduce a la mitad. 0 lo desactiva. Las radios alien y las de cable no se ven afectadas. Por defecto 50. Mínimo=0 Máximo=100 Por defecto=50
        RelayAntennaWeather = 50,
        -- Hasta dónde llega el aumento desde la antena. Por defecto 100. Mínimo=20 Máximo=500 Por defecto=100
        RelayAntennaRadius = 100,
        -- Mientras la red eléctrica está activa, la antena funciona gratis. En un apagón necesita una carga: el dueño se coloca junto a ella con un generador en marcha cerca y usa Cargar, y la carga dura estos días. 0 significa que nunca necesita carga. Por defecto 3. Mínimo=0 Máximo=14 Por defecto=3
        RelayAntennaDays = 3,
        -- Desactivado por defecto. Activado: los cajeros tienen una pantalla de Radio Traders con cuentas, tarjetas bancarias y uso de tarjetas encontradas, y Sparks puede vender el esquema del skimmer. Con PZLinux instalado, tu propia cuenta sigue en PZLinux y solo se añaden las tarjetas encontradas y los skimmers. Desactivado: los cajeros y las tarjetas no se tocan.
        BankEnabled = true,
        -- Desactivado por defecto. Activado (y con la banca de Radio Traders activada): las recompensas de misiones (encargos, trabajo de campo, recompensas) y los depósitos de oro en una caja del banco van a la cuenta bancaria del jugador en lugar de pagarse en efectivo o dejarse en maletines. Si la cuenta no puede recibirlo, se paga en efectivo como siempre. Usa el saldo de PZLinux si está instalado.
        BankPayToAccount = false,
        -- Qué banco usan los cajeros y los pagos con tarjeta cuando hay más de uno disponible. Automático elige primero PZLinux, luego el banco del Survivor PDA y luego el propio de Radio Traders. Con PZLinux o el banco del PDA tu cuenta se comparte con ese mod. Por defecto Automático. Por defecto=Automático
        -- 1 = Automático
        -- 2 = PZLinux
        -- 3 = Survivor PDA
        -- 4 = El propio de Radio Traders
        BankBackend = 1,
        -- Lo máximo que una cuenta (o una tarjeta encontrada) puede retirar de un cajero por día de juego. 0 significa sin límite. Por defecto 5000. Mínimo=0 Máximo=1000000 Por defecto=5000
        BankDailyLimit = 5000,
        -- Se descuenta de la cuenta cuando un personaje pide una nueva tarjeta en un cajero. La primera es gratis. Una nueva cancela la anterior. Por defecto 100. Mínimo=0 Máximo=100000 Por defecto=100
        BankCardFee = 100,
        -- Desactivado por defecto. Activado: un personaje nuevo del mismo jugador puede usar la tarjeta de uno anterior sin PIN (solo retiradas). Desactivado: necesita el PIN o un skimmer.
        BankRememberPin = false,
        -- Desactivado por defecto, para que nadie robe a otro jugador. Activado: la tarjeta de un personaje muerto puede usarla cualquiera que tenga el PIN o la abra con un skimmer. La tarjeta de un jugador vivo nunca la pueden usar otros.
        BankDeadCardsUsable = false,
        -- Una tarjeta de crédito de un zombi o un cadáver tiene un saldo aleatorio entre este valor y el máximo. Fijo para cada tarjeta. Por defecto 50. Mínimo=0 Máximo=100000 Por defecto=50
        BankFoundCardMin = 50,
        -- Lo máximo que puede tener una tarjeta de crédito encontrada. Súbelo para una economía más rica, hasta 5000 o 10000. Por defecto 1500. Mínimo=0 Máximo=100000 Por defecto=1500
        BankFoundCardMax = 1500,
        -- Un skimmer dejado en un cajero se cae pasadas estas horas de juego. Su dueño encuentra entonces un cajero normal y se le avisa de que no hay skimmer instalado. Por defecto 16. Mínimo=1 Máximo=720 Por defecto=16
        SkimmerDecayHours = 16,
        -- Nivel de Electricidad que necesita un personaje para que funcione la tecla AUTO del terminal (adivinar por mí). 0 permite que todos la usen. Escribir los códigos a mano siempre está disponible. Por defecto 5. Mínimo=0 Máximo=10 Por defecto=5
        SkimmerAutoLevel = 5,
        -- Probabilidad de que la caja del trabajo extra de Sparks incluya además el esquema del skimmer. Solo se vende ahí, nunca se encuentra como botín. Requiere el trabajo extra activado. Por defecto 14. Mínimo=0 Máximo=100 Por defecto=14
        SkimmerSchematicChance = 14,
        -- Se pueden registrar las cajas registradoras, las cajas fuertes de los bancos y las cajas de seguridad personales de las cámaras acorazadas. Las cajas registradoras no requieren nada, las cajas de seguridad una palanca y las cajas fuertes Soldadura 3, una máscara de soldar y un soplete con combustible. Cada objeto se puede saquear una vez y se rellena tras el tiempo de espera. Desactivado por defecto. Déjalo desactivado si usas Immersive Currency, que hace lo mismo.
        BankLoot = true,
        -- Cuántas horas de juego pasan hasta que una caja registradora, caja fuerte o caja de seguridad registrada vuelve a tener botín. Mínimo=1 Máximo=2000 Por defecto=168
        BankLootCooldownHours = 168,
        -- Probabilidad de que cortar una caja fuerte de banco active la alarma del banco, solo mientras siga la red eléctrica. 0 desactiva la alarma. Es la misma alarma del depósito seguro y atrae zombis desde lejos. Mínimo=0 Máximo=100 Por defecto=40
        BankLootAlarmChance = 40,
        -- Probabilidad, en porcentaje, de que una caja fuerte de banco abierta contenga un lingote de oro. Cada caja lo decide por separado. 0 significa nunca. Mínimo=0 Máximo=100 Por defecto=70
        BankSafeGoldChance = 70,
        -- Probabilidad, en porcentaje, de que una caja con oro contenga un segundo lingote. Si no, contiene exactamente uno. Mínimo=0 Máximo=100 Por defecto=8
        BankSafeGoldSecondChance = 8,
        -- Probabilidad, en porcentaje, de que Anonymous venda un coche robado tras cada reposición. Solo lo ven los rangos de Cómplice o superior. Un coche con descuento que el jugador se queda. 0 lo desactiva. Mínimo=0 Máximo=100 Por defecto=15
        UnderworldStolenCarChance = 15,
        -- Activado: Anonymous no aparece en la lista de llamadas hasta que un jugador contesta su llamada. Llama tras un acto turbio: abrir una caja fuerte o consigna, poner un skimmer en un cajero o un depósito seguro. Desactivado: siempre aparece.
        AnonHiddenUntilFound = true,
        -- Probabilidad, en porcentaje, de que abrir una caja fuerte de banco sin un trabajo de atraco traiga una emboscada. Una tirada por banco hasta que se rellenen sus cajas, en la primera caja. La emboscada es la misma que la de un atraco y necesita un mod de gente viva. 0 la desactiva. Los atracos siempre traen la suya. Mínimo=0 Máximo=100 Por defecto=25
        BankLootAmbushChance = 25,
        -- Cuántos lotes de cinco tarjetas de crédito compra a cada jugador por día de juego. 0 significa que no compra tarjetas. Mínimo=0 Máximo=20 Por defecto=1
        UnderworldCardLotsPerDay = 1,
        -- Una caja fuerte solo cuenta para el atraco si está al menos a esta cantidad de casillas de donde aceptaste el trabajo. Mínimo=50 Máximo=5000 Por defecto=400
        UnderworldHeistMinTiles = 400,
        -- En los primeros minutos tras aceptar el trabajo no cuenta nada, para que no se pueda esperar en un banco y luego aceptarlo. Mínimo=0 Máximo=600 Por defecto=30
        UnderworldHeistWaitMinutes = 30,
        -- Lo que paga el comerciante anónimo cuando todas las cajas fuertes del banco están abiertas. Además te quedas con todo lo que cojas. Mínimo=100 Máximo=1000000 Por defecto=5000
        UnderworldHeistReward = 5000,
        -- Horas antes de que el comerciante anónimo vuelva a ofrecer el mismo tipo de trabajo tras terminar uno (el atraco, la entrega de coche y el contrato de bandidos esperan por separado). 0 = sin espera. El trabajo pequeño contra bandidos nunca espera. Mínimo=0 Máximo=2000 Por defecto=24
        UnderworldJobCooldownHours = 24,
        -- Cuántos lotes de cinco pasaportes compra a cada jugador por día de juego (cinco pagan 12.500 $). 0 = no compra pasaportes. Mínimo=0 Máximo=50 Por defecto=2
        UnderworldPassportLotsPerDay = 2,
        -- El mínimo de supervivientes hostiles que se envían al encender el soplete en una caja fuerte durante un atraco. Se envía un número al azar desde aquí hasta el máximo, una vez por trabajo. Requiere Roaming Survivors, Bandits, Project A-Life o Last Ones Standing. 0 en ambos ajustes desactiva la emboscada. Mínimo=0 Máximo=20 Por defecto=4
        UnderworldHeistAmbushMin = 4,
        -- El máximo de supervivientes hostiles en la emboscada del atraco. Consulta el ajuste del mínimo de atacantes. Mínimo=0 Máximo=20 Por defecto=7
        UnderworldHeistAmbushMax = 7,
        -- Si el comerciante anónimo ofrece entregas de coches. Un coche espera en uno de los desguaces de Wrench y hay que llevarlo a un punto de entrega del mapa. El pago se ve en la ficha antes de aceptar.
        UnderworldCarJobs = true,
        -- El pago del que parte cada entrega. Se le suma la prima por distancia. Mínimo=0 Máximo=1000000 Por defecto=5000
        UnderworldCarBasePay = 3000,
        -- Se suma al pago base cuando el desguace y el punto de entrega están cerca (menos de 4500 casillas). Mínimo=0 Máximo=1000000 Por defecto=2500
        UnderworldCarShort = 2500,
        -- Se suma al pago base para una distancia media (de 4500 a 9000 casillas). Mínimo=0 Máximo=1000000 Por defecto=5000
        UnderworldCarMedium = 5000,
        -- Se suma al pago base para una distancia larga (9000 casillas o más). Mínimo=0 Máximo=1000000 Por defecto=10000
        UnderworldCarLong = 10000,
        -- Si el comerciante anónimo ofrece contratos para limpiar un edificio de bandidos (aparece un grupo al acercarte). Requiere Roaming Survivors, Bandits, Project A-Life o Last Ones Standing.
        UnderworldHitJobs = true,
        -- Lo que paga un contrato cuando cae el último bandido. Mínimo=0 Máximo=1000000 Por defecto=20000
        UnderworldHitReward = 20000,
        -- El menor número de bandidos de un contrato. Se coloca un número al azar hasta el máximo. En sitios con dos grupos el número se reparte. Mínimo=1 Máximo=60 Por defecto=8
        UnderworldHitMin = 8,
        -- El mayor número de bandidos de un contrato. Mira el ajuste del mínimo. Mínimo=1 Máximo=60 Por defecto=14
        UnderworldHitMax = 14,
        -- Si el comerciante anónimo ofrece trabajos pequeños sin límite de tiempo: matar de cinco a diez bandidos de Roaming Survivors, Bandits, Project A-Life o Last Ones Standing. Repetibles y sin tiempo de espera.
        UnderworldSweepJobs = true,
        -- Lo que paga el trabajo pequeño por cada bandido de su cuenta. Mínimo=0 Máximo=100000 Por defecto=700
        UnderworldSweepPerKill = 700,
    },
    HomeInventory = {
        -- Número máximo de zonas de casa que cada jugador puede crear. Reducirlo no elimina las zonas existentes. Mínimo=1 Máximo=128 Por defecto=32
        MaxZonesPerPlayer = 32,
        -- Ancho o alto máximo, en casillas, de las zonas de casa recién creadas. Reducirlo no cambia el tamaño de las zonas existentes. Mínimo=2 Máximo=64 Por defecto=40
        MaxZoneSide = 40,
        -- Distancia máxima, en casillas, desde la que la zona de casa cargada de un jugador puede actualizar su inventario en caché. Mínimo=10 Máximo=100 Por defecto=100
        CacheUpdateDistance = 100,
    },
    SentientZeds = {
        -- Porcentaje de corredores que son sintientes.
        -- Los zombis sintientes saltan vallas y trepan por las ventanas de pie
        -- en lugar de caer torpemente al otro lado. Se determina una vez por zombi
        -- y se mantiene durante toda su vida. Mínimo=0 Máximo=100 Por defecto=25
        SprinterChance = 75,
        -- Porcentaje de renqueantes rápidos que son sintientes.
        -- Los renqueantes sintientes se arrastran por encima de las vallas a la manera lenta
        -- en lugar de saltarlas. Se determina una vez por zombi. Mínimo=0 Máximo=100 Por defecto=15
        FastShamblerChance = 15,
        -- Porcentaje de renqueantes lentos que son sintientes.
        -- Estos trepan notablemente más despacio que otros zombis sintientes:
        -- aproximadamente un 30% más en cada escalada. Se determina una vez por zombi. Mínimo=0 Máximo=100 Por defecto=10
        SlowShamblerChance = 10,
        -- Porcentaje de zombis sintientes que se encaraman por vallas altas
        -- y muros (los que se escalan pulsando E) en lugar de atacarlos.
        -- Se determina una vez por zombi. Pon 0 para desactivar la escalada de muros. Mínimo=0 Máximo=100 Por defecto=25
        WallClimbChance = 100,
        -- Porcentaje de zombis sintientes que se lanzan a través de las ventanas.
        -- Rompen el cristal y trepan al interior en lugar de aporrearlas.
        -- Se determina una vez por zombi.
        -- Las ventanas con barricadas siempre se golpean como de costumbre. Mínimo=0 Máximo=100 Por defecto=50
        WindowBreakChance = 25,
        -- Porcentaje de zombis sintientes que manejan el picaporte de una puerta en lugar de
        -- golpearla. Se determina una vez por zombi.
        -- Las puertas cerradas con llave o con barricadas siempre se golpean como de costumbre,
        -- por lo que cerrar con llave sigue siendo una defensa real.
        -- Independiente del ajuste de lore «Apertura de puertas» de vanilla: si ambos
        -- son superiores a cero, se aplican los dos. Mínimo=0 Máximo=100 Por defecto=25
        OpenDoorChance = 0,
    },
    BetterBuildingPlus = {
        -- Si está activado, un plano completo se puede construir en una sola acción sin moverse. Los materiales se siguen consumiendo, salvo que esté activado el truco de construcción de administrador.
        EasyBuild = false,
        -- El menú de construcción se va ampliando a medida que subes de nivel de Carpintería: al principio solo paredes toscas, todo lo razonable al nivel 7, y construcción más rápida a partir de ahí. Los trabajos eléctricos requieren la habilidad Electricidad. Las revistas y el estudio de ejemplos construidos desbloquean piezas antes de tiempo. Si está desactivada, se puede construir cualquier pieza. Cambiarla en la partida surte efecto de inmediato. Por defecto=Solo en un jugador
        -- 1 = Desactivada
        -- 2 = Solo en un jugador
        -- 3 = Siempre
        Progression = 2,
        -- Si está activado, solo los administradores pueden planificar, guardar, iniciar o construir planos. Si se cambia en la partida, surte efecto de inmediato, sin reiniciar. Las construcciones en curso se pausan hasta que se desactive.
        AdminOnly = false,
        -- Si está activado, los jugadores ven la opción Desmontar edificio en los edificios construidos con planos y pueden derribarlos a cambio de parte de sus materiales. Desactivado por defecto.
        AllowDisassembly = false,
        -- Porcentaje de los materiales que costó un edificio que se recuperan al desmontarlo. Se sueltan en el suelo donde estaba, con los clavos empaquetados en cajas. Las piezas construidas con el truco de construcción de administrador no devuelven nada. Mínimo=0 Máximo=100 Por defecto=50
        DisassemblyRefund = 50,
        -- Si está desactivada, los jugadores que no son administradores nunca cargan los tiles de Suelos en su catálogo de construcción, sea cual sea su elección en las opciones del mod. Cada tile cargado consume memoria, así que desactiva los grupos que tu servidor no necesite si los jugadores se quedan sin memoria. Las paredes, los suelos, las puertas, las ventanas, los tejados y las escaleras básicos de madera siempre se mantienen, y los administradores no se ven afectados.
        Catalog_floor = true,
        -- Si está desactivada, los jugadores que no son administradores nunca cargan los tiles de Paredes en su catálogo de construcción, sea cual sea su elección en las opciones del mod. Cada tile cargado consume memoria, así que desactiva los grupos que tu servidor no necesite si los jugadores se quedan sin memoria. Las paredes, los suelos, las puertas, las ventanas, los tejados y las escaleras básicos de madera siempre se mantienen, y los administradores no se ven afectados.
        Catalog_wall = true,
        -- Si está desactivada, los jugadores que no son administradores nunca cargan los tiles de Tejados en su catálogo de construcción, sea cual sea su elección en las opciones del mod. Cada tile cargado consume memoria, así que desactiva los grupos que tu servidor no necesite si los jugadores se quedan sin memoria. Las paredes, los suelos, las puertas, las ventanas, los tejados y las escaleras básicos de madera siempre se mantienen, y los administradores no se ven afectados.
        Catalog_roof = true,
        -- Si está desactivada, los jugadores que no son administradores nunca cargan los tiles de Puertas en su catálogo de construcción, sea cual sea su elección en las opciones del mod. Cada tile cargado consume memoria, así que desactiva los grupos que tu servidor no necesite si los jugadores se quedan sin memoria. Las paredes, los suelos, las puertas, las ventanas, los tejados y las escaleras básicos de madera siempre se mantienen, y los administradores no se ven afectados.
        Catalog_door = true,
        -- Si está desactivada, los jugadores que no sean administradores nunca cargan los tiles de Ventanas en su catálogo de construcción, sea cual sea su elección en las opciones del mod. Cada tile cargado consume memoria, así que desactiva los grupos que tu servidor no necesite si a los jugadores se les agota la memoria. Las paredes, suelos, puertas, ventanas, tejados y escaleras básicos de madera siempre se mantienen, y los administradores no se ven afectados.
        Catalog_window = true,
        -- Si está desactivada, los jugadores que no sean administradores nunca cargan los tiles de Escaleras en su catálogo de construcción, sea cual sea su elección en las opciones del mod. Cada tile cargado consume memoria, así que desactiva los grupos que tu servidor no necesite si a los jugadores se les agota la memoria. Las paredes, suelos, puertas, ventanas, tejados y escaleras básicos de madera siempre se mantienen, y los administradores no se ven afectados.
        Catalog_stair = true,
        -- Si está desactivada, los jugadores que no sean administradores nunca cargan los tiles de Muebles en su catálogo de construcción, sea cual sea su elección en las opciones del mod. Cada tile cargado consume memoria, así que desactiva los grupos que tu servidor no necesite si a los jugadores se les agota la memoria. Las paredes, suelos, puertas, ventanas, tejados y escaleras básicos de madera siempre se mantienen, y los administradores no se ven afectados.
        Catalog_furniture = true,
        -- Si está desactivada, los jugadores que no sean administradores nunca cargan los tiles de Electrodomésticos en su catálogo de construcción, sea cual sea su elección en las opciones del mod. Cada tile cargado consume memoria, así que desactiva los grupos que tu servidor no necesite si a los jugadores se les agota la memoria. Las paredes, suelos, puertas, ventanas, tejados y escaleras básicos de madera siempre se mantienen, y los administradores no se ven afectados.
        Catalog_appliance = true,
        -- Si está desactivada, los jugadores que no sean administradores nunca cargan los tiles de Iluminación en su catálogo de construcción, sea cual sea su elección en las opciones del mod. Cada tile cargado consume memoria, así que desactiva los grupos que tu servidor no necesite si a los jugadores se les agota la memoria. Las paredes, suelos, puertas, ventanas, tejados y escaleras básicos de madera siempre se mantienen, y los administradores no se ven afectados.
        Catalog_lighting = true,
        -- Si está desactivada, los jugadores que no sean administradores nunca cargan los tiles de Decoración en su catálogo de construcción, sea cual sea su elección en las opciones del mod. Cada tile cargado consume memoria, así que desactiva los grupos que tu servidor no necesite si a los jugadores se les agota la memoria. Las paredes, suelos, puertas, ventanas, tejados y escaleras básicos de madera siempre se mantienen, y los administradores no se ven afectados.
        Catalog_decorative = true,
        -- Si está desactivada, los jugadores que no sean administradores nunca cargan los tiles de Plantas en su catálogo de construcción, sea cual sea su elección en las opciones del mod. Cada tile cargado consume memoria, así que desactiva los grupos que tu servidor no necesite si a los jugadores se les agota la memoria. Las paredes, suelos, puertas, ventanas, tejados y escaleras básicos de madera siempre se mantienen, y los administradores no se ven afectados.
        Catalog_vegetation = true,
    },
}
