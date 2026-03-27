Config = {
    Admins                   = {
        ["steam:11000010ed5ca34"] = true, -- Overloko
        ["steam:110000133f3c715"] = true, -- Alex (DEV)
        ["steam:110000138160a12"] = true, -- Borboleta
        ["steam:11000013362b3dd"] = true, -- Abutre
        ['steam:11000015a51259a'] = true, -- Nathan
        ['steam:11000015d47c19e'] = true, -- Tubarão
        ['steam:11000011019067c'] = true, -- Unicórnio
        ['steam:11000015ac5fd76'] = true, -- Gato
        ['steam:110000117944b39'] = true, -- Urso
        ['steam:110000109276993'] = true, -- Esquilo
        ['steam:110000117e5512f'] = true, -- Harpia
        ['steam:1100001510a2a97'] = true, -- Polvo
        ['steam:11000015624bbc2'] = true, -- Naja
        ['steam:11000013f65076f'] = true, -- Falcao
        ['steam:11000010e71b957'] = true, -- Coala
        ['steam:110000119de9bad'] = true, -- Morcego
    },
    PowerUpSlotsGroups       = {          -- Slots adicionados a mais para usuários vips
        ['vip30'] = 50,
        ['vipkids'] = 50,
        ['vip40'] = 100,
        ['vip50'] = 150,
        ['vip60'] = 200,
        ['vipnatal'] = 200,
        ['vip70'] = 300,
    },
    LimitCraftPerItem        = 10,    -- Limite de crafts simultâneos do mesmo item
    LimitDifferentCrafts     = 10,    -- Limite de tipos de itens sendo craftados simultaneamente
    usePersonalInventorySize = false, -- Ao ativar essa opção ela irá usar o mesmo tamanho de inventário que o player tem. caso for falso irá pegar do banco de dados.
    WebHookAdmin             =
    'https://discord.com/api/webhooks/1418458246535970908/e4IwWFLNeJ4xi9v3kp3LjkDcG9d81JkpplBk9aQltljHy5aONTlUjzxWIEVnY_NBkjwS',
    WebHook                  =
    'https://discord.com/api/webhooks/1418458176117805168/ZBmq7YJFnovEl2WpDywS3-Ld_OBywnHES3D2aYd96lhYAXNYvdxsRaxPOqA1qkisTgT3',
    ItemNotRemove            = { -- Lista de Items que não será removido ao usar no craft
        selonativo = true,
        selopirata = true,
        mopio = true,
        mbeladona = true,
        mcogumelo = true,
        mdatura = true,
        mmonshine = true,
        mrape = true,
        mskunk = true,
        mlaudano = true,
        mlancaperfume = true,
        mmaconha = true,
        moxidonitroso = true,
        seloviking = true,
        mrumpirata = true,
        chavedoxerife = true,
        mtadala = true,
        mheroina = true,
        mectasy = true,
        mayahuasca = true,
        mamanita = true,
        mcocaina = true,
        mcetamina = true,
        mpodossonhos = true,
    },
    --------------------------------------------------------------------------------------------------------------------------------
    -------------------------------------------------- L I V R O S -----------------------------------------------------------------
    --------------------------------------------------------------------------------------------------------------------------------
    AnimationsBook           = {
        ['Default']    = {
            Animation    = { "amb_camp@world_camp_fire_tend_sit@poke_fire@male_a@base", "base" }, -- Animação do personagem
            PropInGround = {                                                                      -- Prop para spawnar na frente do player no chão
                enabled             = true,
                propSpawn           = 'p_campfire_coloursmoke01x',
                particlesAnimations = {
                    enabled  = false, -- Particulas ativada?
                    dict     = 'anm_fire',
                    name     = 'ent_anim_fire_spread_generic',
                    offset   = vector3(0.0, 0.0, 1.0),
                    rotation = vector3(0.0, 0.0, 0.0),
                    scale    = 1.0
                },
                particlesSpawn      = {
                    enabled = false,
                    type = "non-looped",
                    dict = 'scr_winter1',
                    name = 'scr_win1_cabin_roof_fall_embers',
                    offset = vector3(0.0, 0.0, 0.0),
                    rotation = vector3(90.0, 0.0, 0.0),
                    scale = 0.8
                }
            },
            PropFloating = { -- Prop para spawnar flutuando a frente do player
                enabled             = false,
                propSpawn           = 'p_campfire_coloursmoke01x',
                positionZOffset     = 1.0,
                particlesAnimations = {
                    enabled  = false,
                    dict     = 'scr_crackpot',
                    name     = 'scr_crackpot_elec_flow',
                    offset   = vector3(0.0, 0.0, -0.6),
                    rotation = vector3(60.0, 0.0, 0.0),
                    scale    = 1.2
                },
            }
        },
        ['RitualAnim'] = {                                                                            -- Nome da Animação
            Animation    = { "script_special_ped@pdbpr_bland_preacher@ig@ig1", "speech_c_preacher" }, -- Animação do personagem
            PropInGround = {                                                                          -- Prop para spawnar na frente do player no chão
                enabled             = true,
                propSpawn           = 'p_bowlplantnbx01xb',
                particlesAnimations = {
                    enabled  = true, -- Particulas ativada?
                    dict     = 'anm_fire',
                    name     = 'ent_anim_fire_spread_generic',
                    offset   = vector3(0.0, 0.0, 1.0),
                    rotation = vector3(0.0, 0.0, 0.0),
                    scale    = 1.0
                },
                particlesSpawn      = {
                    enabled = true,
                    type = "non-looped",
                    dict = 'scr_winter1',
                    name = 'scr_win1_cabin_roof_fall_embers',
                    offset = vector3(0.0, 0.0, 0.0),
                    rotation = vector3(90.0, 0.0, 0.0),
                    scale = 0.8
                }
            },
            PropFloating = { -- Prop para spawnar flutuando a frente do player
                enabled             = true,
                propSpawn           = 'mp005_s_posse_scrapbook01x',
                positionZOffset     = 1.0,
                particlesAnimations = {
                    enabled  = true, -- Particulas ativada?
                    dict     = 'anm_fire',
                    name     = 'ent_anim_fire_tend_embers',
                    offset   = vector3(0.0, 0.0, 0.0),
                    rotation = vector3(120.0, 0.0, 0.0),
                    scale    = 1.2
                }
            }
        }
    },

    --------------------------------------------------------------------------------------------------------------------------------
    -------------------------------------------- A N I M A Ç Õ E S -----------------------------------------------------------------
    --------------------------------------------------------------------------------------------------------------------------------

    CraftBooks               = {
        ["livrodesobrevivencia"] = {
            bookStyle = "bookDefault",
            Animation = 'Default', --- Default = Fogueira | RitualAnim = Sobrenatural
            Receipes = { 'garrafadeagua', 'pao' },
        },

        ["fogueiranativaverde"] = {
            bookStyle = "bookDefault",
            Animation = 'Default', --- Default = Fogueira | RitualAnim = Sobrenatural
            Receipes = { "mascaragritodatempestade", "mascaraolhardanoite", "mascarapassodotrovao", "mascaraecododesfiladeiro", "Na8", "Na7", "Na6", "Na5", "Na3", "Na1", "Na2", "pintura1", "pintura2", "pintura3", "pintura4", "pintura5", "pintura6" },
        },

        ["fogueiranativaazul"] = {
            bookStyle = "bookDefault",
            Animation = 'Default', --- Default = Fogueira | RitualAnim = Sobrenatural
            Receipes = { "Headband1", "Headband2", "Headband3", "Headband4", "Headband5", "Headdress1", "Headdress2", "Headdress3", "Headdress4", "Headdress5", "Headdress6", "roupas_nativos2" },
        },

        ["fogueiranativavermelha"] = {
            bookStyle = "bookDefault",
            Animation = 'Default', --- Default = Fogueira | RitualAnim = Sobrenatural
            Receipes = { "revitalizadordepassaros", "ammoarrowdynamite", "ammoarrowpoison", "ammoarrownormal", "ammoarrowfire", "libidgelequino", "peyote", "taruba", "santodaime", "xama", "copaiba", "guisadodelegumes", "picadinho", "bandage2", "WEAPON_MELEE_TORCH", "WEAPON_BOW", "WEAPON_BOW_IMPROVED", "WEAPON_THROWN_TOMAHAWK", "ammotomahawk", "ammotomahawk", "WEAPON_THROWN_BOLAS", "ammobola", "WEAPON_LASSO_REINFORCED", "WEAPON_MELEE_KNIFE", "Na4", "cachimboaprimorado" },
        },

        ["culturalmexicano"] = {
            bookStyle = "bookDefault",
            Animation = 'Default', --- Default = Fogueira | RitualAnim = Sobrenatural
            Receipes = { "cervejacoronha", "nachos", "tacos", "tequila", "chile", "mezcal", "grapinados", "clericot", "charutocubano" },
        },

        ["culturaljapones"] = {
            bookStyle = "bookDefault",
            Animation = 'Default', --- Default = Fogueira | RitualAnim = Sobrenatural
            Receipes = { "ammoarrowfirejapones", "ammoarrowpoisonjapones", "cha", "papaelmanchado", "pavil", "mochi",
                "ramen", "arrozjapones", "saque", "WEAPON_MELEE_DAVY_LANTERN", "temaki"
            },
        },

        ["culturalviking"] = {
            bookStyle = "bookDefault",
            Animation = 'Default', --- Default = Fogueira | RitualAnim = Sobrenatural
            Receipes = { "cervejaviking", "hidromel", "lefse", "carnedecordeiro", "WEAPON_BOW", "WEAPON_BOW_IMPROVED", "ammoarrownormal", "ammoarrowfire", "antimagiaflecha", "hammer01", "WEAPON_MELEE_HATCHET_HUNTER", "olhodeskadi", "yggdrasil", "bencaoslepnir", "conjuntomorango" },
        },

        ["cultural7"] = {
            bookStyle = "bookDefault",
            Animation = 'Default', --- Default = Fogueira | RitualAnim = Sobrenatural
            Receipes = { 'native_hat01_red', 'native_hat01_green', 'native_hat01_blue', 'native_hat02', 'native_hat03', 'native_hat04', 'native_hat05', 'native_hat06', 'native_hat07', 'native_hat08', 'native_hat09', 'native_hat_long_red', 'native_hat_long_green', 'native_hat_long_blue', 'native_hat_long_brown', 'native_mask01_red', 'native_mask01_green', 'native_mask01_blue' },
        },

        ["cultural8"] = {
            bookStyle = "bookDefault",
            Animation = 'Default', --- Default = Fogueira | RitualAnim = Sobrenatural
            Receipes = { 'nachos', 'tacos', 'tequila', 'chillicomcarne', 'mezcal', 'grapinados', 'clericot', 'cervejacoronha' },
        },

        ["bestiario0"] = { -- Grimorio dos Demônios
            bookStyle         = "infernal",
            Animation         = 'RitualAnim',
            title             = "Os Demônios",
            subtitle          = "",
            titleTextColor    = "#8a0707", -- Vermelho Sangue Escuro
            titleFont         = "SendFlowersRegular",
            titlePosition     = "center",
            imageBookCover    = "demon1.png",
            imagePage         = "page_grimory.png",
            imageBookFinal    = "demon2.png",
            finalIcon         = "final-icon.png",
            Receipes = { "alfanegro", "betanegro", "omeganegro", "pocao103", 'pocao46', 'uivodolobinho', 'dashlupino' },
        },

        ["bestiario1"] = { -- Grimorio do Ancião
            bookStyle         = "sobrenatural",
            Animation         = 'RitualAnim',
            title             = "O Ancião",
            subtitle          = "",
            titleTextColor    = "#c8a97e", -- Bege Ouro Envelhecido
            titleFont         = "SendFlowersRegular",
            titlePosition     = "center",
            imageBookCover    = "anciao1.png",
            imagePage         = "page_grimory.png",
            imageBookFinal    = "anciao2.png",
            finalIcon         = "final-icon.png",
            Receipes = { "alfanegro", "betanegro", "omeganegro", "pocao103", 'pocao46', 'uivodolobinho', 'dashlupino' },
        },

        ["bestiario2"] = { -- Grimorio dos Vampiros
            bookStyle         = "vampirico",
            Animation         = 'RitualAnim',
            title             = "Os Vampiros",
            subtitle          = "",
            titleTextColor    = "#4e0707", -- Vinho Profundo
            titleFont         = "SendFlowersRegular",
            titlePosition     = "center",
            imageBookCover    = "vamp1.png",
            imagePage         = "page_grimory.png",
            imageBookFinal    = "vamp2.png",
            finalIcon         = "final-icon.png",
            Receipes = { "alfanegro", "betanegro", "omeganegro", "pocao103", 'pocao46', 'uivodolobinho', 'dashlupino' },
        },

        ["bestiario3"] = { -- Grimorio das Bruxas do Caos
            bookStyle         = "bruxaria",
            Animation         = 'RitualAnim',
            title             = "Bruxas do Caos",
            subtitle          = "",
            titleTextColor    = "#a565e6", -- Violeta Arcano
            titleFont         = "SendFlowersRegular",
            titlePosition     = "center",
            imageBookCover    = "witchchaos1.png",
            imagePage         = "page_grimory.png",
            imageBookFinal    = "witchchaos2.png",
            finalIcon         = "final-icon.png",
            Receipes = { "alfanegro", "betanegro", "omeganegro", "pocao103", 'pocao46', 'uivodolobinho', 'dashlupino' },
        },

        ["bestiario4"] = { -- Grimorio das Bruxas Necromantes
            bookStyle         = "necromancia",
            Animation         = 'RitualAnim',
            title             = "Bruxas Necromantes",
            subtitle          = "",
            titleTextColor    = "#90ee90", -- Verde Espectral Pálido
            titleFont         = "SendFlowersRegular",
            titlePosition     = "center",
            imageBookCover    = "witchnecro1.png",
            imagePage         = "page_grimory.png",
            imageBookFinal    = "witchnecro2.png",
            finalIcon         = "final-icon.png",
            Receipes = { "alfanegro", "betanegro", "omeganegro", "pocao103", 'pocao46', 'uivodolobinho', 'dashlupino' },
        },

        ["bestiario5"] = { -- Grimorio das Bruxas de Fogo
            bookStyle         = "elemental",
            Animation         = 'RitualAnim',
            title             = "Bruxas de Fogo",
            subtitle          = "",
            titleTextColor    = "#ff4500", -- Laranja Brasa
            titleFont         = "SendFlowersRegular",
            titlePosition     = "center",
            imageBookCover    = "witchfire1.png",
            imagePage         = "page_grimory.png",
            imageBookFinal    = "witchfire2.png",
            finalIcon         = "final-icon.png",
            Receipes = { "alfanegro", "betanegro", "omeganegro", "pocao103", 'pocao46', 'uivodolobinho', 'dashlupino' },
        },

        ["bestiario6"] = { -- Grimorio das Bruxas do Equilíbrio
            bookStyle         = "bruxaria",
            Animation         = 'RitualAnim',
            title             = "Bruxas do Equilíbrio",
            subtitle          = "",
            titleTextColor    = "#d4af37", -- Ouro Metálico
            titleFont         = "SendFlowersRegular",
            titlePosition     = "center",
            imageBookCover    = "witchequilibrium1.png",
            imagePage         = "page_grimory.png",
            imageBookFinal    = "witchequilibrium2.png",
            finalIcon         = "final-icon.png",
            Receipes = { "alfanegro", "betanegro", "omeganegro", "pocao103", 'pocao46', 'uivodolobinho', 'dashlupino' },
        },
        ["bestiario7"] = { -- Grimorio das Bruxas das Trevas
            bookStyle         = "sombrio",
            Animation         = 'RitualAnim',
            title             = "Bruxas das Trevas",
            subtitle          = "",
            titleTextColor    = "#4b0082", -- Indigo Escuro
            titleFont         = "SendFlowersRegular",
            titlePosition     = "center",
            imageBookCover    = "witchdarkness1.png",
            imagePage         = "page_grimory.png",
            imageBookFinal    = "witchdarkness2.png",
            finalIcon         = "final-icon.png",
            Receipes = { "alfanegro", "betanegro", "omeganegro", "pocao103", 'pocao46', 'uivodolobinho', 'dashlupino' },
        },

        ["bestiario8"] = { -- Grimorio dos Druidas
            bookStyle         = "natureza",
            Animation         = 'RitualAnim',
            title             = "Os Druidas",
            subtitle          = "",
            titleTextColor    = "#2e8b57", -- Verde Floresta
            titleFont         = "SendFlowersRegular",
            titlePosition     = "center",
            imageBookCover    = "druid1.png",
            imagePage         = "page_grimory.png",
            imageBookFinal    = "druid2.png",
            finalIcon         = "final-icon.png",
            Receipes = { "alfanegro", "betanegro", "omeganegro", "pocao103", 'pocao46', 'uivodolobinho', 'dashlupino' },
        },

        ["bestiario9"] = { -- Grimorio dos Lobos Negros
            bookStyle         = "licantropia",
            Animation         = 'RitualAnim',
            title             = "Lobos Negros",
            subtitle          = "",
            titleTextColor    = "#3a3a3a", -- Cinza Chumbo Escuro
            titleFont         = "SendFlowersRegular",
            titlePosition     = "center",
            imageBookCover    = "blackwolf1.png",
            imagePage         = "page_grimory.png",
            imageBookFinal    = "blackwolf2.png",
            finalIcon         = "final-icon.png",
            Receipes = { "alfanegro", "betanegro", "omeganegro", "pocao103", 'pocao46', 'uivodolobinho', 'dashlupino' },
        },

        ["bestiario10"] = { -- Grimorio dos Lobos Brancos
            bookStyle         = "licantropia",
            Animation         = 'RitualAnim',
            title             = "Lobos Brancos",
            subtitle          = "",
            titleTextColor    = "#e0e0e0", -- Branco Acinzentado
            titleFont         = "SendFlowersRegular",
            titlePosition     = "center",
            imageBookCover    = "whitewolf1.png",
            imagePage         = "page_grimory.png",
            imageBookFinal    = "whitewolf2.png",
            finalIcon         = "final-icon.png",
            Receipes = { "alfanegro", "betanegro", "omeganegro", "pocao103", 'pocao46', 'uivodolobinho', 'dashlupino' },
        },

        ["bestiario11"] = { -- Grimorio dos Lobos Cinzas
            bookStyle         = "licantropia",
            Animation         = 'RitualAnim',
            title             = "Lobos Cinzas",
            subtitle          = "",
            titleTextColor    = "#8c8c8c", -- Cinza Médio
            titleFont         = "SendFlowersRegular",
            titlePosition     = "center",
            imageBookCover    = "greywolf1.png",
            imagePage         = "page_grimory.png",
            imageBookFinal    = "greywolf2.png",
            finalIcon         = "final-icon.png",
            Receipes = { "alfanegro", "betanegro", "omeganegro", "pocao103", 'pocao46', 'uivodolobinho', 'dashlupino' },
        },

        ["bestiario12"] = { -- Grimorio dos Lobos Bege
            bookStyle         = "licantropia",
            Animation         = 'RitualAnim',
            title             = "Lobos Bege",
            subtitle          = "",
            titleTextColor    = "#d2b48c", -- Tan / Bege Couro
            titleFont         = "SendFlowersRegular",
            titlePosition     = "center",
            imageBookCover    = "begewolf1.png",
            imagePage         = "page_grimory.png",
            imageBookFinal    = "begewolf2.png",
            finalIcon         = "final-icon.png",
            Receipes = { "alfanegro", "betanegro", "omeganegro", "pocao103", 'pocao46', 'uivodolobinho', 'dashlupino' },
        },

        ["bestiario13"] = { -- Grimorio do Lobo do Deserto
            bookStyle         = "desertico",
            Animation         = 'RitualAnim',
            title             = "Lobo do Deserto",
            subtitle          = "",
            titleTextColor    = "#e6d7b9", -- Bege Areia Pálido (conforme sua imagem de referência)
            titleFont         = "SendFlowersRegular",
            titlePosition     = "center",
            imageBookCover    = "sandwolf1.png",
            imagePage         = "page_grimory.png",
            imageBookFinal    = "sandwolf2.png",
            finalIcon         = "final-icon.png",
            Receipes = { "alfanegro", "betanegro", "omeganegro", "pocao103", 'pocao46', 'uivodolobinho', 'dashlupino' },
        },

        ["bestiario14"] = { -- Grimorio dos Anjos
            bookStyle         = "celestial",
            Animation         = 'RitualAnim',
            title             = "Os Anjos",
            subtitle          = "",
            titleTextColor    = "#fdf5e6", -- Branco Marfim Celestial
            titleFont         = "SendFlowersRegular",
            titlePosition     = "center",
            imageBookCover    = "angelbook1.png",
            imagePage         = "page_grimory.png",
            imageBookFinal    = "angelbook2.png",
            finalIcon         = "final-icon.png",
            Receipes = { "alfanegro", "betanegro", "omeganegro", "pocao103", 'pocao46', 'uivodolobinho', 'dashlupino' },
        },

        ["bestiario15"] = {        -- PIRATAS
            bookStyle = "bookDefault",
            Animation = 'Default', --- Default = Fogueira | RitualAnim = Sobrenatural
            Receipes = { "sword04", "rumdecalipso", "ensopadodonaufrago", "doceconquista", "ammovoldynamite", "WEAPON_THROWN_DYNAMITE" },
        },

        ["bestiario16"] = { -- CIGANOS
            bookStyle = "livroMagico",
            Animation = 'RitualAnim',
            Receipes = { "boladecristal", "chadaluacigana", "vinholuadesangue", "docebeijocigano", "halvaromani", "rakija", "cafecigano", "strudeldemaca" },
        },

        ["bestiario29"] = {
            bookStyle = "livroMagico",
            Animation = 'RitualAnim',
            Receipes = { "magia120", "magia143", "magia27", "magia130", "magia129", "magia37", "magia38", "magia48", "magia56", "magia26", "magia76", "magia81", "magia83", "magia88", "magia101" },
        },

        ["bestiario30"] = {
            bookStyle = "livroMagico",
            Animation = 'RitualAnim',
            Receipes = { "magia120", "magia143", "magia27", "magia130", "magia129", "magia37", "magia38", "magia48", "magia56", "magia26", "magia77", "magia82", "magia84", "magia88", "magia102" },
        },

        ["bestiario31"] = {
            bookStyle = "livroMagico",
            Animation = 'RitualAnim',
            Receipes = { "magia143", "magia130", "magia95", "magia141", "magia144", "magia94", "magia88", "magia115", "magia98", "magia56", "magia41", "magia66", "magia38", "magia37", "magia27", "magia59", "magia32", "magia108", "magia117", "magia68", "magia119", "magia67", "magia40", "magia46", "magia133" },
        },

        ["bestiario32"] = {
            bookStyle = "livroMagico",
            Animation = 'RitualAnim',
            Receipes = { "magia143", "magia130", "magia144", "magia117", "magia3", "magia116", "magia94", "magia2", "magia63", "magia9", "magia21", "magia20", "magia24", "magia25", "magia27", "magia133", "magia109", "magia88", "magia37", "magia38", "magia45", "magia49", "magia97", "magia110", "magia53", "magia5", "magia32", "magia61", "magia119", "magia117", "magia66", "magia50" },
        },

        ["bestiario33"] = {
            bookStyle = "livroMagico",
            Animation = 'RitualAnim',
            Receipes = { "magia143", "magia130" },
        },
    },

    --------------------------------------------------------------------------------------------------------------------------------
    ---------------------------------------------- P R O D U T O S -----------------------------------------------------------------
    --------------------------------------------------------------------------------------------------------------------------------


    --------------------------------------------------------------------------------------------------------------------------------
    ---------------------------------------------- F A Z E N D A S -----------------------------------------------------------------
    --------------------------------------------------------------------------------------------------------------------------------

    Products = {

        ['essenciadetrigo'] = {         -- Spawn do Item
            name = 'Essência de Trigo', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 1,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 10,            -- Quantidade de itens que será produzido
            ingredients = {
                ['frascodevidro'] = { name = 'Frasco de Vidro', quantity = 2 },
                ['Wheat'] = { name = 'Trigo', quantity = 10 },
                ['tampadegarrafa'] = { name = 'Tampa de Garrafa', quantity = 3 },
                ['alcoolindustrial'] = { name = 'Álcool Industrial', quantity = 5 }
            }
        },

        ['farinhadetrigo'] = {         -- Spawn do Item
            name = 'Farinha de Trigo', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 12,           -- Quantidade de itens que será produzido
            ingredients = {
                ['Wheat'] = { name = 'Trigo', quantity = 10 },
                ['moedor'] = { name = 'Moedor', quantity = 2 },
                ['papelaorustico'] = { name = 'Papelão Rústico', quantity = 2 },
                ['rotulo'] = { name = 'Rótulo', quantity = 4 }
            }
        },

        ['podecafe'] = {         -- Spawn do Item
            name = 'Pó de Café', -- Nome do Item
            price = 500,         -- Preço de Venda
            exp = 10,            -- Experiência que vai receber após a produção
            craftTime = 10,      -- Tempo de produção em segundos
            type = 1,            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,    -- true = arma, false = item
            quantidade = 12,     -- Quantidade de itens que será produzido
            ingredients = {
                ['Coffee'] = { name = 'Café', quantity = 8 },
                ['frascodevidro'] = { name = 'Frasco de Vidro', quantity = 2 },
                ['moedor'] = { name = 'Moedor', quantity = 1 },
                ['rotulo'] = { name = 'Rótulo', quantity = 4 }
            }
        },

        ['licor'] = {         -- Spawn do Item
            name = 'Licor',   -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 5 },
                ['acucar'] = { name = 'Açúcar', quantity = 10 },
                ['frascodevidro'] = { name = 'Frasco de Vidro', quantity = 1 },
                ['tampadegarrafa'] = { name = 'Tampa de Garrafa', quantity = 5 }
            }
        },

        ['alcoolartesanal'] = {        -- Spawn do Item
            name = 'Álcool Artesanal', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 10,           -- Quantidade de itens que será produzido
            ingredients = {
                ['Sugar'] = { name = 'Cana de Açúcar', quantity = 10 },
                ['embalagem'] = { name = 'Embalagem', quantity = 4 },
                ['tampadegarrafa'] = { name = 'Tampa de Garrafa', quantity = 5 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 }
            }
        },

        ['alcoolindustrial'] = {        -- Spawn do Item
            name = 'Álcool Industrial', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 1,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 10,            -- Quantidade de itens que será produzido
            ingredients = {
                ['Sugar'] = { name = 'Cana de Açúcar', quantity = 18 },
                ['embalagem'] = { name = 'Embalagem', quantity = 4 },
                ['tampadegarrafa'] = { name = 'Tampa de Garrafa', quantity = 4 },
                ['celulose'] = { name = 'Celulose', quantity = 1 }
            }
        },

        ['geleiadoce'] = {        -- Spawn do Item
            name = 'Geleia Doce', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 10,       -- Tempo de produção em segundos
            type = 1,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 12,      -- Quantidade de itens que será produzido
            ingredients = {
                ['acucar'] = { name = 'Açúcar', quantity = 20 },
                ['favodemel'] = { name = 'Favo de Mel', quantity = 2 },
                ['baunilha'] = { name = 'Baunilha', quantity = 3 },
                ['frascodevidro'] = { name = 'Frasco de Vidro', quantity = 1 },
            }
        },

        ['acucar'] = {        -- Spawn do Item
            name = 'Açúcar',  -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['Sugar'] = { name = 'Cana de Açúcar', quantity = 25 },
                ['moedor'] = { name = 'Moedor', quantity = 2 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
                ['farinha'] = { name = 'Farinha', quantity = 3 },
            }
        },

        ['taurina'] = {       -- Spawn do Item
            name = 'Taurina', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['chifredetouro'] = { name = 'Chifre de Touro', quantity = 5 },
                ['gorduraanimalcurada'] = { name = 'Gordura Animal Curada', quantity = 3 },
                ['sal'] = { name = 'Sal', quantity = 7 },
                ['lactose'] = { name = 'Lactose', quantity = 4 }
            }
        },

        ['courocurado'] = {        -- Spawn do Item
            name = 'Couro Curado', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 10,        -- Tempo de produção em segundos
            type = 1,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 12,       -- Quantidade de itens que será produzido
            ingredients = {
                ['courodemula'] = { name = 'Couro de Mula', quantity = 3 },
                ['gorduraanimalcurada'] = { name = 'Gordura Animal Curada', quantity = 5 },
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 5 },
                ['sebodecarneiro'] = { name = 'Sebo de Carneiro', quantity = 4 },
            }
        },

        ['caixadealgodao'] = {         -- Spawn do Item
            name = 'Caixa de Algodão', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 12,           -- Quantidade de itens que será produzido
            ingredients = {
                ['Cotton'] = { name = 'Algodão', quantity = 10 },
                ['coador'] = { name = 'Coador', quantity = 2 },
                ['papelaorustico'] = { name = 'Papelão Rústico', quantity = 2 },
                ['ladeovelha'] = { name = 'Lã de Ovelha', quantity = 3 },
            }
        },

        ['fibradela'] = {         -- Spawn do Item
            name = 'Fibra de Lã', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 10,       -- Tempo de produção em segundos
            type = 1,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 12,      -- Quantidade de itens que será produzido
            ingredients = {
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
                ['cola'] = { name = 'Cola', quantity = 2 },
                ['ladeovelha'] = { name = 'Lã de Ovelha', quantity = 2 },
            }
        },

        ['amidovegetal'] = {        -- Spawn do Item
            name = 'Amido Vegetal', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 1,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 12,        -- Quantidade de itens que será produzido
            ingredients = {
                ['Corn'] = { name = 'Milho', quantity = 18 },
                ['moedor'] = { name = 'Moedor', quantity = 1 },
                ['embalagem'] = { name = 'Embalagem', quantity = 2 },
                ['papelaorustico'] = { name = 'Papelão Rústico', quantity = 4 },
            }
        },

        ['arrozcurado'] = {        -- Spawn do Item
            name = 'Arroz Curado', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 10,        -- Tempo de produção em segundos
            type = 1,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 12,       -- Quantidade de itens que será produzido
            ingredients = {
                ['Rice'] = { name = 'Arroz', quantity = 10 },
                ['coador'] = { name = 'Coador', quantity = 1 },
                ['amidovegetal'] = { name = 'Amido Vegetal', quantity = 2 },
                ['lactose'] = { name = 'Lactose', quantity = 3 },
            }
        },

        ['fermento'] = {       -- Spawn do Item
            name = 'Fermento', -- Nome do Item
            price = 500,       -- Preço de Venda
            exp = 10,          -- Experiência que vai receber após a produção
            craftTime = 10,    -- Tempo de produção em segundos
            type = 1,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 10,   -- Quantidade de itens que será produzido
            ingredients = {
                ['leitefermentado'] = { name = 'Leite Fermentado', quantity = 3 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['pingo'] = { name = 'Pingo', quantity = 3 }
            }
        },

        ['leitefermentado'] = {        -- Spawn do Item
            name = 'Leite Fermentado', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 12,           -- Quantidade de itens que será produzido
            ingredients = {
                ['milk'] = { name = 'Leite de Vaca', quantity = 2 },
                ['leitedecabra'] = { name = 'Leite de Cabra', quantity = 3 },
                ['cremedeleite'] = { name = 'Creme de Leite', quantity = 2 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
            }
        },

        ['baunilha'] = {       -- Spawn do Item
            name = 'Baunilha', -- Nome do Item
            price = 500,       -- Preço de Venda
            exp = 10,          -- Experiência que vai receber após a produção
            craftTime = 10,    -- Tempo de produção em segundos
            type = 1,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 12,   -- Quantidade de itens que será produzido
            ingredients = {
                ['torademadeira'] = { name = 'Tora de Madeira', quantity = 1 },
                ['licor'] = { name = 'Licor', quantity = 3 },
                ['Yarrow'] = { name = 'Mil-Folhas', quantity = 10 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
            }
        },

        ['meladodecana'] = {         -- Spawn do Item
            name = 'Melado de Cana', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 1,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['Sugar'] = { name = 'Cana de Açúcar', quantity = 5 },
                ['geleiadoce'] = { name = 'Geleia Doce', quantity = 3 },
                ['licor'] = { name = 'Licor', quantity = 1 },
                ['baunilha'] = { name = 'Baunilha', quantity = 2 },
            }
        },

        ['nata'] = {          -- Spawn do Item
            name = 'Nata',    -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 10,  -- Quantidade de itens que será produzido
            ingredients = {
                ['fardodeleiteintegral'] = { name = 'Fardo de Leite Integral', quantity = 5 },
                ['gorduraanimalcurada'] = { name = 'Gordura Animal Curada', quantity = 2 },
                ['cremedeleite'] = { name = 'Creme de Leite', quantity = 2 },
                ['baunilha'] = { name = 'Baunilha', quantity = 1 }
            }
        },

        ['lactose'] = {       -- Spawn do Item
            name = 'Lactose', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 10,  -- Quantidade de itens que será produzido
            ingredients = {
                ['colageno'] = { name = 'Colágeno', quantity = 4 },
                ['celulose'] = { name = 'Celulose', quantity = 2 },
                ['sal'] = { name = 'Sal', quantity = 3 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
            }
        },

        ['fumo'] = {          -- Spawn do Item
            name = 'Fumo',    -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['Indian_Tobacco'] = { name = 'Tabaco Indiano', quantity = 10 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 2 },
                ['moedor'] = { name = 'Moedor', quantity = 1 },
                ['seda'] = { name = 'Seda', quantity = 2 },
            }
        },

        ['folhademaconha'] = {         -- Spawn do Item
            name = 'Folha de Maconha', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 12,           -- Quantidade de itens que será produzido
            ingredients = {
                ['indian_tobacco'] = { name = 'Tabaco Indiano', quantity = 10 },
                ['moedor'] = { name = 'Moedor', quantity = 1 },
                ['fumo'] = { name = 'Fumo', quantity = 2 },
                ['oleodemaconha'] = { name = 'Óleo de Maconha', quantity = 2 },
            }
        },

        ['oleovegetal'] = {        -- Spawn do Item
            name = 'Óleo Vegetal', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 10,        -- Tempo de produção em segundos
            type = 1,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 12,       -- Quantidade de itens que será produzido
            ingredients = {
                ['Corn'] = { name = 'Milho', quantity = 10 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['garrafadeaguavazia'] = { name = 'Garrafa de Água Vazia', quantity = 3 },
                ['moedor'] = { name = 'Moedor', quantity = 1 },
            }
        },

        ['cinzavegetal'] = {        -- Spawn do Item
            name = 'Cinza Vegetal', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 1,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 12,        -- Quantidade de itens que será produzido
            ingredients = {
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 15 },
                ['turfa'] = { name = 'Turfa', quantity = 3 },
                ['sal'] = { name = 'Sal', quantity = 2 },
                ['serragem'] = { name = 'Serragem', quantity = 3 },
            }
        },

        ['queijoartesanal'] = {        -- Spawn do Item
            name = 'Queijo Artesanal', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 12,           -- Quantidade de itens que será produzido
            ingredients = {
                ['milk'] = { name = 'Leite de Vaca', quantity = 15 },
                ['pingo'] = { name = 'Pingo', quantity = 3 },
                ['fardodeleiteintegral'] = { name = 'Fardo de Leite Integral', quantity = 1 },
                ['sal'] = { name = 'Sal', quantity = 6 },
            }
        },

        ['pingo'] = {         -- Spawn do Item
            name = 'Pingo',   -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['fermento'] = { name = 'Fermento', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['amidovegetal'] = { name = 'Amido Vegetal', quantity = 3 }

            }
        },

        ['carnemoida'] = {        -- Spawn do Item
            name = 'Carne Moída', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 10,       -- Tempo de produção em segundos
            type = 1,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 12,      -- Quantidade de itens que será produzido
            ingredients = {
                ['carnevermelha'] = { name = 'Carne Vermelha', quantity = 3 },
                ['carnedeporco'] = { name = 'Carne de Porco', quantity = 3 },
                ['carneexotica'] = { name = 'Carne Exótica', quantity = 1 }
            }
        },

        ['bisteca'] = {       -- Spawn do Item
            name = 'Bisteca', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['carnedeporco'] = { name = 'Carne de Porco', quantity = 3 },
                ['gorduraanimalcurada'] = { name = 'Gordura Animal Curada', quantity = 3 },
                ['embalagem'] = { name = 'Embalagem', quantity = 4 }
            }
        },

        ['fardodeleiteintegral'] = {          -- Spawn do Item
            name = 'Fardo de Leite Integral', -- Nome do Item
            price = 500,                      -- Preço de Venda
            exp = 10,                         -- Experiência que vai receber após a produção
            craftTime = 10,                   -- Tempo de produção em segundos
            type = 1,                         -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                 -- true = arma, false = item
            quantidade = 12,                  -- Quantidade de itens que será produzido
            ingredients = {
                ['milk'] = { name = 'Leite de Vaca', quantity = 3 },
                ['leitefermentado'] = { name = 'Leite Fermentado', quantity = 2 },
                ['leitedecabra'] = { name = 'Leite de Cabra', quantity = 2 }
            }
        },

        ['manteiganatural'] = {        -- Spawn do Item
            name = 'Manteiga Natural', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 12,           -- Quantidade de itens que será produzido
            ingredients = {
                ['nata'] = { name = 'Nata', quantity = 4 },
                ['cremedeleite'] = { name = 'Creme de Leite', quantity = 2 },
                ['leitefermentado'] = { name = 'Leite Fermentado', quantity = 2 }
            }
        },

        ['polpademorango'] = {         -- Spawn do Item
            name = 'Polpa de Morango', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 12,           -- Quantidade de itens que será produzido
            ingredients = {
                ['Red_Raspberry'] = { name = 'Framboesa', quantity = 10 },
                ['geleiadoce'] = { name = 'Geleia Doce', quantity = 2 },
                ['coador'] = { name = 'Coador', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 }
            }
        },

        ['polpadelimao'] = {         -- Spawn do Item
            name = 'Polpa de Limão', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 1,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['Lemon'] = { name = 'Limão', quantity = 10 },
                ['geleiadoce'] = { name = 'Geleia Doce', quantity = 2 },
                ['coador'] = { name = 'Coador', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 }
            }
        },

        ['polpadelaranja'] = {         -- Spawn do Item
            name = 'Polpa de Laranja', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 12,           -- Quantidade de itens que será produzido
            ingredients = {
                ['Orange'] = { name = 'Laranja', quantity = 10 },
                ['geleiadoce'] = { name = 'Geleia Doce', quantity = 2 },
                ['coador'] = { name = 'Coador', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 }
            }
        },

        ['polpadeuva'] = {         -- Spawn do Item
            name = 'Polpa de Uva', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 10,        -- Tempo de produção em segundos
            type = 0,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 12,       -- Quantidade de itens que será produzido
            ingredients = {
                ['Grape'] = { name = 'Uva', quantity = 10 },
                ['geleiadoce'] = { name = 'Geleia Doce', quantity = 2 },
                ['coador'] = { name = 'Coador', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 }
            }
        },

        ['sacadeuva'] = {         -- Spawn do Item
            name = 'Saca de Uva', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 10,       -- Tempo de produção em segundos
            type = 1,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 12,      -- Quantidade de itens que será produzido
            ingredients = {
                ['Grape'] = { name = 'Uva', quantity = 100 },
                ['panogrosso'] = { name = 'Pano Grosso', quantity = 17 },
                ['rotulo'] = { name = 'Rótulo', quantity = 10 },
                ['kitlinhas'] = { name = 'Kit Linhas', quantity = 12 }
            }
        },

        ['sacademilho'] = {         -- Spawn do Item
            name = 'Saca de Milho', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 1,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 12,        -- Quantidade de itens que será produzido
            ingredients = {
                ['Corn'] = { name = 'Milho', quantity = 100 },
                ['panogrosso'] = { name = 'Pano Grosso', quantity = 17 },
                ['rotulo'] = { name = 'Rótulo', quantity = 10 },
                ['kitlinhas'] = { name = 'Kit Linhas', quantity = 12 }
            }
        },

        ['sacademaca'] = {         -- Spawn do Item
            name = 'Saca de Maçã', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 10,        -- Tempo de produção em segundos
            type = 1,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 12,       -- Quantidade de itens que será produzido
            ingredients = {
                ['Apple'] = { name = 'Maçã', quantity = 100 },
                ['panogrosso'] = { name = 'Pano Grosso', quantity = 17 },
                ['rotulo'] = { name = 'Rótulo', quantity = 10 },
                ['kitlinhas'] = { name = 'Kit Linhas', quantity = 12 }
            }
        },

        ['sacadefeijao'] = {         -- Spawn do Item
            name = 'Saca de Feijão', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 1,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['Beans'] = { name = 'Feijão', quantity = 100 },
                ['panogrosso'] = { name = 'Pano Grosso', quantity = 17 },
                ['rotulo'] = { name = 'Rótulo', quantity = 10 },
                ['kitlinhas'] = { name = 'Kit Linhas', quantity = 12 }
            }
        },

        ['sacadelimao'] = {         -- Spawn do Item
            name = 'Saca de Limão', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 1,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 12,        -- Quantidade de itens que será produzido
            ingredients = {
                ['Lemon'] = { name = 'Limão', quantity = 100 },
                ['panogrosso'] = { name = 'Pano Grosso', quantity = 17 },
                ['rotulo'] = { name = 'Rótulo', quantity = 10 },
                ['kitlinhas'] = { name = 'Kit Linhas', quantity = 12 }
            }
        },

        --------------------------------------------------------------------------------------------------------------------------------
        ---------------------------------------------- E M P R E S A S -----------------------------------------------------------------
        --------------------------------------------------------------------------------------------------------------------------------

        ['LibidgelBovino'] = {        -- Spawn do Item
            name = 'LibidGel Bovino', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 5,           -- Quantidade de itens que será produzido
            ingredients = {
                ['capsula'] = { name = 'Cápsula Plástica', quantity = 1 },
                ['milk'] = { name = 'Leite de Vaca', quantity = 2 },
                ['chifredetouro'] = { name = 'Chifre de Touro', quantity = 2 },
            }
        },

        ['Libidgelsuino'] = {        -- Spawn do Item
            name = 'LibidGel Suino', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 5,          -- Quantidade de itens que será produzido
            ingredients = {
                ['capsula'] = { name = 'Cápsula Plástica', quantity = 1 },
                ['milk_pig'] = { name = 'Leite de Porca', quantity = 2 },
                ['carnedeporco'] = { name = 'Carne de Porco', quantity = 2 },
            }
        },

        ['Libidgelaviario'] = {        -- Spawn do Item
            name = 'LibidGel Aviario', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 5,            -- Quantidade de itens que será produzido
            ingredients = {
                ['capsula'] = { name = 'Cápsula Plástica', quantity = 1 },
                ['eggs'] = { name = 'Ovos', quantity = 2 },
                ['carnedeave'] = { name = 'Carne de Ave', quantity = 2 },
            }
        },

        ['Libidgelcaprino'] = {        -- Spawn do Item
            name = 'LibidGel Caprino', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 5,            -- Quantidade de itens que será produzido
            ingredients = {
                ['capsula'] = { name = 'Cápsula Plástica', quantity = 1 },
                ['leitedecabra'] = { name = 'Leite de Cabra', quantity = 2 },
                ['colageno'] = { name = 'Colágeno', quantity = 2 },
            }
        },

        ['Libidgelovino'] = {        -- Spawn do Item
            name = 'LibidGel Ovino', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 5,          -- Quantidade de itens que será produzido
            ingredients = {
                ['capsula'] = { name = 'Cápsula Plástica', quantity = 1 },
                ['milk_donkey'] = { name = 'Leite de Mula', quantity = 2 },
                ['sebodecarneiro'] = { name = 'Sebo de Carneiro', quantity = 2 },
            }
        },

        ['Libidgelasneiro'] = {        -- Spawn do Item
            name = 'LibidGel Asneiro', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 5,            -- Quantidade de itens que será produzido
            ingredients = {
                ['capsula'] = { name = 'Cápsula Plástica', quantity = 1 },
                ['leitedecabra'] = { name = 'Leite de Cabra', quantity = 2 },
                ['courodemula'] = { name = 'Couro de Mula', quantity = 2 },
            }
        },

        ['petwater'] = {       -- Spawn do Item
            name = 'Agua Pet', -- Nome do Item
            price = 500,       -- Preço de Venda
            exp = 10,          -- Experiência que vai receber após a produção
            craftTime = 10,    -- Tempo de produção em segundos
            type = 0,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 15,   -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedecobre'] = { name = 'Lingote de Ferro', quantity = 3 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 15 },
            }
        },

        ['petfood'] = {         -- Spawn do Item
            name = 'Ração Pet', -- Nome do Item
            price = 500,        -- Preço de Venda
            exp = 10,           -- Experiência que vai receber após a produção
            craftTime = 10,     -- Tempo de produção em segundos
            type = 0,           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,   -- true = arma, false = item
            quantidade = 12,    -- Quantidade de itens que será produzido
            ingredients = {
                ['bisteca'] = { name = 'Bisteca', quantity = 1 },
                ['carnemoida'] = { name = 'Carne Moida', quantity = 2 },
                ['carnedeave'] = { name = 'Carne de Ave', quantity = 1 },
            }
        },

        ['petrevive'] = {                  -- Spawn do Item
            name = 'Kit Médico para pets', -- Nome do Item
            price = 500,                   -- Preço de Venda
            exp = 10,                      -- Experiência que vai receber após a produção
            craftTime = 10,                -- Tempo de produção em segundos
            type = 0,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 3,                -- Quantidade de itens que será produzido
            ingredients = {
                ['embalagem'] = { name = 'Embalagem', quantity = 6 },
                ['petwater'] = { name = 'Água para Pet', quantity = 4 },
                ['taurina'] = { name = 'Taurina', quantity = 7 },
                ['petfood'] = { name = 'Ração para Pet Premium', quantity = 2 },
            }
        },

        ['wateringcan_empty'] = {         -- Spawn do Item
            name = 'Balde de Água Vazio', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 5,               -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 1 },
                ['vigademadeira'] = { name = 'Viga de Madeira', quantity = 2 },
            }
        },

        ['Alaskan_Ginseng_Seed'] = {               -- Spawn do Item
            name = 'Semente de Ginseng do Alasca', -- Nome do Item
            price = 500,                           -- Preço de Venda
            exp = 10,                              -- Experiência que vai receber após a produção
            craftTime = 10,                        -- Tempo de produção em segundos
            type = 0,                              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                      -- true = arma, false = item
            quantidade = 25,                       -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Indian_Tobacco_Seed'] = {             -- Spawn do Item
            name = 'Semente de Tabaco Indiano', -- Nome do Item
            price = 500,                        -- Preço de Venda
            exp = 10,                           -- Experiência que vai receber após a produção
            craftTime = 10,                     -- Tempo de produção em segundos
            type = 0,                           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                   -- true = arma, false = item
            quantidade = 25,                    -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Creekplum_Seed'] = {                    -- Spawn do Item
            name = 'Semente de Ameixa do Riacho', -- Nome do Item
            price = 500,                          -- Preço de Venda
            exp = 10,                             -- Experiência que vai receber após a produção
            craftTime = 10,                       -- Tempo de produção em segundos
            type = 0,                             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                     -- true = arma, false = item
            quantidade = 25,                      -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Bitter_Weed_Seed'] = {             -- Spawn do Item
            name = 'Semente de Erva Amarga', -- Nome do Item
            price = 500,                     -- Preço de Venda
            exp = 10,                        -- Experiência que vai receber após a produção
            craftTime = 10,                  -- Tempo de produção em segundos
            type = 0,                        -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                -- true = arma, false = item
            quantidade = 25,                 -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Crows_Garlic_Seed'] = {              -- Spawn do Item
            name = 'Semente de Alho Selvagem', -- Nome do Item
            price = 500,                       -- Preço de Venda
            exp = 10,                          -- Experiência que vai receber após a produção
            craftTime = 10,                    -- Tempo de produção em segundos
            type = 0,                          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                  -- true = arma, false = item
            quantidade = 25,                   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Rams_Head_Seed'] = {                               -- Spawn do Item
            name = 'Esporos de Cogumelo Cabeça de Carneiro', -- Nome do Item
            price = 500,                                     -- Preço de Venda
            exp = 10,                                        -- Experiência que vai receber após a produção
            craftTime = 10,                                  -- Tempo de produção em segundos
            type = 0,                                        -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                                -- true = arma, false = item
            quantidade = 12,                                 -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Blood_Flower_Seed'] = {               -- Spawn do Item
            name = 'Semente de Flor de Sangue', -- Nome do Item
            price = 500,                        -- Preço de Venda
            exp = 10,                           -- Experiência que vai receber após a produção
            craftTime = 10,                     -- Tempo de produção em segundos
            type = 0,                           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                   -- true = arma, false = item
            quantidade = 25,                    -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Parasol_Mushroom_Seed'] = {             -- Spawn do Item
            name = 'Esporos Cogumelo Guarda-Sol', -- Nome do Item
            price = 500,                          -- Preço de Venda
            exp = 10,                             -- Experiência que vai receber após a produção
            craftTime = 10,                       -- Tempo de produção em segundos
            type = 0,                             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                     -- true = arma, false = item
            quantidade = 25,                      -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Bay_Bolete_Seed'] = {             -- Spawn do Item
            name = 'Esporos de Bay Bolete', -- Nome do Item
            price = 500,                    -- Preço de Venda
            exp = 10,                       -- Experiência que vai receber após a produção
            craftTime = 10,                 -- Tempo de produção em segundos
            type = 0,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = false,               -- true = arma, false = item
            quantidade = 25,                -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Milk_Weed_Seed'] = {                 -- Spawn do Item
            name = 'Semente de Erva-de-Leite', -- Nome do Item
            price = 500,                       -- Preço de Venda
            exp = 10,                          -- Experiência que vai receber após a produção
            craftTime = 10,                    -- Tempo de produção em segundos
            type = 0,                          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                  -- true = arma, false = item
            quantidade = 25,                   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Yarrow_Seed'] = {                 -- Spawn do Item
            name = 'Semente de Mil-Folhas', -- Nome do Item
            price = 500,                    -- Preço de Venda
            exp = 10,                       -- Experiência que vai receber após a produção
            craftTime = 10,                 -- Tempo de produção em segundos
            type = 0,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = false,               -- true = arma, false = item
            quantidade = 25,                -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Choc_Daisy_Seed'] = {                         -- Spawn do Item
            name = 'Semente de Margarida de Chocolate', -- Nome do Item
            price = 500,                                -- Preço de Venda
            exp = 10,                                   -- Experiência que vai receber após a produção
            craftTime = 10,                             -- Tempo de produção em segundos
            type = 0,                                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                           -- true = arma, false = item
            quantidade = 25,                            -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Violet_Snowdrop_Seed'] = {                  -- Spawn do Item
            name = 'Semente de Gota-de-Neve Violeta', -- Nome do Item
            price = 500,                              -- Preço de Venda
            exp = 10,                                 -- Experiência que vai receber após a produção
            craftTime = 10,                           -- Tempo de produção em segundos
            type = 0,                                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                         -- true = arma, false = item
            quantidade = 25,                          -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Burdock_Root_Seed'] = {        -- Spawn do Item
            name = 'Semente de Bardana', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 25,             -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Wild_Carrot_Seed'] = {                  -- Spawn do Item
            name = 'Semente de Cenoura Selvagem', -- Nome do Item
            price = 500,                          -- Preço de Venda
            exp = 10,                             -- Experiência que vai receber após a produção
            craftTime = 10,                       -- Tempo de produção em segundos
            type = 0,                             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                     -- true = arma, false = item
            quantidade = 25,                      -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Cardinal_Flower_Seed'] = {           -- Spawn do Item
            name = 'Semente de Flor Cardinal', -- Nome do Item
            price = 500,                       -- Preço de Venda
            exp = 10,                          -- Experiência que vai receber após a produção
            craftTime = 10,                    -- Tempo de produção em segundos
            type = 0,                          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                  -- true = arma, false = item
            quantidade = 25,                   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Bulrush_Seed'] = {           -- Spawn do Item
            name = 'Semente de Taboa', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 25,           -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Agarita_Seed'] = {             -- Spawn do Item
            name = 'Semente de Agarita', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 25,             -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Desert_Sage_Seed'] = {                   -- Spawn do Item
            name = 'Semente de Sálvia do Deserto', -- Nome do Item
            price = 500,                           -- Preço de Venda
            exp = 10,                              -- Experiência que vai receber após a produção
            craftTime = 10,                        -- Tempo de produção em segundos
            type = 0,                              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                      -- true = arma, false = item
            quantidade = 25,                       -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Texas_Bonnet_Seed'] = {                -- Spawn do Item
            name = 'Semente de Chapéu-do-Texas', -- Nome do Item
            price = 500,                         -- Preço de Venda
            exp = 10,                            -- Experiência que vai receber após a produção
            craftTime = 10,                      -- Tempo de produção em segundos
            type = 0,                            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                    -- true = arma, false = item
            quantidade = 25,                     -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Coffee_Seed'] = {           -- Spawn do Item
            name = 'Semente de Café', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 25,          -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Wheat_Seed'] = {             -- Spawn do Item
            name = 'Semente de Trigo', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 25,           -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Cotton_Seed'] = {              -- Spawn do Item
            name = 'Semente de Algodão', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 25,             -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Orange_Seed'] = {              -- Spawn do Item
            name = 'Semente de Laranja', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 25,             -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Grape_Seed'] = {           -- Spawn do Item
            name = 'Semente de Uva', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 25,         -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Lemon_Seed'] = {             -- Spawn do Item
            name = 'Semente de Limão', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 25,           -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Tomato_Seed'] = {             -- Spawn do Item
            name = 'Semente de Tomate', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 25,            -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Apple_Seed'] = {            -- Spawn do Item
            name = 'Semente de Maçã', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 25,          -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Corn_Seed'] = {              -- Spawn do Item
            name = 'Semente de Milho', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 25,           -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Sugar_Seed'] = {                      -- Spawn do Item
            name = 'Semente de Cana de Açúcar', -- Nome do Item
            price = 500,                        -- Preço de Venda
            exp = 10,                           -- Experiência que vai receber após a produção
            craftTime = 10,                     -- Tempo de produção em segundos
            type = 0,                           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                   -- true = arma, false = item
            quantidade = 25,                    -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Potato_Seed'] = {             -- Spawn do Item
            name = 'Semente de Batata', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 25,            -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Cocoa_Seed'] = {             -- Spawn do Item
            name = 'Semente de Cacau', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 25,           -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Peach_Seed'] = {               -- Spawn do Item
            name = 'Semente de Pêssego', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 25,             -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Rice_Seed'] = {              -- Spawn do Item
            name = 'Semente de Arroz', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 25,           -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Beans_Seed'] = {              -- Spawn do Item
            name = 'Semente de Feijão', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 25,            -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Pepper_Seed'] = {              -- Spawn do Item
            name = 'Semente de Pimenta', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 25,             -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Flax_Seed'] = {              -- Spawn do Item
            name = 'Semente de Linho', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 25,           -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Carrots_Seed'] = {             -- Spawn do Item
            name = 'Semente de Cenoura', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 25,             -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Black_Berry_Seed'] = {       -- Spawn do Item
            name = 'Semente de Amora', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 25,           -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Black_Currant_Seed'] = {              -- Spawn do Item
            name = 'Semente de Groselha Negra', -- Nome do Item
            price = 500,                        -- Preço de Venda
            exp = 10,                           -- Experiência que vai receber após a produção
            craftTime = 10,                     -- Tempo de produção em segundos
            type = 0,                           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                   -- true = arma, false = item
            quantidade = 25,                    -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Oregano_Seed'] = {             -- Spawn do Item
            name = 'Semente de Orégano', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 25,             -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Red_Raspberry_Seed'] = {         -- Spawn do Item
            name = 'Semente de Framboesa', -- Nome do Item
            price = 500,                   -- Preço de Venda
            exp = 10,                      -- Experiência que vai receber após a produção
            craftTime = 10,                -- Tempo de produção em segundos
            type = 0,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 25,               -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Wild_Mint_Seed'] = {           -- Spawn do Item
            name = 'Semente de Hortelã', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 25,             -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Bamboo_Seed'] = {             -- Spawn do Item
            name = 'Semente de Bamboo', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 25,            -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['Evergreen_Huckleberry_Seed'] = {            -- Spawn do Item
            name = 'Semente de Mirtilo Sempre-Verde', -- Nome do Item
            price = 500,                              -- Preço de Venda
            exp = 10,                                 -- Experiência que vai receber após a produção
            craftTime = 10,                           -- Tempo de produção em segundos
            type = 0,                                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                         -- true = arma, false = item
            quantidade = 25,                          -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['turfa'] = { name = 'Turfa', quantity = 2 },
            }
        },

        ['hoe'] = {           -- Spawn do Item
            name = 'Rastelo', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 5,   -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 1 },
                ['vigademadeira'] = { name = 'Viga de Madeira', quantity = 4 },
            }
        },

        ['common_portion_cow'] = {     -- Spawn do Item
            name = 'Ração para Gados', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 15,           -- Quantidade de itens que será produzido
            ingredients = {
                ['Carrots'] = { name = 'Cenoura', quantity = 10 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['sal'] = { name = 'Sal', quantity = 12 },
                ['misturadecarnes'] = { name = 'Mistura de Carnes', quantity = 4 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
            }
        },

        ['common_portion_goat'] = {     -- Spawn do Item
            name = 'Ração para Cabras', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 15,            -- Quantidade de itens que será produzido
            ingredients = {
                ['Grape'] = { name = 'Uva', quantity = 10 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['sal'] = { name = 'Sal', quantity = 12 },
                ['misturadecarnes'] = { name = 'Mistura de Carnes', quantity = 4 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
            }
        },

        ['common_portion_sheep'] = {     -- Spawn do Item
            name = 'Ração para Ovelhas', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 15,             -- Quantidade de itens que será produzido
            ingredients = {
                ['Apple'] = { name = 'Maça', quantity = 10 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['sal'] = { name = 'Sal', quantity = 12 },
                ['misturadecarnes'] = { name = 'Mistura de Carnes', quantity = 4 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
            }
        },

        ['common_portion_chicken'] = {    -- Spawn do Item
            name = 'Ração para Galinhas', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 15,              -- Quantidade de itens que será produzido
            ingredients = {
                ['Corn'] = { name = 'Milho', quantity = 10 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['sal'] = { name = 'Sal', quantity = 12 },
                ['misturadecarnes'] = { name = 'Mistura de Carnes', quantity = 4 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
            }
        },

        ['common_portion_donkey'] = {  -- Spawn do Item
            name = 'Ração para Mulas', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 15,           -- Quantidade de itens que será produzido
            ingredients = {
                ['Peach'] = { name = 'Pêssego', quantity = 10 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['sal'] = { name = 'Sal', quantity = 12 },
                ['misturadecarnes'] = { name = 'Mistura de Carnes', quantity = 4 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
            }
        },

        ['common_portion_buffalo'] = {   -- Spawn do Item
            name = 'Ração para Búfalos', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 15,             -- Quantidade de itens que será produzido
            ingredients = {
                ['Potato'] = { name = 'Batata', quantity = 10 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['sal'] = { name = 'Sal', quantity = 12 },
                ['misturadecarnes'] = { name = 'Mistura de Carnes', quantity = 4 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
            }
        },

        ['common_portion_pig'] = {      -- Spawn do Item
            name = 'Ração para Porcos', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 15,            -- Quantidade de itens que será produzido
            ingredients = {
                ['Tomato'] = { name = 'Tomate', quantity = 10 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['sal'] = { name = 'Sal', quantity = 12 },
                ['misturadecarnes'] = { name = 'Mistura de Carnes', quantity = 4 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
            }
        },

        ['adubo'] = {
            name = 'Adubo',
            price = 500,      -- Preço de venda por unidade
            exp = 10,         -- Experiência ganha ao craftar
            craftTime = 10,   -- Tempo de craft
            type = 0,
            isWeapon = false, -- Se é uma arma ou item
            quantidade = 12,  -- Quantidade de adubo produzida
            ingredients = {
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 15 },
                ['mineriodesalitre'] = { name = 'Minério de Salitre', quantity = 4 },
            }
        },

        ['petbox'] = {          -- Spawn do Item
            name = 'Caixa Pet', -- Nome do Item
            price = 500,        -- Preço de Venda
            exp = 10,           -- Experiência que vai receber após a produção
            craftTime = 10,     -- Tempo de produção em segundos
            type = 0,           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,   -- true = arma, false = item
            quantidade = 12,    -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeplatina'] = { name = 'Lingote de Platina', quantity = 20 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 30 },
                ['tabuabruta'] = { name = 'Tábua Bruta', quantity = 69 },
                ['prego'] = { name = 'Pregos', quantity = 80 },
            }
        },

        ['linhadealgodao'] = {         -- Spawn do Item
            name = 'Linha de Algodão', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 20,           -- Quantidade de itens que será produzido
            ingredients = {
                ['caixadealgodao'] = { name = 'Caixa de Algodão', quantity = 3 },
                ['kitagulhas'] = { name = 'Kit Agulhas', quantity = 1 },
            }
        },

        ['garrafadevidro'] = {         -- Spawn do Item
            name = 'Garrafa de Vidro', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 12,           -- Quantidade de itens que será produzido
            ingredients = {
                ['areiarefinada'] = { name = 'Areia Refinada', quantity = 6 },
                ['rotulo'] = { name = 'Rótulo', quantity = 4 },
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 8 },
            }
        },

        ['frascodevidro'] = {         -- Spawn do Item
            name = 'Frasco de Vidro', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 13,          -- Quantidade de itens que será produzido
            ingredients = {
                ['areiarefinada'] = { name = 'Areia Refinada', quantity = 6 },
                ['rotulo'] = { name = 'Rótulo', quantity = 4 },
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 5 },
            }
        },

        ['capsula'] = {                -- Spawn do Item
            name = 'Cápsula Plástica', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 16,           -- Quantidade de itens que será produzido
            ingredients = {
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
                ['amidovegetal'] = { name = 'Amido Vegetal', quantity = 2 },
                ['cola'] = { name = 'Cola', quantity = 1 },
            }
        },

        ['alcadecouro'] = {            -- Spawn do Item
            name = 'Alça de Couro', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 14,           -- Quantidade de itens que será produzido
            ingredients = {
                ['courocurado'] = { name = 'Couro Curado', quantity = 2 },
                ['kitlinhas'] = { name = 'Kit Linhas', quantity = 1 },
                ['kitagulhas'] = { name = 'Kit Agulhas', quantity = 1 },
                ['ladeovelha'] = { name = 'Lã de Ovelha', quantity = 2 },
            }
        },

        ['coador'] = {        -- Spawn do Item
            name = 'Coador',  -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 14,  -- Quantidade de itens que será produzido
            ingredients = {
                ['vigademadeira'] = { name = 'Viga de Madeira', quantity = 2 },
                ['frascodevidro'] = { name = 'Frasco de Vidro', quantity = 1 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 1 },
                ['panogrosso'] = { name = 'Pano Grosso', quantity = 2 },
            }
        },

        ['WEAPON_FISHINGROD'] = {   -- Spawn do Item
            name = 'Vara de Pesca', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = true,        -- true = arma, false = item
            quantidade = 4,         -- Quantidade de itens que será produzido
            ingredients = {
                ['vigademadeira'] = { name = 'Viga de Madeira', quantity = 9 },
                ['verniz'] = { name = 'Veniz', quantity = 8 },
                ['lingotedeplatina'] = { name = 'Lingote de Platina', quantity = 2 },
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 8 },
            }
        },

        ['iscadepeixe'] = {         -- Spawn do Item
            name = 'Isca de Pesca', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 16,        -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeprata'] = { name = 'Minério de Prata', quantity = 2 },
                ['carnedepeixeenlatada'] = { name = 'Carne de Peixe Enlatada', quantity = 2 },
            }
        },

        ['embalagem'] = {       -- Spawn do Item
            name = 'Embalagem', -- Nome do Item
            price = 500,        -- Preço de Venda
            exp = 10,           -- Experiência que vai receber após a produção
            craftTime = 12,     -- Tempo de produção em segundos
            type = 0,           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,   -- true = arma, false = item
            quantidade = 12,    -- Quantidade de itens que será produzido
            ingredients = {
                ['cola'] = { name = 'Cola', quantity = 3 },
                ['rotulo'] = { name = 'Rótulo', quantity = 2 },
                ['amidovegetal'] = { name = 'Amido Vegetal', quantity = 5 },
            }
        },

        ['tampadegarrafa'] = {         -- Spawn do Item
            name = 'Tampa de Garrafa', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 12,           -- Quantidade de itens que será produzido
            ingredients = {
                ['tabualeve'] = { name = 'Tábua Leve', quantity = 1 },
                ['prego'] = { name = 'Pregos', quantity = 1 },
                ['celulose'] = { name = 'Celulose', quantity = 1 },
            }
        },

        ['caixotedemadeira'] = {       -- Spawn do Item
            name = 'caixotedemadeira', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 12,           -- Quantidade de itens que será produzido
            ingredients = {
                ['tabualeve'] = { name = 'Tábua Leve', quantity = 4 },
                ['prego'] = { name = 'Pregos', quantity = 4 },
                ['tabuabruta'] = { name = 'Tábua Bruta', quantity = 4 },
            }
        },

        ['satchel'] = {       -- Spawn do Item
            name = 'Mochila', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 5,   -- Quantidade de itens que será produzido
            ingredients = {
                ['panogrosso'] = { name = 'Pano Grosso', quantity = 13 },
                ['kitagulhas'] = { name = 'Kit Agulhas', quantity = 12 },
                ['alcadecouro'] = { name = 'Alça de Couro', quantity = 12 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 7 },
                ['courocurado'] = { name = 'Couro Curado', quantity = 15 },
            }
        },

        ['kitlinhas'] = {        -- Spawn do Item
            name = 'Kit Linhas', -- Nome do Item
            price = 500,         -- Preço de Venda
            exp = 10,            -- Experiência que vai receber após a produção
            craftTime = 10,      -- Tempo de produção em segundos
            type = 0,            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,    -- true = arma, false = item
            quantidade = 12,     -- Quantidade de itens que será produzido
            ingredients = {
                ['embalagem'] = { name = 'Embalagem', quantity = 2 },
                ['ladeovelha'] = { name = 'Lã de Ovelhas', quantity = 4 },
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 3 },
            }
        },

        ['kitagulhas'] = {        -- Spawn do Item
            name = 'Kit Agulhas', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 10,       -- Tempo de produção em segundos
            type = 0,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 12,      -- Quantidade de itens que será produzido
            ingredients = {
                ['embalagem'] = { name = 'Embalagem', quantity = 3 },
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 7 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 2 },
            }
        },

        ['bouquet'] = {                        -- Spawn do Item
            name = 'Buquê de Rosas Vermelhas', -- Nome do Item
            price = 500,                       -- Preço de Venda
            exp = 10,                          -- Experiência que vai receber após a produção
            craftTime = 10,                    -- Tempo de produção em segundos
            type = 0,                          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                  -- true = arma, false = item
            quantidade = 1,                    -- Quantidade de itens que será produzido
            ingredients = {
                ['seda'] = { name = 'Seda', quantity = 8 },
                ['fitadecorativa'] = { name = 'Fita Decorativa', quantity = 11 },
                ['cola'] = { name = 'Cola', quantity = 16 },
                ['panogrosso'] = { name = 'Pano Grosso', quantity = 6 },
                ['Yarrow'] = { name = 'Mil-Folhas', quantity = 8 },
            }
        },

        ['bouquet2'] = {               -- Spawn do Item
            name = 'Buquê de Tulipas', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['seda'] = { name = 'Seda', quantity = 8 },
                ['fitadecorativa'] = { name = 'Fita Decorativa', quantity = 11 },
                ['cola'] = { name = 'Cola', quantity = 16 },
                ['panogrosso'] = { name = 'Pano Grosso', quantity = 6 },
                ['Yarrow'] = { name = 'Mil-Folhas', quantity = 16 },
            }
        },

        ['ears1'] = {                     -- Spawn do Item
            name = 'Orelha de Coelhinha', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 1,               -- Quantidade de itens que será produzido
            ingredients = {
                ['panogrosso'] = { name = 'Pano Grosso', quantity = 14 },
                ['ladeovelha'] = { name = 'Lã de Ovelha', quantity = 5 },
                ['alcadecouro'] = { name = 'Alça de Couro', quantity = 3 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 5 },
            }
        },

        ['ears2'] = {                             -- Spawn do Item
            name = 'Orelha de Coelhinha Dobrada', -- Nome do Item
            price = 500,                          -- Preço de Venda
            exp = 10,                             -- Experiência que vai receber após a produção
            craftTime = 10,                       -- Tempo de produção em segundos
            type = 0,                             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                     -- true = arma, false = item
            quantidade = 1,                       -- Quantidade de itens que será produzido
            ingredients = {
                ['panogrosso'] = { name = 'Pano Grosso', quantity = 14 },
                ['ladeovelha'] = { name = 'Lã de Ovelha', quantity = 5 },
                ['alcadecouro'] = { name = 'Alça de Couro', quantity = 3 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 5 },
            }
        },

        ['ears3'] = {                   -- Spawn do Item
            name = 'Orelha de Gatinha', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 1,             -- Quantidade de itens que será produzido
            ingredients = {
                ['panogrosso'] = { name = 'Pano Grosso', quantity = 14 },
                ['ladeovelha'] = { name = 'Lã de Ovelha', quantity = 5 },
                ['alcadecouro'] = { name = 'Alça de Couro', quantity = 3 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 5 },
            }
        },

        ['doll3'] = {             -- Spawn do Item
            name = 'Boneca Lulu', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 10,       -- Tempo de produção em segundos
            type = 0,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 12,      -- Quantidade de itens que será produzido
            ingredients = {
                ['Cotton'] = { name = 'Algodão', quantity = 3 },
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 11 },
                ['tinta'] = { name = 'Tinta', quantity = 1 },
                ['kitlinhas'] = { name = 'Kit Linhas', quantity = 2 },
                ['kitagulhas'] = { name = 'Kit Agulhas', quantity = 2 },
            }
        },

        ['doll2'] = {                    -- Spawn do Item
            name = 'Boneca Moranguinho', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 12,             -- Quantidade de itens que será produzido
            ingredients = {
                ['Cotton'] = { name = 'Algodão', quantity = 3 },
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 11 },
                ['tinta'] = { name = 'Tinta', quantity = 1 },
                ['kitlinhas'] = { name = 'Kit Linhas', quantity = 2 },
                ['kitagulhas'] = { name = 'Kit Agulhas', quantity = 2 },
            }
        },

        ['doll1'] = {              -- Spawn do Item
            name = 'Boneca Polly', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 10,        -- Tempo de produção em segundos
            type = 0,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 12,       -- Quantidade de itens que será produzido
            ingredients = {
                ['Cotton'] = { name = 'Algodão', quantity = 3 },
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 11 },
                ['tinta'] = { name = 'Tinta', quantity = 1 },
                ['kitlinhas'] = { name = 'Kit Linhas', quantity = 2 },
                ['kitagulhas'] = { name = 'Kit Agulhas', quantity = 2 },
            }
        },

        ['doll4'] = {               -- Spawn do Item
            name = 'Boneca Lorena', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 12,        -- Quantidade de itens que será produzido
            ingredients = {
                ['Cotton'] = { name = 'Algodão', quantity = 3 },
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 11 },
                ['tinta'] = { name = 'Tinta', quantity = 1 },
                ['kitlinhas'] = { name = 'Kit Linhas', quantity = 2 },
                ['kitagulhas'] = { name = 'Kit Agulhas', quantity = 2 },
            }
        },

        ['conjuntoxadrez'] = {        -- Spawn do Item
            name = 'Conjunto Xadrez', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 1,           -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoprata'] = {           -- Spawn do Item
            name = 'Conjunto de Prata', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 1,             -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoallblack'] = {         -- Spawn do Item
            name = 'Conjunto All Black', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 1,              -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntomarinheiro'] = {        -- Spawn do Item
            name = 'Conjunto Marinheiro', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 1,               -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoluxuoso'] = {        -- Spawn do Item
            name = 'Conjunto Luxuoso', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntolapislazuli'] = {         -- Spawn do Item
            name = 'Conjunto Lápis-lazúli', -- Nome do Item
            price = 500,                    -- Preço de Venda
            exp = 10,                       -- Experiência que vai receber após a produção
            craftTime = 10,                 -- Tempo de produção em segundos
            type = 0,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = false,               -- true = arma, false = item
            quantidade = 1,                 -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntovinho'] = {        -- Spawn do Item
            name = 'Conjunto Vinho', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntobege'] = {        -- Spawn do Item
            name = 'Conjunto Bege', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 1,         -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoduque'] = {        -- Spawn do Item
            name = 'Conjunto Duque', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoprincesinha'] = {        -- Spawn do Item
            name = 'Conjunto Princesinha', -- Nome do Item
            price = 500,                   -- Preço de Venda
            exp = 10,                      -- Experiência que vai receber após a produção
            craftTime = 10,                -- Tempo de produção em segundos
            type = 0,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 1,                -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntosafira'] = {        -- Spawn do Item
            name = 'Conjunto Safira', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 1,           -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntomademoiselle'] = {        -- Spawn do Item
            name = 'Conjunto Mademoiselle', -- Nome do Item
            price = 500,                    -- Preço de Venda
            exp = 10,                       -- Experiência que vai receber após a produção
            craftTime = 10,                 -- Tempo de produção em segundos
            type = 0,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = false,               -- true = arma, false = item
            quantidade = 1,                 -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntovaqueira'] = {        -- Spawn do Item
            name = 'Conjunto Vaqueira', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 1,             -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntogovernanta'] = {        -- Spawn do Item
            name = 'Conjunto Governanta', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 1,               -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntocacadora'] = {        -- Spawn do Item
            name = 'Conjunto Caçadora', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 1,             -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntofazendeira'] = {        -- Spawn do Item
            name = 'Conjunto Fazendeira', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 1,               -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntopiquenique'] = {         -- Spawn do Item
            name = 'Conjunto Pique-Nique', -- Nome do Item
            price = 500,                   -- Preço de Venda
            exp = 10,                      -- Experiência que vai receber após a produção
            craftTime = 10,                -- Tempo de produção em segundos
            type = 0,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 1,                -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntomorango'] = {        -- Spawn do Item
            name = 'Conjunto Morango', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntomamae'] = {        -- Spawn do Item
            name = 'Conjunto Mamãe', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoagatanegra'] = {         -- Spawn do Item
            name = 'Conjunto Agata Negra', -- Nome do Item
            price = 500,                   -- Preço de Venda
            exp = 10,                      -- Experiência que vai receber após a produção
            craftTime = 10,                -- Tempo de produção em segundos
            type = 0,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 1,                -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoopera'] = {        -- Spawn do Item
            name = 'Conjunto Opera', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntofiona'] = {        -- Spawn do Item
            name = 'Conjunto Fiona', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntobaronesa'] = {        -- Spawn do Item
            name = 'Conjunto Baronesa', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 1,             -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntobianca'] = {        -- Spawn do Item
            name = 'Conjunto Bianca', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 1,           -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntocamurca'] = {        -- Spawn do Item
            name = 'Conjunto Camurça', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntowidow'] = {        -- Spawn do Item
            name = 'Conjunto Widow', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoverao'] = {        -- Spawn do Item
            name = 'Conjunto Verão', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoprofessora'] = {        -- Spawn do Item
            name = 'Conjunto Professora', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 1,               -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoinverno'] = {        -- Spawn do Item
            name = 'Conjunto Inverno', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoinvernoxadrez'] = {         -- Spawn do Item
            name = 'Conjunto Inverno Xadrez', -- Nome do Item
            price = 500,                      -- Preço de Venda
            exp = 10,                         -- Experiência que vai receber após a produção
            craftTime = 10,                   -- Tempo de produção em segundos
            type = 0,                         -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                 -- true = arma, false = item
            quantidade = 1,                   -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoolivia'] = {        -- Spawn do Item
            name = 'Conjunto Olívia', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 1,           -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoprimavera'] = {        -- Spawn do Item
            name = 'Conjunto Primavera', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 1,              -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntolinton'] = {        -- Spawn do Item
            name = 'Conjunto Linton', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 1,           -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoanastacia'] = {        -- Spawn do Item
            name = 'Conjunto Anastácia', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 1,              -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntotessalia'] = {        -- Spawn do Item
            name = 'Conjunto Tessalia', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 1,             -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntobordo'] = {        -- Spawn do Item
            name = 'Conjunto Bordo', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoambar'] = {        -- Spawn do Item
            name = 'Conjunto Âmbar', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntomia'] = {        -- Spawn do Item
            name = 'Conjunto Mia', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 10,        -- Tempo de produção em segundos
            type = 0,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 1,        -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntocassie'] = {        -- Spawn do Item
            name = 'Conjunto Cassie', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 1,           -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntomorgan'] = {        -- Spawn do Item
            name = 'Conjunto Morgan', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 1,           -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntomariabonita'] = {         -- Spawn do Item
            name = 'Conjunto Maria Bonita', -- Nome do Item
            price = 500,                    -- Preço de Venda
            exp = 10,                       -- Experiência que vai receber após a produção
            craftTime = 10,                 -- Tempo de produção em segundos
            type = 0,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = false,               -- true = arma, false = item
            quantidade = 1,                 -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntonancy'] = {        -- Spawn do Item
            name = 'Conjunto Nancy', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntobella'] = {        -- Spawn do Item
            name = 'Conjunto Bella', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntoformal'] = {        -- Spawn do Item
            name = 'Conjunto Formal', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 1,           -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntolove'] = {        -- Spawn do Item
            name = 'Conjunto Love', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 1,         -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['conjuntozebra'] = {        -- Spawn do Item
            name = 'Conjunto Zebra', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['Cotton'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Folha de Seda', quantity = 2 },
            }
        },

        ['ferraduradeouro'] = {         -- Spawn do Item
            name = 'Ferradura de Ouro', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 7,             -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 3 },
                ['verniz'] = { name = 'Verniz', quantity = 7 },
            }
        },

        ['ferraduradeferro'] = {         -- Spawn do Item
            name = 'Ferradura de Ferro', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 4,              -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 3 },
                ['verniz'] = { name = 'Verniz', quantity = 8 },
            }
        },

        ['superboost'] = {               -- Spawn do Item
            name = 'Super Boost Equino', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 15,             -- Quantidade de itens que será produzido
            ingredients = {
                ['taurina'] = { name = 'Taurina', quantity = 8 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['meladodecana'] = { name = 'Melado de Cana', quantity = 1 },
                ['seringadevidro'] = { name = 'Seringa de Vidro', quantity = 2 },
            }
        },

        ['remedioequino'] = {        -- Spawn do Item
            name = 'Remédio Equino', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['taurina'] = { name = 'Taurina', quantity = 6 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['meladodecana'] = { name = 'Melado de Cana', quantity = 6 },
                ['frascodevidro'] = { name = 'Frasco de Vidro', quantity = 2},
            }
        },

        ['seringaequina'] = {              -- Spawn do Item
            name = 'Revitalizador Equino', -- Nome do Item
            price = 500,                   -- Preço de Venda
            exp = 10,                      -- Experiência que vai receber após a produção
            craftTime = 10,                -- Tempo de produção em segundos
            type = 0,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 8,                -- Quantidade de itens que será produzido
            ingredients = {
                ['Alaskan_Ginseng'] = { name = 'Ginseng do Alasca', quantity = 10 },
                ['taurina'] = { name = 'Taurina', quantity = 9 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['seringadevidro'] = { name = 'Seringa de Vidro', quantity = 3 },
            }
        },

        ['doceequino'] = {        -- Spawn do Item
            name = 'Doce Equino', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 10,       -- Tempo de produção em segundos
            type = 0,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 15,      -- Quantidade de itens que será produzido
            ingredients = {
                ['milk'] = { name = 'Leite de Vaca', quantity = 1 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
                ['cremedeleite'] = { name = 'Creme de Leite', quantity = 1 },
                ['cacauempo'] = { name = 'Cacau em Pó', quantity = 3 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
            }
        },

        ['libidgelconcentrado'] = {         -- Spawn do Item
            name = 'Libid Gel Concentrado', -- Nome do Item
            price = 500,                    -- Preço de Venda
            exp = 10,                       -- Experiência que vai receber após a produção
            craftTime = 10,                 -- Tempo de produção em segundos
            type = 0,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = false,               -- true = arma, false = item
            quantidade = 3,                 -- Quantidade de itens que será produzido
            ingredients = {
                ['libidgelequino'] = { name = 'Libid Gel Equino', quantity = 26 },
                ['manualdecruza'] = { name = 'Manual de Cruza', quantity = 1 },
            }
        },

        ['Hflower1'] = {          -- Spawn do Item
            name = 'Flor Equina', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 10,       -- Tempo de produção em segundos
            type = 0,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 6,       -- Quantidade de itens que será produzido
            ingredients = {
                ['Choc_Daisy'] = { name = 'Margarida de Chocolate', quantity = 9 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 11 },
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 1 },
            }
        },

        ['revitalizadorequino'] = {        -- Spawn do Item
            name = 'Revitalizador Equino', -- Nome do Item
            price = 500,                   -- Preço de Venda
            exp = 10,                      -- Experiência que vai receber após a produção
            craftTime = 10,                -- Tempo de produção em segundos
            type = 0,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 12,               -- Quantidade de itens que será produzido
            ingredients = {
                ['taurina'] = { name = 'Taurina', quantity = 9 },
                ['seringadevidro'] = { name = 'Seringa de Vidro', quantity = 9 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['Alaskan_Ginseng'] = { name = 'Ginseng do Alaska', quantity = 10 },
            }
        },

        ['escovaequina'] = {        -- Spawn do Item
            name = 'Escova Equina', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 5,         -- Quantidade de itens que será produzido
            ingredients = {
                ['tabualeve'] = { name = 'Tábua Leve', quantity = 7 },
                ['cola'] = { name = 'Cola', quantity = 5 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 7 },
            }
        },

        ['seringadevidro'] = {         -- Spawn do Item
            name = 'Seringa de Vidro', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 10,           -- Quantidade de itens que será produzido
            ingredients = {
                ['alcoolindustrial'] = { name = 'Álcool Industrial', quantity = 5 },
                ['carvaovegetal']    = { name = 'Carvão Vegetal', quantity = 1 },
                ['areia']            = { name = 'Areia', quantity = 4 },
            }
        },

        ['capsulademetal'] = {         -- Spawn do Item
            name = 'Cápsula de Metal', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 25,           -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedecobre']   = { name = 'Lingote de Cobre', quantity = 1 },
                ['lingotedeferro']   = { name = 'Lingote de Ferro', quantity = 1 },
                ['alcoolindustrial'] = { name = 'Álcool Industrial', quantity = 4 },
                ['carvaovegetal']    = { name = 'Carvão Vegetal', quantity = 2 },
            }
        },

        ['lingotedeferro'] = {         -- Spawn do Item
            name = 'Lingote de Ferro', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 5,            -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeferro'] = { name = 'Minério de Ferro', quantity = 7 },
                ['carvaovegetal']  = { name = 'Carvão Vegetal', quantity = 9 },
                ['madeiradecedro'] = { name = 'Madeira de Cedro', quantity = 6 },
            }
        },

        ['lingotedeplatina'] = {         -- Spawn do Item
            name = 'Lingote de Platina', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 5,              -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeplatina'] = { name = 'Minério de Platina', quantity = 21 },
                ['carvaovegetal']    = { name = 'Carvão Vegetal', quantity = 19 },
                ['madeiradecedro']   = { name = 'Madeira de Cedro', quantity = 19 },
            }
        },

        ['lingotedeouro'] = {         -- Spawn do Item
            name = 'Lingote de Ouro', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 5,           -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeouro']  = { name = 'Minério de Ouro', quantity = 25 },
                ['madeiradecedro'] = { name = 'Madeira de Cedro', quantity = 32 },
                ['carvaovegetal']  = { name = 'Carvão Vegetal', quantity = 25 },
            }
        },

        ['lingotedecobre'] = {         -- Spawn do Item
            name = 'Lingote de Cobre', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 5,            -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodecobre'] = { name = 'Minério de Cobre', quantity = 20 },
                ['madeiradecedro'] = { name = 'Madeira de Cedro', quantity = 22 },
                ['carvaovegetal']  = { name = 'Carvão Vegetal', quantity = 20 },
            }
        },

        ['lingotedeaco'] = {         -- Spawn do Item
            name = 'Lingote de Aço', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 8,          -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodemanganes'] = { name = 'Minério de Manganês', quantity = 25 },
                ['lingotedeferro']    = { name = 'Lingote de Ferro', quantity = 6 },
                ['madeiradecedro']    = { name = 'Madeira de Cedro', quantity = 25 },
                ['carvaovegetal']     = { name = 'Carvão Vegetal', quantity = 35 },
            }
        },

        ['machado'] = {       -- Spawn do Item
            name = 'Machado', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 6,   -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 2 },
                ['vigademadeira'] = { name = 'Viga de Madeira', quantity = 5 },
                ['tabualeve'] = { name = 'Tabua Leve', quantity = 5 },
            }
        },

        ['WEAPON_MELEE_KNIFE'] = {    -- Spawn do Item
            name = 'Faca de Esfolar', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 2,           -- Quantidade de itens que será produzido
            ingredients = {
                ['vigademadeira'] = { name = 'Viga de Madeira', quantity = 2 },
                ['mineriodeferro'] = { name = 'Minério de Ferro', quantity = 3 },
            }
        },

        ['moedor'] = {        -- Spawn do Item
            name = 'Moedor',  -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 30,  -- Quantidade de itens que será produzido
            ingredients = {
                ['tabualeve']    = { name = 'Tábua Leve', quantity = 4 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 2 },
            }
        },

        ['picareta'] = {       -- Spawn do Item
            name = 'Picareta', -- Nome do Item
            price = 500,       -- Preço de Venda
            exp = 10,          -- Experiência que vai receber após a produção
            craftTime = 10,    -- Tempo de produção em segundos
            type = 0,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 6,    -- Quantidade de itens que será produzido
            ingredients = {
                ['tabualeve']    = { name = 'Tábua Leve', quantity = 3 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 1 },
            }
        },

        ['WEAPON_MELEE_CLEAVER'] = { -- Spawn do Item
            name = 'Lança',          -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 5,          -- Quantidade de itens que será produzido
            ingredients = {
                ['vigademadeira']    = { name = 'Viga de Madeira', quantity = 8 },
                ['cera']             = { name = 'Cera', quantity = 4 },
                ['lingotedeplatina'] = { name = 'Lingote de Platina', quantity = 7 },
                ['lingotedecobre']   = { name = 'Lingote de Cobre', quantity = 7 },
                ['verniz']           = { name = 'Verniz', quantity = 10 },
            }
        },

        ['padescavacao'] = {          -- Spawn do Item
            name = 'Pá de Escavação', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 7,           -- Quantidade de itens que será produzido
            ingredients = {
                ['vigademadeira'] = { name = 'Viga de Madeira', quantity = 6 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 1 },
            }
        },

        ['caixadeferramentas'] = {         -- Spawn do Item
            name = 'Caixa de Ferramentas', -- Nome do Item
            price = 500,                   -- Preço de Venda
            exp = 10,                      -- Experiência que vai receber após a produção
            craftTime = 10,                -- Tempo de produção em segundos
            type = 0,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 4,                -- Quantidade de itens que será produzido
            ingredients = {
                ['caixotedemadeira'] = { name = 'Caixote de Madeira', quantity = 7 },
                ['carvaovegetal']    = { name = 'Carvão Vegetal', quantity = 7 },
                ['mineriodeprata']   = { name = 'Minério de Prata', quantity = 7 },
            }
        },

        ['ammoknives'] = {                      -- Spawn do Item
            name = 'Pacote Facas de Arremesso', -- Nome do Item
            price = 500,                        -- Preço de Venda
            exp = 10,                           -- Experiência que vai receber após a produção
            craftTime = 10,                     -- Tempo de produção em segundos
            type = 0,                           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                   -- true = arma, false = item
            quantidade = 6,                     -- Quantidade de itens que será produzido
            ingredients = {
                ['vigademadeira'] = { name = 'Viga de Madeira', quantity = 8 },
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 3 },
                ['verniz']        = { name = 'Verniz', quantity = 7 },
            }
        },

        ['WEAPON_THROWN_THROWING_KNIVES'] = { -- Spawn do Item
            name = 'Faca de Arremesso',       -- Nome do Item
            price = 500,                      -- Preço de Venda
            exp = 10,                         -- Experiência que vai receber após a produção
            craftTime = 10,                   -- Tempo de produção em segundos
            type = 0,                         -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                 -- true = arma, false = item
            quantidade = 3,                   -- Quantidade de itens que será produzido
            ingredients = {
                ['tabualeve']     = { name = 'Tábua Leve', quantity = 2 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 1 },
                ['verniz']        = { name = 'Verniz', quantity = 1 },
            }
        },

        ['prego'] = {         -- Spawn do Item
            name = 'Pregos',  -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 60,  -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 6 },
            }
        },

        ['manualdepistola'] = {         -- Spawn do Item
            name = 'Manual de Pistola', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 5,             -- Quantidade de itens que será produzido
            ingredients = {
                ['tinta'] = { name = 'Tinta', quantity = 7 },
                ['seda'] = { name = 'Seda', quantity = 17 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 9 },
                ['selodecera'] = { name = 'Selo de Cera', quantity = 9 },
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 6 },
            }
        },

        ['manualderepetidora'] = {         -- Spawn do Item
            name = 'Manual de Repetidora', -- Nome do Item
            price = 500,                   -- Preço de Venda
            exp = 10,                      -- Experiência que vai receber após a produção
            craftTime = 10,                -- Tempo de produção em segundos
            type = 0,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 5,                -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 5 },
                ['seda'] = { name = 'Seda', quantity = 3 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 3 },
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 5 },
                ['selodecera'] = { name = 'Selo de Cera', quantity = 2 },
            }
        },

        ['manualderifle'] = {         -- Spawn do Item
            name = 'Manual de Rifle', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 5,           -- Quantidade de itens que será produzido
            ingredients = {
                ['tinta'] = { name = 'Tinta', quantity = 7 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 5 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 3 },
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 6 },
                ['selodecera'] = { name = 'Selo de Cera', quantity = 13 },
            }
        },

        ['manualdeshotgun'] = {         -- Spawn do Item
            name = 'Manual de Shotgun', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 5,             -- Quantidade de itens que será produzido
            ingredients = {
                ['seda'] = { name = 'Seda', quantity = 15 },
                ['lingotedeplatina'] = { name = 'Lingote de Platina', quantity = 3 },
                ['selodecera'] = { name = 'Selo de Cera', quantity = 7 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 2 },
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 5 },
            }
        },

        ['manualdemunicao'] = {                                           -- Spawn do Item
            name = 'Manual de Munição',                                   -- Nome do Item
            price = 500,                                                  -- Preço de Venda
            exp = 10,                                                     -- Experiência que vai receber após a produção
            craftTime = 10,                                               -- Tempo de produção em segundos
            type = 0,                                                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                                             -- true = arma, false = item
            quantidade = 8,                                               -- Quantidade de itens que será produzido
            ingredients = {
                ['selodecera'] = { name = 'Selo de Cera', quantity = 3 }, -- 1 + 2
                ['tinta'] = { name = 'Tinta', quantity = 2 },
                ['seda'] = { name = 'Seda', quantity = 3 },
                ['fitadecorativa'] = { name = 'Fita Decorativa', quantity = 5 },
            }
        },

        ['manualderevolver'] = {         -- Spawn do Item
            name = 'Manual de Revolver', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 5,              -- Quantidade de itens que será produzido
            ingredients = {
                ['selodecera'] = { name = 'Selo de Cera', quantity = 15 },
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 4 },
                ['fitadecorativa'] = { name = 'Fita Decorativa', quantity = 16 },
                ['tinta'] = { name = 'Tinta', quantity = 13 },
            }
        },

        ['manualdecruza'] = {         -- Spawn do Item
            name = 'Manual de Cruza', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 3,           -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 15 },
                ['seda'] = { name = 'Seda', quantity = 11 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 25 },
                ['selodecera'] = { name = 'Selo de Cera', quantity = 17 },
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 15 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 15 },
            }
        },

        ['livrodecaldeirasavançadas'] = {          -- Spawn do Item
            name = 'Livro de Caldeiras Avançadas', -- Nome do Item
            price = 500,                           -- Preço de Venda
            exp = 10,                              -- Experiência que vai receber após a produção
            craftTime = 10,                        -- Tempo de produção em segundos
            type = 0,                              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                      -- true = arma, false = item
            quantidade = 2,                        -- Quantidade de itens que será produzido
            ingredients = {
                ['tinta'] = { name = 'Tinta', quantity = 15 },
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 10 },
                ['selodecera'] = { name = 'Selo de Cera', quantity = 18 },
                ['lingotedeplatina'] = { name = 'Lingote de Platina', quantity = 21 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 14 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 18 },
            }
        },

        ['upgradedobarco'] = {         -- Spawn do Item
            name = 'Upgrade de Barco', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 2,            -- Quantidade de itens que será produzido
            ingredients = {
                ['tinta'] = { name = 'Tinta', quantity = 5 },
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 6 },
                ['selodecera'] = { name = 'Selo de Cera', quantity = 20 },
                ['lingotedeplatina'] = { name = 'Lingote de Platina', quantity = 21 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 18 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 21 },
            }
        },

        ['rotulo'] = {        -- Spawn do Item
            name = 'Rótulo',  -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 8,   -- Quantidade de itens que será produzido
            ingredients = {
                ['tinta'] = { name = 'Tinta', quantity = 1 },
                ['verniz'] = { name = 'Verniz', quantity = 3 },
                ['celulose'] = { name = 'Celulose', quantity = 2 },
                ['seda'] = { name = 'Seda', quantity = 4 },
            }
        },

        ['charuto'] = {       -- Spawn do Item
            name = 'Charuto', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['essenciadetrigo'] = { name = 'Essência de Trigo', quantity = 3 },
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 1 },
                ['fumo'] = { name = 'Fumo', quantity = 8 },
                ['folhademaconha'] = { name = 'Folha de Maconha', quantity = 5 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 2 },
            }
        },

        ['cigarro'] = {       -- Spawn do Item
            name = 'Cigarro', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['fumo'] = { name = 'Fumo', quantity = 5 },
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 2 },
                ['essenciadetrigo'] = { name = 'Essência de Trigo', quantity = 6 },
                ['folhademaconha'] = { name = 'Folha de Maconha', quantity = 7 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 2 },
            }
        },

        ['gomadetabaco'] = {         -- Spawn do Item
            name = 'Goma de Tabaco', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['fumo'] = { name = 'Fumo', quantity = 3 },
                ['acucar'] = { name = 'Açúcar', quantity = 5 },
                ['essenciadetrigo'] = { name = 'Essência de Trigo', quantity = 4 },
                ['folhademaconha'] = { name = 'Folha de Maconha', quantity = 3 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 2 },
            }
        },

        ['pipe'] = {          -- Spawn do Item
            name = 'Pipe',    -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['fumo'] = { name = 'Fumo', quantity = 10 },
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 7 },
                ['essenciadetrigo'] = { name = 'Essência de Trigo', quantity = 10 },
                ['folhademaconha'] = { name = 'Folha de Maconha', quantity = 11 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 10 },
            }
        },

        ['cigarrodemaconha'] = {         -- Spawn do Item
            name = 'Cigarro de Maconha', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 12,             -- Quantidade de itens que será produzido
            ingredients = {
                ['fumo'] = { name = 'Fumo', quantity = 8 },
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 4 },
                ['essenciadetrigo'] = { name = 'Essência de Trigo', quantity = 3 },
                ['folhademaconha'] = { name = 'Folha de Maconha', quantity = 9 },
                ['Indian_Tobacco'] = { name = 'Tabaco Indiano', quantity = 10 },
            }
        },

        ['oleodemaconha'] = {         -- Spawn do Item
            name = 'Óleo de Maconha', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 20,          -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['essenciadetrigo'] = { name = 'Essência de Trigo', quantity = 3 },
                ['folhademaconha'] = { name = 'Folha de Maconha', quantity = 2 },
            }
        },
        -- JORNAL                 -- JORNAL   -   JORNAL     -JORNAL ---
        ['cartazdeposte'] = {         -- Spawn do Item
            name = 'Cartaz de Poste', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 5,           -- Quantidade de itens que será produzido
            ingredients = {
                ['tabualeve'] = { name = 'Tábua Leve', quantity = 5 },
                ['vigademadeira'] = { name = 'Viga de Madeira', quantity = 5 },
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 10 },
                ['tinta'] = { name = 'Tinta', quantity = 5 },
            }
        },

        ['seda'] = {          -- Spawn do Item
            name = 'Seda',    -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 15,  -- Quantidade de itens que será produzido
            ingredients = {
                ['cola'] = { name = 'Cola', quantity = 2 },
                ['celulose'] = { name = 'Celulose', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
            }
        },

        ['cartadecolecao'] = {         -- Spawn do Item
            name = 'Carta de Coleção', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 5,            -- Quantidade de itens que será produzido
            ingredients = {
                ['tinta'] = { name = 'Tinta', quantity = 3 },
                ['seda'] = { name = 'Seda', quantity = 3 },
                ['cola'] = { name = 'Cola', quantity = 4 },
            }
        },

        ['randomcard'] = {             -- Spawn do Item
            name = 'Pacote de Cartas', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 3,            -- Quantidade de itens que será produzido
            ingredients = {
                ['tinta'] = { name = 'Tinta', quantity = 10 },
                ['seda'] = { name = 'Seda', quantity = 8 },
                ['cola'] = { name = 'Cola', quantity = 8 },
                ['papelaorustico'] = { name = 'Papelão Rústico', quantity = 8 },
            }
        },

        ['tinta'] = {         -- Spawn do Item
            name = 'Tinta',   -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 15,  -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['verniz'] = { name = 'Verniz', quantity = 1 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 2 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
            }
        },

        ['WEAPON_KIT_CAMERA_ADVANCED'] = { -- Spawn do Item
            name = 'Câmera Fotográfica',   -- Nome do Item
            price = 500,                   -- Preço de Venda
            exp = 10,                      -- Experiência que vai receber após a produção
            craftTime = 10,                -- Tempo de produção em segundos
            type = 0,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = true,               -- true = arma, false = item
            quantidade = 2,                -- Quantidade de itens que será produzido
            ingredients = {
                ['verniz'] = { name = 'Verniz', quantity = 9 },
                ['courodemula'] = { name = 'Couro de Mula', quantity = 2 },
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 2 },
            }
        },

        ['envelope'] = {       -- Spawn do Item
            name = 'Envelope', -- Nome do Item
            price = 500,       -- Preço de Venda
            exp = 10,          -- Experiência que vai receber após a produção
            craftTime = 10,    -- Tempo de produção em segundos
            type = 0,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 10,   -- Quantidade de itens que será produzido
            ingredients = {
                ['celulose'] = { name = 'Celulose', quantity = 6 },
                ['cola'] = { name = 'Cola', quantity = 6 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 3 },
                ['amidovegetal'] = { name = 'Amido Vegetal', quantity = 4 },
            }
        },

        ['papelaorustico'] = {        -- Spawn do Item
            name = 'Papelão Rústico', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 12,          -- Quantidade de itens que será produzido
            ingredients = {
                ['cola'] = { name = 'Cola', quantity = 1 },
                ['serragem'] = { name = 'Serragem', quantity = 3 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 1 },
                ['celulose'] = { name = 'Celulose', quantity = 3 },
            }
        },

        ['selodecera'] = {         -- Spawn do Item
            name = 'Selo de Cera', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 10,        -- Tempo de produção em segundos
            type = 0,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 10,       -- Quantidade de itens que será produzido
            ingredients = {
                ['cera'] = { name = 'Cera', quantity = 2 },
                ['essenciademadeira'] = { name = 'Essência de Madeira', quantity = 3 },
                ['gorduraanimal'] = { name = 'Gordura Animal', quantity = 2 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 3 },
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 3 },
            }
        },

        ['torademadeira'] = {         -- Spawn do Item
            name = 'Tora de Madeira', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 15,          -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradepinheiro'] = { name = 'Madeira de Pinheiro', quantity = 5 },
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 5 },
                ['madeiradecedro'] = { name = 'Madeira de Cedro', quantity = 5 },
            }
        },

        ['serragem'] = {       -- Spawn do Item
            name = 'Serragem', -- Nome do Item
            price = 500,       -- Preço de Venda
            exp = 10,          -- Experiência que vai receber após a produção
            craftTime = 10,    -- Tempo de produção em segundos
            type = 0,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 16,   -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradepinheiro'] = { name = 'Madeira de Pinheiro', quantity = 4 },
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 4 },
                ['madeiradecedro'] = { name = 'Madeira de Cedro', quantity = 3 },
            }
        },

        ['carvaovegetal'] = {        -- Spawn do Item
            name = 'Carvão Vegetal', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 15,         -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradepinheiro'] = { name = 'Madeira de Pinheiro', quantity = 10 },
                ['areia'] = { name = 'Areia', quantity = 8 },
            }
        },

        ['tabualeve'] = {        -- Spawn do Item
            name = 'Tábua Leve', -- Nome do Item
            price = 500,         -- Preço de Venda
            exp = 10,            -- Experiência que vai receber após a produção
            craftTime = 10,      -- Tempo de produção em segundos
            type = 0,            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,    -- true = arma, false = item
            quantidade = 15,     -- Quantidade de itens que será produzido
            ingredients = {
                ['torademadeira'] = { name = 'Tora de Madeira', quantity = 4 },
                ['prego'] = { name = 'Pregos', quantity = 4 },
            }
        },

        ['tabuabruta'] = {        -- Spawn do Item
            name = 'Tábua Bruta', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 10,       -- Tempo de produção em segundos
            type = 0,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 16,      -- Quantidade de itens que será produzido
            ingredients = {
                ['cola'] = { name = 'Cola', quantity = 4 },
                ['madeiradepinheiro'] = { name = 'Madeira de Pinheiro', quantity = 3 },
                ['serragem'] = { name = 'Serragem', quantity = 3 },
            }
        },

        ['vigademadeira'] = {         -- Spawn do Item
            name = 'Viga de Madeira', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 10,          -- Quantidade de itens que será produzido
            ingredients = {
                ['verniz'] = { name = 'Verniz', quantity = 5 },
                ['madeiradepinheiro'] = { name = 'Madeira de Pinheiro', quantity = 4 },
            }
        },

        ['machadoreforcado'] = {        -- Spawn do Item
            name = 'Machado Reforçado', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 10,            -- Quantidade de itens que será produzido
            ingredients = {
                ['machado'] = { name = 'Machado', quantity = 4 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 1 },
                ['lingotedeplatina'] = { name = 'Lingote de Platina', quantity = 1 },
            }
        },

        ['madeiradepinheiro'] = {         -- Spawn do Item
            name = 'Madeira de Pinheiro', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 35,              -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecedro'] = { name = 'Madeira de Cedro', quantity = 10 },
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 10 },
            }
        },

        ['madeiradecedro'] = {         -- Spawn do Item
            name = 'Madeira de Cedro', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 35,           -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradepinheiro'] = { name = 'Madeira de Pinheiro', quantity = 10 },
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 10 },
            }
        },

        ['madeiradecarvalho'] = {         -- Spawn do Item
            name = 'Madeira de Carvalho', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 35,              -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradepinheiro'] = { name = 'Madeira de Pinheiro', quantity = 10 },
                ['madeiradecedro'] = { name = 'Madeira de Cedro', quantity = 10 },
            }
        },

        ['celulose'] = {       -- Spawn do Item
            name = 'Celulose', -- Nome do Item
            price = 500,       -- Preço de Venda
            exp = 10,          -- Experiência que vai receber após a produção
            craftTime = 10,    -- Tempo de produção em segundos
            type = 0,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 16,   -- Quantidade de itens que será produzido
            ingredients = {
                ['torademadeira'] = { name = 'Tora de Madeira', quantity = 3 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['serragem'] = { name = 'Serragem', quantity = 1 },

            }
        },
        --               MINERADORA          MINERADORA             MINERADORA
        ['picaretareforcada'] = {        -- Spawn do Item
            name = 'Picareta Reforçada', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 7,              -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 1 },
                ['picareta'] = { name = 'Picareta', quantity = 5 },
                ['tabualeve'] = { name = 'Tábua Leve', quantity = 9 },
            }
        },

        ['catalisadordeminerio'] = {         -- Spawn do Item
            name = 'Catalisador de Minério', -- Nome do Item
            price = 500,                     -- Preço de Venda
            exp = 10,                        -- Experiência que vai receber após a produção
            craftTime = 10,                  -- Tempo de produção em segundos
            type = 0,                        -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                -- true = arma, false = item
            quantidade = 15,                 -- Quantidade de itens que será produzido
            ingredients = {
                ['sal'] = { name = 'Sal', quantity = 10 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 5 },
                ['mineriodeenxofre'] = { name = 'Minério de Enxofre', quantity = 10 },
            }
        },

        ['mineriodecobre'] = {         -- Spawn do Item
            name = 'Minério de Cobre', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 15,           -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodesalitre'] = { name = 'Minério de Salitre', quantity = 7 },
                ['cascalho'] = { name = 'Cascalho', quantity = 2 },
                ['catalisadordeminerio'] = { name = 'Catalisador de Minério', quantity = 1 },
            }
        },

        ['mineriodeferro'] = {         -- Spawn do Item
            name = 'Minério de Ferro', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 15,           -- Quantidade de itens que será produzido
            ingredients = {
                ['cascalho'] = { name = 'Cascalho', quantity = 4 },
                ['mineriodemanganes'] = { name = 'Minério de Manganês', quantity = 4 },
                ['catalisadordeminerio'] = { name = 'Catalisador de Minério', quantity = 1 },
            }
        },

        ['mineriodesalitre'] = {         -- Spawn do Item
            name = 'Minério de Salitre', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 15,             -- Quantidade de itens que será produzido
            ingredients = {
                ['sal'] = { name = 'Sal', quantity = 9 },
                ['cascalho'] = { name = 'Cascalho', quantity = 2 },
                ['catalisadordeminerio'] = { name = 'Catalisador de Minério', quantity = 1 },
            }
        },

        ['mineriodemanganes'] = {         -- Spawn do Item
            name = 'Minério de Manganês', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 15,              -- Quantidade de itens que será produzido
            ingredients = {
                ['cascalho'] = { name = 'Cascalho', quantity = 3 },
                ['mineriodeferro'] = { name = 'Minério de Ferro', quantity = 8 },
                ['catalisadordeminerio'] = { name = 'Catalisador de Minério', quantity = 1 },
            }
        },

        ['mineriodeenxofre'] = {         -- Spawn do Item
            name = 'Minério de Enxofre', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 15,             -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodesalitre'] = { name = 'Minério de Salitre', quantity = 8 },
                ['cascalho'] = { name = 'Cascalho', quantity = 3 },
                ['catalisadordeminerio'] = { name = 'Catalisador de Minério', quantity = 1 },
            }
        },

        ['mineriodeprata'] = {         -- Spawn do Item
            name = 'Minério de Prata', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 15,           -- Quantidade de itens que será produzido
            ingredients = {
                ['cascalho'] = { name = 'Cascalho', quantity = 3 },
                ['mineriodecobre'] = { name = 'Minério de Cobre', quantity = 8 },
                ['catalisadordeminerio'] = { name = 'Catalisador de Minério', quantity = 1 },
            }
        },

        ['mineriodeouro'] = {         -- Spawn do Item
            name = 'Minério de Ouro', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 15,          -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodemanganes'] = { name = 'Minério de Manganês', quantity = 8 },
                ['cascalho'] = { name = 'Cascalho', quantity = 6 },
                ['mineriodeprata'] = { name = 'Minério de Prata', quantity = 8 },
                ['catalisadordeminerio'] = { name = 'Catalisador de Minério', quantity = 1 },
            }
        },

        ['mineriodeplatina'] = {         -- Spawn do Item
            name = 'Minério de Platina', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 15,             -- Quantidade de itens que será produzido
            ingredients = {
                ['cascalho'] = { name = 'Cascalho', quantity = 3 },
                ['mineriodesalitre'] = { name = 'Minério de Salitre', quantity = 7 },
                ['mineriodeouro'] = { name = 'Minério de Ouro', quantity = 7 },
                ['catalisadordeminerio'] = { name = 'Catalisador de Minério', quantity = 1 },
            }
        },

        ['areiarefinada'] = {        -- Spawn do Item
            name = 'Areia Refinada', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 20,         -- Quantidade de itens que será produzido
            ingredients = {
                ['moedor'] = { name = 'Moedor', quantity = 1 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
                ['areia'] = { name = 'Areia', quantity = 5 },
            }
        },

        ['cascalho'] = {       -- Spawn do Item
            name = 'Cascalho', -- Nome do Item
            price = 500,       -- Preço de Venda
            exp = 10,          -- Experiência que vai receber após a produção
            craftTime = 10,    -- Tempo de produção em segundos
            type = 0,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 15,   -- Quantidade de itens que será produzido
            ingredients = {
                ['areia'] = { name = 'Areia', quantity = 4 },
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 2 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
            }
        },

        ['polvora'] = {       -- Spawn do Item
            name = 'Pólvora', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 20,  -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodesalitre'] = { name = 'Minério de Salitre', quantity = 4 },
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 4 },
                ['mineriodeenxofre'] = { name = 'Minério de Enxofre', quantity = 4 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
            }
        },
        --  Padaria                                                                                 padaria
        ['paocommanteiga'] = {         -- Spawn do Item
            name = 'Pão com Manteiga', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 12,           -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['acucar'] = { name = 'Açúcar', quantity = 5 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 3 },
                ['fermento'] = { name = 'Fermento', quantity = 5 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 8 },
            }
        },

        ['rosquinhas'] = {       -- Spawn do Item
            name = 'Rosquinhas', -- Nome do Item
            price = 500,         -- Preço de Venda
            exp = 10,            -- Experiência que vai receber após a produção
            craftTime = 10,      -- Tempo de produção em segundos
            type = 0,            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,    -- true = arma, false = item
            quantidade = 12,     -- Quantidade de itens que será produzido
            ingredients = {
                ['geleiadoce'] = { name = 'Geleia Doce', quantity = 4 },
                ['fermento'] = { name = 'Fermento', quantity = 10 },
                ['manteiganatural'] = { name = 'Manteiga Natural', quantity = 4 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 10 },
                ['eggs'] = { name = 'Ovos', quantity = 5 },
                ['milk'] = { name = 'Leite', quantity = 5 },
            }
        },

        ['biscoito'] = {       -- Spawn do Item
            name = 'Biscoito', -- Nome do Item
            price = 500,       -- Preço de Venda
            exp = 10,          -- Experiência que vai receber após a produção
            craftTime = 10,    -- Tempo de produção em segundos
            type = 0,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 12,   -- Quantidade de itens que será produzido
            ingredients = {
                ['acucar'] = { name = 'Açúcar', quantity = 5 },
                ['milk_pig'] = { name = 'Leite de Porca', quantity = 3 },
                ['baunilha'] = { name = 'Baunilha', quantity = 3 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 6 },
                ['eggs'] = { name = 'Ovos', quantity = 6 },
            }
        },

        ['paodemelado'] = {         -- Spawn do Item
            name = 'Pão de Melado', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 12,        -- Quantidade de itens que será produzido
            ingredients = {
                ['manteiganatural'] = { name = 'Manteiga Natural', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 7 },
                ['eggs'] = { name = 'Ovos', quantity = 2 },
                ['fermento'] = { name = 'Fermento', quantity = 7 },
                ['meladodecana'] = { name = 'Melado de Cana', quantity = 4 },
            }
        },

        ['pudim'] = {         -- Spawn do Item
            name = 'Pudim',   -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['amidovegetal'] = { name = 'Amido Vegetal', quantity = 3 },
                ['milk'] = { name = 'Leite de Vaca', quantity = 5 },
                ['acucar'] = { name = 'Açúcar', quantity = 4 },
                ['essenciadetrigo'] = { name = 'Essência de Trigo', quantity = 4 },
                ['eggs'] = { name = 'Ovos', quantity = 4 },
                ['cremedeleite'] = { name = 'Creme de Leite', quantity = 5 },
            }
        },

        ['sonhodecreme'] = {         -- Spawn do Item
            name = 'Sonho de Creme', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['nata'] = { name = 'Nata', quantity = 5 },
                ['geleiadoce'] = { name = 'Geleia Doce', quantity = 3 },
                ['fermento'] = { name = 'Fermento', quantity = 4 },
                ['milk_donkey'] = { name = 'Leite de Mula', quantity = 5 },
                ['eggs'] = { name = 'Ovos', quantity = 3 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 4 },
            }
        },

        ['bolodechocolate'] = {         -- Spawn do Item
            name = 'Bolo de Chocolate', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 12,            -- Quantidade de itens que será produzido
            ingredients = {
                ['cacauempo'] = { name = 'Cacau em Pó', quantity = 6 },
                ['acucar'] = { name = 'Açúcar', quantity = 3 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 5 },
                ['fermento'] = { name = 'Fermento', quantity = 2 },
                ['eggs'] = { name = 'Ovos', quantity = 5 },
                ['fardodeleiteintegral'] = { name = 'Fardo de Leite Integral', quantity = 5 },
            }
        },

        ['sorvetedecasquinha'] = {         -- Spawn do Item
            name = 'Sorvete de Casquinha', -- Nome do Item
            price = 500,                   -- Preço de Venda
            exp = 10,                      -- Experiência que vai receber após a produção
            craftTime = 10,                -- Tempo de produção em segundos
            type = 0,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 12,               -- Quantidade de itens que será produzido
            ingredients = {
                ['milk'] = { name = 'Leite de Vaca', quantity = 4 },
                ['cacaempo'] = { name = 'Cacau em Pó', quantity = 5 },
                ['acucar'] = { name = 'Açúcar', quantity = 4 },
                ['baunilha'] = { name = 'Baunilha', quantity = 3 },
                ['poupademorango'] = { name = 'Poupa de Morango', quantity = 5 },
                ['cremedeleite'] = { name = 'Creme de Leite', quantity = 6 },
            }
        },

        ['cafe'] = {          -- Spawn do Item
            name = 'Café',    -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 1,   -- Quantidade de itens que será produzido
            ingredients = {
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['milk'] = { name = 'Leite de Vaca', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['lactose'] = { name = 'Lactose', quantity = 2 },
            }
        },

        ['vitaminadepessego'] = {         -- Spawn do Item
            name = 'Vitamina de Pêssego', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 1,               -- Quantidade de itens que será produzido
            ingredients = {
                ['Peach'] = { name = 'Pêssego', quantity = 2 },
                ['milk_pig'] = { name = 'Leite de Porca', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
                ['cremedeleite'] = { name = 'Creme de Leite', quantity = 2 },
            }
        },

        ['vitaminademorango'] = {         -- Spawn do Item
            name = 'Vitamina de Morango', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 1,               -- Quantidade de itens que será produzido
            ingredients = {
                ['milk_donkey'] = { name = 'Leite de Mula', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['polpademorango'] = { name = 'Polpa de Morango', quantity = 2 },
                ['cremedeleite'] = { name = 'Creme de Leite', quantity = 2 },
            }
        },

        ['cappuccino'] = {       -- Spawn do Item
            name = 'Cappuccino', -- Nome do Item
            price = 500,         -- Preço de Venda
            exp = 10,            -- Experiência que vai receber após a produção
            craftTime = 10,      -- Tempo de produção em segundos
            type = 0,            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,    -- true = arma, false = item
            quantidade = 1,      -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['milk'] = { name = 'Leite de Vaca', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
                ['baunilha'] = { name = 'Baunilha', quantity = 2 },
                ['cacauempo'] = { name = 'Cacau em Pó', quantity = 2 },
            }
        },

        ['chocolatequente'] = {        -- Spawn do Item
            name = 'Chocolate Quente', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['cacauempo'] = { name = 'Cacau em Pó', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['fardodeleiteintegral'] = { name = 'Fardo de Leite Integral', quantity = 2 },
                ['cremedeleite'] = { name = 'Creme de Leite', quantity = 2 },
            }
        },

        ['cremedecafe'] = {         -- Spawn do Item
            name = 'Creme de Café', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 1,         -- Quantidade de itens que será produzido
            ingredients = {
                ['cremedeleite'] = { name = 'Creme de Leite', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 2 },
                ['lactose'] = { name = 'Lactose', quantity = 2 },
            }
        },

        ['chamate'] = {         -- Spawn do Item
            name = 'Chá Matte', -- Nome do Item
            price = 500,        -- Preço de Venda
            exp = 10,           -- Experiência que vai receber após a produção
            craftTime = 10,     -- Tempo de produção em segundos
            type = 0,           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,   -- true = arma, false = item
            quantidade = 1,     -- Quantidade de itens que será produzido
            ingredients = {
                ['Lemon'] = { name = 'Limão', quantity = 2 },
                ['Peach'] = { name = 'Pêssego', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 2 },
                ['favodemel'] = { name = 'Favo de Mel', quantity = 2 },
            }
        },

        ['mingaudemilho'] = {         -- Spawn do Item
            name = 'Mingau de Milho', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 1,           -- Quantidade de itens que será produzido
            ingredients = {
                ['Corn'] = { name = 'Milho', quantity = 2 },
                ['embalagem'] = { name = 'Embalagem', quantity = 2 },
                ['lactose'] = { name = 'Lactose', quantity = 2 },
                ['favodemel'] = { name = 'Favo de Mel', quantity = 2 },
            }
        },

        ['aguagaseficada'] = {         -- Spawn do Item
            name = 'Água Gaseificada', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['meladodecana'] = { name = 'Melado de Cana', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['tampadegarrafa'] = { name = 'Tampa de Garrafa', quantity = 2 },
                ['fermento'] = { name = 'Fermento', quantity = 2 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 2 },
            }
        },

        ['chocolatecombaunilha'] = {         -- Spawn do Item
            name = 'Chocolate com Baunilha', -- Nome do Item
            price = 500,                     -- Preço de Venda
            exp = 10,                        -- Experiência que vai receber após a produção
            craftTime = 10,                  -- Tempo de produção em segundos
            type = 0,                        -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                -- true = arma, false = item
            quantidade = 1,                  -- Quantidade de itens que será produzido
            ingredients = {
                ['cacauempo'] = { name = 'Cacau em Pó', quantity = 2 },
                ['lactose'] = { name = 'Lactose', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
                ['baunilha'] = { name = 'Baunilha', quantity = 2 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 2 },
            }
        },

        ['mamadeira'] = {       -- Spawn do Item
            name = 'Mamadeira', -- Nome do Item
            price = 500,        -- Preço de Venda
            exp = 10,           -- Experiência que vai receber após a produção
            craftTime = 10,     -- Tempo de produção em segundos
            type = 0,           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,   -- true = arma, false = item
            quantidade = 1,     -- Quantidade de itens que será produzido
            ingredients = {
                ['milk'] = { name = 'Leite de Vaca', quantity = 2 },
                ['meladodecana'] = { name = 'Melado de Cana', quantity = 2 },
                ['baunilha'] = { name = 'Baunilha', quantity = 2 },
                ['lactose'] = { name = 'Lactose', quantity = 2 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 2 },
            }
        },

        ['mamadeiram'] = {      -- Spawn do Item
            name = 'Mamadeira', -- Nome do Item
            price = 500,        -- Preço de Venda
            exp = 10,           -- Experiência que vai receber após a produção
            craftTime = 10,     -- Tempo de produção em segundos
            type = 0,           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,   -- true = arma, false = item
            quantidade = 1,     -- Quantidade de itens que será produzido
            ingredients = {
                ['milk'] = { name = 'Leite de Vaca', quantity = 2 },
                ['meladodecana'] = { name = 'Melado de Cana', quantity = 2 },
                ['baunilha'] = { name = 'Baunilha', quantity = 2 },
                ['lactose'] = { name = 'Lactose', quantity = 2 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 2 },
            }
        },

        ['cafecomleite'] = {         -- Spawn do Item
            name = 'Café com Leite', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['lactose'] = { name = 'Lactose', quantity = 2 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 2 },
            }
        },

        ['chaflorido'] = {        -- Spawn do Item
            name = 'Chá Florido', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 10,       -- Tempo de produção em segundos
            type = 0,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 1,       -- Quantidade de itens que será produzido
            ingredients = {
                ['Wild_Mint'] = { name = 'Hortelã', quantity = 2 },
                ['Milk_Weed'] = { name = 'Erva de Leite', quantity = 2 },
                ['Choc_Daisy'] = { name = 'Margarida de Chocolate', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 2 },
            }
        },

        ['milkshakedemirtilo'] = {         -- Spawn do Item
            name = 'Milkshake de Mirtilo', -- Nome do Item
            price = 500,                   -- Preço de Venda
            exp = 10,                      -- Experiência que vai receber após a produção
            craftTime = 10,                -- Tempo de produção em segundos
            type = 0,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 1,                -- Quantidade de itens que será produzido
            ingredients = {
                ['Evergreen_Huckleberry'] = { name = 'Mirtilo Sempre-Verde', quantity = 2 },
                ['milk_pig'] = { name = 'Leite de Porca', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
                ['cremedeleite'] = { name = 'Creme de Leite', quantity = 2 },
            }
        },

        ['milkshakedeameixa'] = {         -- Spawn do Item
            name = 'Milkshake de Ameixa', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 1,               -- Quantidade de itens que será produzido
            ingredients = {
                ['Creekplum'] = { name = 'Ameixa do Riacho', quantity = 2 },
                ['milk'] = { name = 'Leite de Vaca', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
                ['cremedeleite'] = { name = 'Creme de Leite', quantity = 2 },
            }
        },

        ['caldodecana'] = {         -- Spawn do Item
            name = 'Caldo de Cana', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 1,         -- Quantidade de itens que será produzido
            ingredients = {
                ['Sugar'] = { name = 'Cana de Açúcar', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['moedor'] = { name = 'Moedor', quantity = 2 },
                ['polpodelimao'] = { name = 'Polpa de Limão', quantity = 2 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 2 },
            }
        },

        ['pastelfrango'] = {           -- Spawn do Item
            name = 'Pastel de Frango', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 12,           -- Quantidade de itens que será produzido
            ingredients = {
                ['carneaveenlatada'] = { name = 'Carne de Ave Enlatada', quantity = 10 },
                ['temperorustico'] = { name = 'Tempero Rústico', quantity = 10 },
                ['farinha'] = { name = 'Farinha', quantity = 8 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 3 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 4 },
            }
        },

        ['algodaodoce'] = {        -- Spawn do Item
            name = 'Algodão Doce', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 10,        -- Tempo de produção em segundos
            type = 0,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 12,       -- Quantidade de itens que será produzido
            ingredients = {
                ['acucar'] = { name = 'Açúcar', quantity = 8 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
                ['amidovegetal'] = { name = 'Amido Vegetal', quantity = 6 },
                ['polpademorango'] = { name = 'Polpa de Morango', quantity = 6 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 6 },
            }
        },

        ['tortademaca'] = {         -- Spawn do Item
            name = 'Torta de Maçã', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 12,        -- Quantidade de itens que será produzido
            ingredients = {
                ['Apple'] = { name = 'Maçã', quantity = 10 },
                ['geleiadoce'] = { name = 'Geleia Doce', quantity = 5 },
                ['farinha'] = { name = 'Farinha', quantity = 3 },
                ['nata'] = { name = 'Nata', quantity = 6 },
                ['fermento'] = { name = 'Fermento', quantity = 5 },
                ['milk_pig'] = { name = 'Leite de Porca', quantity = 5 },
            }
        },

        ['paodequeijorustico'] = {          -- Spawn do Item
            name = 'Pão de Queijo Rústico', -- Nome do Item
            price = 500,                    -- Preço de Venda
            exp = 10,                       -- Experiência que vai receber após a produção
            craftTime = 10,                 -- Tempo de produção em segundos
            type = 0,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = false,               -- true = arma, false = item
            quantidade = 12,                -- Quantidade de itens que será produzido
            ingredients = {
                ['queijoartesanal'] = { name = 'Queijo Artesanal', quantity = 10 },
                ['amidovegetal'] = { name = 'Amido Vegetal', quantity = 7 },
                ['eggs'] = { name = 'Ovo', quantity = 3 },
                ['manteiganatural'] = { name = 'Manteiga Natural', quantity = 4 },
                ['fardodeleiteintegral'] = { name = 'Fardo de Leite Integral', quantity = 2 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 3 },
            }
        },

        ['broadebatata'] = {         -- Spawn do Item
            name = 'Broa de Batata', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['Potato'] = { name = 'Batata', quantity = 10 },
                ['leitefermentado'] = { name = 'Leite Fermentado', quantity = 5 },
                ['eggs'] = { name = 'Ovo', quantity = 5 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 6 },
                ['manteiganatural'] = { name = 'Manteiga Natural', quantity = 5 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 2 },
            }
        },

        ['bombomdechocolate'] = {         -- Spawn do Item
            name = 'Bombom de Chocolate', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 12,              -- Quantidade de itens que será produzido
            ingredients = {
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 3 },
                ['cacauempo'] = { name = 'Cacau em Pó', quantity = 10 },
                ['meladodecana'] = { name = 'Melado de Cana', quantity = 5 },
                ['lactose'] = { name = 'Lactose', quantity = 4 },
                ['manteiganatural'] = { name = 'Manteiga Natural', quantity = 5 },
            }
        },

        ['macadoamor'] = {         -- Spawn do Item
            name = 'Maçã do Amor', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 10,        -- Tempo de produção em segundos
            type = 0,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 12,       -- Quantidade de itens que será produzido
            ingredients = {
                ['Apple'] = { name = 'Maçã', quantity = 10 },
                ['geleiadoce'] = { name = 'Geleia Doce', quantity = 9 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 5 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
            }
        },

        ['balaartesanal'] = {        -- Spawn do Item
            name = 'Bala Artesanal', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 6 },
                ['acucar'] = { name = 'Açúcar', quantity = 7 },
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 2 },
                ['fitadecorativa'] = { name = 'Fita Decorativa', quantity = 1 },
            }
        },

        ['carneassada'] = {        -- Spawn do Item
            name = 'Carne Assada', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 10,        -- Tempo de produção em segundos
            type = 0,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 12,       -- Quantidade de itens que será produzido
            ingredients = {
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 2 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 2 },
                ['oleovegetal'] = { name = 'Óleo Vegetal', quantity = 2 },
                ['misturadecarnes'] = { name = 'Mistura de Carnes', quantity = 2 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 3 },
                ['molhodetomate'] = { name = 'Molho de Tomate', quantity = 1 },
            }
        },

        ['carneseca'] = {        -- Spawn do Item
            name = 'Carne Seca', -- Nome do Item
            price = 500,         -- Preço de Venda
            exp = 10,            -- Experiência que vai receber após a produção
            craftTime = 10,      -- Tempo de produção em segundos
            type = 0,            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,    -- true = arma, false = item
            quantidade = 12,     -- Quantidade de itens que será produzido
            ingredients = {
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 4 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 3 },
                ['bisteca'] = { name = 'Bisteca', quantity = 10 },
                ['arrozcurado'] = { name = 'Arroz Curado', quantity = 3 },
                ['molhodetomate'] = { name = 'Molho de Tomate', quantity = 3 },
            }
        },

        ['feijoada'] = {       -- Spawn do Item
            name = 'Feijoada', -- Nome do Item
            price = 500,       -- Preço de Venda
            exp = 10,          -- Experiência que vai receber após a produção
            craftTime = 10,    -- Tempo de produção em segundos
            type = 0,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 12,   -- Quantidade de itens que será produzido
            ingredients = {
                ['podepimenta'] = { name = 'Pó de Pimenta', quantity = 3 },
                ['Crows_Garlic'] = { name = 'Alho Selvagem', quantity = 5 },
                ['arrozcurado'] = { name = 'Arroz Curado', quantity = 10 },
                ['Beans'] = { name = 'Feijão', quantity = 10 },
                ['misturadecarnes'] = { name = 'Mistura de Carnes', quantity = 1 },
            }
        },

        ['sopadelentilhas'] = {         -- Spawn do Item
            name = 'Sopa de Lentilhas', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 12,            -- Quantidade de itens que será produzido
            ingredients = {
                ['podepimenta'] = { name = 'Pó de Pimenta', quantity = 3 },
                ['Crows_Garlic'] = { name = 'Alho Selvagem', quantity = 3 },
                ['colageno'] = { name = 'Colágeno', quantity = 3 },
                ['arrozcurado'] = { name = 'Arroz Curado', quantity = 5 },
                ['Beans'] = { name = 'Feijão', quantity = 2 },
                ['amidovegetal'] = { name = 'Amido Vegetal', quantity = 10 },
            }
        },

        ['cremedegalinha'] = {         -- Spawn do Item
            name = 'Creme de Galinha', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 12,           -- Quantidade de itens que será produzido
            ingredients = {
                ['Crows_Garlic'] = { name = 'Alho Selvagem', quantity = 6 },
                ['cremedeleite'] = { name = 'Creme de Leite', quantity = 3 },
                ['carnedeaveenlatada'] = { name = 'Carne de Ave Enlatada', quantity = 4 },
                ['ketchup'] = { name = 'Ketchup', quantity = 4 },
                ['pingo'] = { name = 'Pingo', quantity = 7 },
            }
        },

        ['bifeacebolado'] = {        -- Spawn do Item
            name = 'Bife Acebolado', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['misturadecarnes'] = { name = 'Mistura de Carnes', quantity = 7 },
                ['oleovegetal'] = { name = 'Óleo Vegetal', quantity = 4 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 3 },
                ['arrozcurado'] = { name = 'Arroz Curado', quantity = 4 },
                ['molhodetomate'] = { name = 'Molho de Tomate', quantity = 5 },
            }
        },

        ['arrozdoce'] = {        -- Spawn do Item
            name = 'Arroz Doce', -- Nome do Item
            price = 500,         -- Preço de Venda
            exp = 10,            -- Experiência que vai receber após a produção
            craftTime = 10,      -- Tempo de produção em segundos
            type = 0,            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,    -- true = arma, false = item
            quantidade = 12,     -- Quantidade de itens que será produzido
            ingredients = {
                ['amidovegetal'] = { name = 'Amido Vegetal', quantity = 2 },
                ['fardodeleiteintegral'] = { name = 'Fardo de Leite Integral', quantity = 4 },
                ['nata'] = { name = 'Nata', quantity = 5 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 1 },
                ['acucar'] = { name = 'Açúcar', quantity = 4 },
                ['arrozcurado'] = { name = 'Arroz Curado', quantity = 5 },
            }
        },

        ['refeicaoocowboy'] = {          -- Spawn do Item
            name = 'Refeição do Cowboy', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 12,             -- Quantidade de itens que será produzido
            ingredients = {
                ['arrozcurado'] = { name = 'Arroz Curado', quantity = 3 },
                ['Beans'] = { name = 'Feijão', quantity = 1 },
                ['misturadecarnes'] = { name = 'Mistura de Carnes', quantity = 3 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 1 },
                ['molhodetomate'] = { name = 'Molho de Tomate', quantity = 1 },
            }
        },

        ['frangocaipira'] = {        -- Spawn do Item
            name = 'Frango Caipira', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['conservadepimenta'] = { name = 'Conserva de Pimenta', quantity = 4 },
                ['oleovegetal'] = { name = 'Óleo Vegetal', quantity = 1 },
                ['cremedeleite'] = { name = 'Creme de Leite', quantity = 3 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 3 },
                ['carneaveenlatada'] = { name = 'Carne de Ave Enlatada', quantity = 4 },
                ['molhodetomate'] = { name = 'Molho de Tomate', quantity = 3 },
            }
        },

        ['sopadelegumes'] = {         -- Spawn do Item
            name = 'Sopa de Legumes', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 12,          -- Quantidade de itens que será produzido
            ingredients = {
                ['Tomato'] = { name = 'Tomate', quantity = 10 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 3 },
                ['Crows_Garlic'] = { name = 'Alho Selvagem', quantity = 10 },
                ['colageno'] = { name = 'Colágeno', quantity = 6 },
                ['Potato'] = { name = 'Batata', quantity = 10 },
                ['molhodetomate'] = { name = 'Molho de Tomate', quantity = 6 },
            }
        },

        ['sopadecarne'] = {         -- Spawn do Item
            name = 'Sopa de Carne', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 12,        -- Quantidade de itens que será produzido
            ingredients = {
                ['podepimenta'] = { name = 'Pó de Pimenta', quantity = 5 },
                ['Crows_Garlic'] = { name = 'Alho Selvagem', quantity = 10 },
                ['colageno'] = { name = 'Colágeno', quantity = 5 },
                ['amidovegetal'] = { name = 'Amido Vegetal', quantity = 3 },
                ['carnemoida'] = { name = 'Carne Moída', quantity = 8 },
            }
        },

        ['frangofrito'] = {        -- Spawn do Item
            name = 'Frango Frito', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 10,        -- Tempo de produção em segundos
            type = 0,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 12,       -- Quantidade de itens que será produzido
            ingredients = {
                ['oleovegetal'] = { name = 'Óleo Vegetal', quantity = 3 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 3 },
                ['carnedeaveenlatada'] = { name = 'Carne de Ave Enlatada', quantity = 5 },
                ['ketchup'] = { name = 'Ketchup', quantity = 2 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 5 },
            }
        },

        ['costeladeporcoassada'] = {          -- Spawn do Item
            name = 'Costela de Porco Assada', -- Nome do Item
            price = 500,                      -- Preço de Venda
            exp = 10,                         -- Experiência que vai receber após a produção
            craftTime = 10,                   -- Tempo de produção em segundos
            type = 0,                         -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                 -- true = arma, false = item
            quantidade = 12,                  -- Quantidade de itens que será produzido
            ingredients = {
                ['bisteca'] = { name = 'Bisteca', quantity = 10 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 3 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 10 },
                ['oleovegetal'] = { name = 'Óleo Vegetal', quantity = 4 },
                ['molhodetomate'] = { name = 'Molho de Tomate', quantity = 4 },
            }
        },

        ['batatarecheada'] = {        -- Spawn do Item
            name = 'Batata Recheada', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 12,          -- Quantidade de itens que será produzido
            ingredients = {
                ['Potato'] = { name = 'Batata', quantity = 8 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 4 },
                ['queijoartesanal'] = { name = 'Queijo Artesanal', quantity = 8 },
                ['cremedeleite'] = { name = 'Creme de Leite', quantity = 6 },
                ['molhodetomate'] = { name = 'Molho de Tomate', quantity = 5 },
            }
        },

        ['ensopadodecarne'] = {         -- Spawn do Item
            name = 'Ensopado de Carne', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 12,            -- Quantidade de itens que será produzido
            ingredients = {
                ['amidovegetal'] = { name = 'Amido Vegetal', quantity = 3 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 3 },
                ['misturadecarnes'] = { name = 'Mistura de Carnes', quantity = 10 },
                ['colageno'] = { name = 'Colágeno', quantity = 4 },
                ['oleovegetal'] = { name = 'Óleo Vegetal', quantity = 2 },
                ['molhodetomate'] = { name = 'Molho de Tomate', quantity = 2 },
            }
        },

        ['polenta'] = {       -- Spawn do Item
            name = 'Polenta', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 2 },
                ['amidovegetal'] = { name = 'Amido Vegetal', quantity = 5 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 6 },
                ['manteiganatural'] = { name = 'Manteiga Natural', quantity = 6 },
            }
        },

        ['peixeassado'] = {        -- Spawn do Item
            name = 'Peixe Assado', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 10,        -- Tempo de produção em segundos
            type = 0,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 12,       -- Quantidade de itens que será produzido
            ingredients = {
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 2 },
                ['farinha'] = { name = 'Farinha', quantity = 5 },
                ['pimentaemconserva'] = { name = 'Pimenta em Conserva', quantity = 5 },
                ['carnedepeixe'] = { name = 'Carne de Peixe', quantity = 6 },
                ['manteiganatural'] = { name = 'Manteiga Natural', quantity = 5 },
            }
        },

        ['misturadecarnes'] = {         -- Spawn do Item
            name = 'Mistura de Carnes', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 12,            -- Quantidade de itens que será produzido
            ingredients = {
                ['carnedeaveenlatada'] = { name = 'Carne de Ave Enlatada', quantity = 8 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 2 },
                ['bisteca'] = { name = 'Bisteca', quantity = 7 },
                ['carnemoida'] = { name = 'Carne Moída', quantity = 7 },
                ['carneexotica'] = { name = 'Carne Exótica', quantity = 8 },
                ['embalagem'] = { name = 'Embalagem', quantity = 2 },
            }
        },

        ['ovosmexidoscombacon'] = {          -- Spawn do Item
            name = 'Ovos Mexidos com Bacon', -- Nome do Item
            price = 500,                     -- Preço de Venda
            exp = 10,                        -- Experiência que vai receber após a produção
            craftTime = 10,                  -- Tempo de produção em segundos
            type = 0,                        -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                -- true = arma, false = item
            quantidade = 12,                 -- Quantidade de itens que será produzido
            ingredients = {
                ['temperofino'] = { name = 'Tempero Fino', quantity = 4 },
                ['eggs'] = { name = 'Ovos', quantity = 8 },
                ['manteiganatural'] = { name = 'Manteiga Natural', quantity = 4 },
                ['bisteca'] = { name = 'Bisteca', quantity = 8 },
            }
        },

        ['churrasco'] = {       -- Spawn do Item
            name = 'Churrasco', -- Nome do Item
            price = 500,        -- Preço de Venda
            exp = 10,           -- Experiência que vai receber após a produção
            craftTime = 10,     -- Tempo de produção em segundos
            type = 0,           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,   -- true = arma, false = item
            quantidade = 12,    -- Quantidade de itens que será produzido
            ingredients = {
                ['carnedeave'] = { name = 'Carne de Ave', quantity = 5 },
                ['carnedeporco'] = { name = 'Carne de Porco', quantity = 5 },
                ['gorduraanimalcurada'] = { name = 'Gordura Animal Curada', quantity = 5 },
                ['misturadecarnes'] = { name = 'Mistura de Carnes', quantity = 1 },
                ['temperorustico'] = { name = 'Tempero Rústico', quantity = 6 },
            }
        },

        ['sucoframboesavermelha'] = {            -- Spawn do Item
            name = 'Suco de Framboesa Vermelha', -- Nome do Item
            price = 500,                         -- Preço de Venda
            exp = 10,                            -- Experiência que vai receber após a produção
            craftTime = 10,                      -- Tempo de produção em segundos
            type = 0,                            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                    -- true = arma, false = item
            quantidade = 12,                     -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['Red_Raspberry'] = { name = 'Framboesa', quantity = 10 },
                ['acucar'] = { name = 'Açúcar', quantity = 5 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 3 },
            }
        },

        ['sucoamora'] = {           -- Spawn do Item
            name = 'Suco de Amora', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 12,        -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 3 },
                ['Black_Berry'] = { name = 'Amora', quantity = 10 },
                ['acucar'] = { name = 'Açúcar', quantity = 5 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
            }
        },

        ['sucoverde'] = {        -- Spawn do Item
            name = 'Suco Verde', -- Nome do Item
            price = 500,         -- Preço de Venda
            exp = 10,            -- Experiência que vai receber após a produção
            craftTime = 10,      -- Tempo de produção em segundos
            type = 0,            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,    -- true = arma, false = item
            quantidade = 12,     -- Quantidade de itens que será produzido
            ingredients = {
                ['Wild_Mint'] = { name = 'Hortelã', quantity = 9 },
                ['Apple'] = { name = 'Maçã', quantity = 9 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['polpadelimao'] = { name = 'Polpa de Limão', quantity = 3 },
            }
        },

        ['leitequente'] = {        -- Spawn do Item
            name = 'Leite Quente', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 10,        -- Tempo de produção em segundos
            type = 0,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 12,       -- Quantidade de itens que será produzido
            ingredients = {
                ['milk'] = { name = 'Leite de Vaca', quantity = 8 },
                ['acucar'] = { name = 'Açúcar', quantity = 6 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
            }
        },

        ['sucodeuva'] = {         -- Spawn do Item
            name = 'Suco de Uva', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 10,       -- Tempo de produção em segundos
            type = 0,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 12,      -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['milk_donkey'] = { name = 'Leite de Mula', quantity = 4 },
                ['polpadeuva'] = { name = 'Polpa de Uva', quantity = 4 },
                ['acucar'] = { name = 'Açúcar', quantity = 6 },
            }
        },

        ['sucodeameixa'] = {         -- Spawn do Item
            name = 'Suco de Ameixa', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 4 },
                ['acucar'] = { name = 'Açúcar', quantity = 4 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['Creekplum'] = { name = 'Ameixa do Riacho', quantity = 8 },
            }
        },

        ['sucodeamora'] = {         -- Spawn do Item
            name = 'Suco de Amora', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 12,        -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 3 },
                ['acucar'] = { name = 'Açúcar', quantity = 5 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['Black_Berry'] = { name = 'Amora', quantity = 10 },
            }
        },

        ['sucodeframboesa'] = {         -- Spawn do Item
            name = 'Suco de Framboesa', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 12,            -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 3 },
                ['acucar'] = { name = 'Açúcar', quantity = 5 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['Red_Raspberry'] = { name = 'Framboesa', quantity = 10 },
            }
        },

        ['sucodecenoura'] = {         -- Spawn do Item
            name = 'Suco de Cenoura', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 12,          -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 4 },
                ['Carrots'] = { name = 'Cenoura', quantity = 8 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['acucar'] = { name = 'Açúcar', quantity = 4 },
            }
        },

        ['sucodemaca'] = {         -- Spawn do Item
            name = 'Suco de Maçã', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 10,        -- Tempo de produção em segundos
            type = 0,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 12,       -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 4 },
                ['Apple'] = { name = 'Maçã', quantity = 8 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['acucar'] = { name = 'Açúcar', quantity = 4 },
            }
        },

        ['cocacola'] = {        -- Spawn do Item
            name = 'Coca Cola', -- Nome do Item
            price = 500,        -- Preço de Venda
            exp = 10,           -- Experiência que vai receber após a produção
            craftTime = 10,     -- Tempo de produção em segundos
            type = 0,           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,   -- true = arma, false = item
            quantidade = 12,    -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 4 },
                ['podecafe'] = { name = 'Pó de Café', quantity = 4 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['acucar'] = { name = 'Açúcar', quantity = 4 },
            }
        },

        ['sucodelaranja'] = {         -- Spawn do Item
            name = 'Suco de Laranja', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 12,          -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 5 },
                ['polpadelaranja'] = { name = 'Polpa de Laranja', quantity = 5 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['acucar'] = { name = 'Açúcar', quantity = 5 },
            }
        },

        ['batidadeframboesa'] = {         -- Spawn do Item
            name = 'Batida de Framboesa', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 12,              -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 4 },
                ['Red_Raspberry'] = { name = 'Framboesa', quantity = 10 },
                ['milk'] = { name = 'Leite de Vaca', quantity = 4 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 3 },
                ['acucar'] = { name = 'Açúcar', quantity = 4 },
            }
        },

        ['pingatemperada'] = {        -- Spawn do Item
            name = 'Pinga Temperada', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 12,          -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 2 },
                ['licor'] = { name = 'Licor', quantity = 4 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['podepimenta'] = { name = 'Pó de Pimenta', quantity = 5 },
            }
        },

        ['vinhotinto'] = {        -- Spawn do Item
            name = 'Vinho Tinto', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 10,       -- Tempo de produção em segundos
            type = 0,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 12,      -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['polpadeuva'] = { name = 'Polpa de Uva', quantity = 10 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 4 },
                ['tampadegarrafa'] = { name = 'Tampa de Garrafa', quantity = 1 },
            }
        },

        ['vodka'] = {         -- Spawn do Item
            name = 'Vodka',   -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['Potato'] = { name = 'Batata', quantity = 10 },
                ['rotulo'] = { name = 'Rótulo', quantity = 5 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 10 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['meladodecana'] = { name = 'Melado de Cana', quantity = 3 },
            }
        },

        ['cerveja'] = {       -- Spawn do Item
            name = 'Cerveja', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['fermento'] = { name = 'Fermento', quantity = 4 },
                ['rotulo'] = { name = 'Rótulo', quantity = 1 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 3 },
                ['amidovegetal'] = { name = 'Amido Vegetal', quantity = 24 },
                ['tampadegarrafa'] = { name = 'Tampa de Garrafa', quantity = 3 },
            }
        },

        ['limonadacomhortela'] = {         -- Spawn do Item
            name = 'Limonada com Hortelã', -- Nome do Item
            price = 500,                   -- Preço de Venda
            exp = 10,                      -- Experiência que vai receber após a produção
            craftTime = 10,                -- Tempo de produção em segundos
            type = 0,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 12,               -- Quantidade de itens que será produzido
            ingredients = {
                ['polpadelimao'] = { name = 'Polpa de Limão', quantity = 5 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['acucar'] = { name = 'Açúcar', quantity = 3 },
                ['licor'] = { name = 'Licor', quantity = 3 },
                ['Wild_Mint'] = { name = 'Hortelã', quantity = 8 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
            }
        },

        ['chimarrao'] = {       -- Spawn do Item
            name = 'Chimarrão', -- Nome do Item
            price = 500,        -- Preço de Venda
            exp = 10,           -- Experiência que vai receber após a produção
            craftTime = 10,     -- Tempo de produção em segundos
            type = 0,           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,   -- true = arma, false = item
            quantidade = 12,    -- Quantidade de itens que será produzido
            ingredients = {
                ['Bitter_Weed'] = { name = 'Erva Amargo', quantity = 10 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['acucar'] = { name = 'Açúcar', quantity = 3 },
                ['licor'] = { name = 'Licor', quantity = 3 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
            }
        },

        ['refrescodegroselhanegra'] = {          -- Spawn do Item
            name = 'Refresco de Groselha Negra', -- Nome do Item
            price = 500,                         -- Preço de Venda
            exp = 10,                            -- Experiência que vai receber após a produção
            craftTime = 10,                      -- Tempo de produção em segundos
            type = 0,                            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                    -- true = arma, false = item
            quantidade = 12,                     -- Quantidade de itens que será produzido
            ingredients = {
                ['Black_Currant'] = { name = 'Groselha Preta', quantity = 8 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 4 },
                ['acucar'] = { name = 'Açúcar', quantity = 4 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
            }
        },

        ['sodaartesanal'] = {        -- Spawn do Item
            name = 'Soda Artesanal', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 4 },
                ['acucar'] = { name = 'Açúcar', quantity = 4 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 2 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['polpadelaranja'] = { name = 'Polpa de Laranja', quantity = 7 },
            }
        },

        ['cidra'] = {         -- Spawn do Item
            name = 'Cidra',   -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['Apple'] = { name = 'Maçã', quantity = 9 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 4 },
                ['acucar'] = { name = 'Açúcar', quantity = 3 },
                ['Peach'] = { name = 'Pêssego', quantity = 9 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
            }
        },

        ['WEAPON_REVOLVER_SCHOFIELD'] = { -- Spawn do Item
            name = 'Revólver Schofield',  -- Nome do Item
            price = 0,                    -- Preço de Venda
            exp = 50,                     -- Experiência que vai receber após a produção
            craftTime = 30,               -- Tempo de produção em segundos
            type = 1,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = true,              -- true = arma, false = item
            quantidade = 1,               -- Quantidade de itens que será produzido
            ingredients = {
                ['manualderevolver'] = { name = 'Manual de Revólver', quantity = 2 },
                ['cilindroderevolver'] = { name = 'Cilindro de Revólver', quantity = 1 },
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 1 },
                ['marteloderevolver'] = { name = 'Martelo de Revólver', quantity = 2 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 1 },
                ['canoderevolver'] = { name = 'Cano de Revólver', quantity = 1 },
                ['caboderevolver'] = { name = 'Cabo de Revólver', quantity = 1 },
            }
        },

        ['WEAPON_PISTOL_M1899'] = { -- Spawn do Item
            name = 'Pistola M1899', -- Nome do Item
            price = 0,              -- Preço de Venda
            exp = 60,               -- Experiência que vai receber após a produção
            craftTime = 30,         -- Tempo de produção em segundos
            type = 1,               -- 0 = dinheiro, 1 = ouro
            isWeapon = true,        -- true = arma, false = item
            quantidade = 1,         -- Quantidade de itens que será produzido
            ingredients = {
                ['guardadepistola'] = { name = 'Guarda de Pistola', quantity = 1 },
                ['manualdepistola'] = { name = 'Manual de Pistola', quantity = 5 },
                ['corpodepistola'] = { name = 'Corpo de Pistola', quantity = 2 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 8 },
                ['gatilhodepistola'] = { name = 'Gatilho de Pistola', quantity = 2 },
                ['slidedepistola'] = { name = 'Slide de Pistola', quantity = 2 },
                ['placadearma'] = { name = 'Placa de Arma', quantity = 1 },
            }
        },

        ['WEAPON_REPEATER_WINCHESTER'] = {  -- Spawn do Item
            name = 'Repetidora Winchester', -- Nome do Item
            price = 0,                      -- Preço de Venda
            exp = 80,                       -- Experiência que vai receber após a produção
            craftTime = 30,                 -- Tempo de produção em segundos
            type = 1,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = true,                -- true = arma, false = item
            quantidade = 1,                 -- Quantidade de itens que será produzido
            ingredients = {
                ['canoderepetidora'] = { name = 'Cano de Repetidora', quantity = 5 },
                ['miraderepetidora'] = { name = 'Mira de Repetidora', quantity = 4 },
                ['manualderepetidora'] = { name = 'Manual de Repetidora', quantity = 4 },
                ['coronhaderepetidora'] = { name = 'Coronha de Repetidora', quantity = 5 },
                ['alavancaderepetidora'] = { name = 'Alavanca de Repetidora', quantity = 5 },
                ['placadearma'] = { name = 'Placa de Arma', quantity = 1 },
            }
        },

        ['WEAPON_RIFLE_SPRINGFIELD'] = { -- Spawn do Item
            name = 'Rifle Springfield',  -- Nome do Item
            price = 0,                   -- Preço de Venda
            exp = 90,                    -- Experiência que vai receber após a produção
            craftTime = 30,              -- Tempo de produção em segundos
            type = 1,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = true,             -- true = arma, false = item
            quantidade = 1,              -- Quantidade de itens que será produzido
            ingredients = {
                ['alavancaderifle'] = { name = 'Alavanca de Rifle', quantity = 1 },
                ['miraderifle'] = { name = 'Mira de Rifle', quantity = 2 },
                ['verniz'] = { name = 'Verniz', quantity = 9 },
                ['manualderifle'] = { name = 'Manual de Rifle', quantity = 3 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 3 },
                ['caboderifle'] = { name = 'Cabo de Rifle', quantity = 1 },
                ['canoderifle'] = { name = 'Cano de Rifle', quantity = 1 },
            }
        },

        ['WEAPON_SHOTGUN_DOUBLEBARREL'] = { -- Spawn do Item
            name = 'Shotgun de Cano Duplo', -- Nome do Item
            price = 0,                      -- Preço de Venda
            exp = 100,                      -- Experiência que vai receber após a produção
            craftTime = 30,                 -- Tempo de produção em segundos
            type = 1,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = true,                -- true = arma, false = item
            quantidade = 1,                 -- Quantidade de itens que será produzido
            ingredients = {
                ['fechodeshotgun'] = { name = 'Fecho de Shotgun', quantity = 2 },
                ['manualdeshotgun'] = { name = 'Manual de Shotgun', quantity = 5 },
                ['canoduplodeshotgun'] = { name = 'Cano Duplo de Shotgun', quantity = 1 },
                ['placadearma'] = { name = 'Placa de Arma', quantity = 1 },
                ['cabodeshotgun'] = { name = 'Cabo de Shotgun', quantity = 1 },
                ['gatilhodeshotgun'] = { name = 'Gatilho de Shotgun', quantity = 2 },
            }
        },

        ['WEAPON_REPEATER_EVANS'] = {  -- Spawn do Item
            name = 'Repetidora Evans', -- Nome do Item
            price = 0,                 -- Preço de Venda
            exp = 85,                  -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = true,           -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['canoderepetidora'] = { name = 'Cano de Repetidora', quantity = 3 },
                ['miraderepetidora'] = { name = 'Mira de Repetidora', quantity = 1 },
                ['manualderepetidora'] = { name = 'Manual de Repetidora', quantity = 6 },
                ['coronhaderepetidora'] = { name = 'Coronha de Repetidora', quantity = 1 },
                ['placadearma'] = { name = 'Placa de Arma', quantity = 1 },
                ['alavancaderepetidora'] = { name = 'Alavanca de Repetidora', quantity = 3 },
            }
        },

        ['WEAPON_REPEATER_CARBINE'] = {   -- Spawn do Item
            name = 'Repetidora Carabina', -- Nome do Item
            price = 0,                    -- Preço de Venda
            exp = 95,                     -- Experiência que vai receber após a produção
            craftTime = 30,               -- Tempo de produção em segundos
            type = 1,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = true,              -- true = arma, false = item
            quantidade = 1,               -- Quantidade de itens que será produzido
            ingredients = {
                ['canoderepetidora'] = { name = 'Cano de Repetidora', quantity = 1 },
                ['miraderepetidora'] = { name = 'Mira de Repetidora', quantity = 2 },
                ['alavancaderepetidora'] = { name = 'Alavanca de Repetidora', quantity = 2 },
                ['verniz'] = { name = 'Verniz', quantity = 20 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 3 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 3 },
                ['coronhaderepetidora'] = { name = 'Coronha de Repetidora', quantity = 1 },
                ['manualderepetidora'] = { name = 'Manual de Repetidora', quantity = 2 },
            }
        },

        ['WEAPON_REPEATER_HENRY'] = {  -- Spawn do Item
            name = 'Repetidora Henry', -- Nome do Item
            price = 0,                 -- Preço de Venda
            exp = 95,                  -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = true,           -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['canoderepetidora'] = { name = 'Cano de Repetidora', quantity = 1 },
                ['miraderepetidora'] = { name = 'Mira de Repetidora', quantity = 1 },
                ['alavancaderepetidora'] = { name = 'Alavanca de Repetidora', quantity = 2 },
                ['verniz'] = { name = 'Verniz', quantity = 15 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 5 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 2 },
                ['coronhaderepetidora'] = { name = 'Coronha de Repetidora', quantity = 2 },
                ['manualderepetidora'] = { name = 'Manual de Repetidora', quantity = 1 },
            }
        },

        ['WEAPON_RIFLE_BOLTACTION'] = { -- Spawn do Item
            name = 'Rifle de Ferrolho', -- Nome do Item
            price = 0,                  -- Preço de Venda
            exp = 100,                  -- Experiência que vai receber após a produção
            craftTime = 30,             -- Tempo de produção em segundos
            type = 1,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = true,            -- true = arma, false = item
            quantidade = 1,             -- Quantidade de itens que será produzido
            ingredients = {
                ['alavancaderifle'] = { name = 'Alavanca de Rifle', quantity = 1 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 5 },
                ['miraderifle'] = { name = 'Mira de Rifle', quantity = 2 },
                ['verniz'] = { name = 'Verniz', quantity = 15 },
                ['caboderifle'] = { name = 'Cabo de Rifle', quantity = 1 },
                ['placadearma'] = { name = 'Placa de Arma', quantity = 1 },
                ['canoderifle'] = { name = 'Cano de Rifle', quantity = 1 },
                ['manualderifle'] = { name = 'Manual de Rifle', quantity = 4 },
            }
        },

        ['WEAPON_PISTOL_SEMIAUTO'] = {  -- Spawn do Item
            name = 'Pistola Semi Auto', -- Nome do Item
            price = 0,                  -- Preço de Venda
            exp = 65,                   -- Experiência que vai receber após a produção
            craftTime = 30,             -- Tempo de produção em segundos
            type = 1,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = true,            -- true = arma, false = item
            quantidade = 1,             -- Quantidade de itens que será produzido
            ingredients = {
                ['manualdepistola'] = { name = 'Manual de Pistola', quantity = 2 },
                ['corpodepistola'] = { name = 'Corpo de Pistola', quantity = 1 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 2 },
                ['gatilhodepistola'] = { name = 'Gatilho de Pistola', quantity = 2 },
                ['slidedepistola'] = { name = 'Slide de Pistola', quantity = 3 },
            }
        },

        ['WEAPON_REVOLVER_CATTLEMAN'] = {        -- Spawn do Item
            name = 'Revólver Vaqueiro Mexicano', -- Nome do Item
            price = 0,                           -- Preço de Venda
            exp = 60,                            -- Experiência que vai receber após a produção
            craftTime = 30,                      -- Tempo de produção em segundos
            type = 1,                            -- 0 = dinheiro, 1 = ouro
            isWeapon = true,                     -- true = arma, false = item
            quantidade = 1,                      -- Quantidade de itens que será produzido
            ingredients = {
                ['manualderevolver'] = { name = 'Manual de Revólver', quantity = 1 },
                ['cilindroderevolver'] = { name = 'Cilindro de Revólver', quantity = 2 },
                ['marteloderevolver'] = { name = 'Martelo de Revólver', quantity = 2 },
                ['caboderevolver'] = { name = 'Cabo de Revólver', quantity = 2 },
                ['canoderevolver'] = { name = 'Cano de Revólver', quantity = 2 },
            }
        },

        ['WEAPON_REVOLVER_LEMAT'] = { -- Spawn do Item
            name = 'Revólver Lemat',  -- Nome do Item
            price = 0,                -- Preço de Venda
            exp = 85,                 -- Experiência que vai receber após a produção
            craftTime = 30,           -- Tempo de produção em segundos
            type = 1,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = true,          -- true = arma, false = item
            quantidade = 1,           -- Quantidade de itens que será produzido
            ingredients = {
                ['manualderevolver'] = { name = 'Manual de Revólver', quantity = 6 },
                ['cilindroderevolver'] = { name = 'Cilindro de Revólver', quantity = 3 },
                ['marteloderevolver'] = { name = 'Martelo de Revólver', quantity = 3 },
                ['placadearma'] = { name = 'Placa de Arma', quantity = 1 },
                ['canoderevolver'] = { name = 'Cano de Revólver', quantity = 3 },
                ['caboderevolver'] = { name = 'Cabo de Revólver', quantity = 3 },
            }
        },

        ['WEAPON_PISTOL_MAUSER'] = { -- Spawn do Item
            name = 'Pistola Mauser', -- Nome do Item
            price = 0,               -- Preço de Venda
            exp = 70,                -- Experiência que vai receber após a produção
            craftTime = 30,          -- Tempo de produção em segundos
            type = 1,                -- 0 = dinheiro, 1 = ouro
            isWeapon = true,         -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['guardadepistola'] = { name = 'Guarda de Pistola', quantity = 10 },
                ['slidedepistola'] = { name = 'Slide de Pistola', quantity = 10 },
                ['corpodepistola'] = { name = 'Corpo de Pistola', quantity = 9 },
                ['placadearma'] = { name = 'Placa de Arma', quantity = 1 },
                ['gatilhodepistola'] = { name = 'Gatilho de Pistola', quantity = 10 },
            }
        },

        ['WEAPON_PISTOL_VOLCANIC'] = { -- Spawn do Item
            name = 'Pistola Volcanic', -- Nome do Item
            price = 0,                 -- Preço de Venda
            exp = 90,                  -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = true,           -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['guardadepistola'] = { name = 'Guarda de Pistola', quantity = 1 },
                ['manualdepistola'] = { name = 'Manual de Pistola', quantity = 3 },
                ['corpodepistola'] = { name = 'Corpo de Pistola', quantity = 1 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 5 },
                ['gatilhodepistola'] = { name = 'Gatilho de Pistola', quantity = 1 },
                ['slidedepistola'] = { name = 'Slide de Pistola', quantity = 1 },
            }
        },

        ['paninhodearma'] = {         -- Spawn do Item
            name = 'Paninho de Arma', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 4,           -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 24 },
                ['panogrosso'] = { name = 'Pano Grosso', quantity = 30 },
            }
        },

        ['ammopistolnormal'] = {         -- Spawn do Item
            name = 'Munição de Pistola', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 10,             -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 23 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 3 },
                ['capsulademetal'] = { name = 'Cápsula', quantity = 22 },
            }
        },

        ['ammoriflenormal'] = {        -- Spawn do Item
            name = 'Munição de Rifle', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 10,           -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 31 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 5 },
                ['capsulademetal'] = { name = 'Cápsula', quantity = 15 },
            }
        },

        ['ammorevolvernormal'] = {        -- Spawn do Item
            name = 'Munição de Revólver', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 15,              -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 23 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 1 },
                ['capsulademetal'] = { name = 'Cápsula', quantity = 6 },
            }
        },

        ['ammorepeaternormal'] = {          -- Spawn do Item
            name = 'Munição de Repetidora', -- Nome do Item
            price = 500,                    -- Preço de Venda
            exp = 10,                       -- Experiência que vai receber após a produção
            craftTime = 10,                 -- Tempo de produção em segundos
            type = 0,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = false,               -- true = arma, false = item
            quantidade = 10,                -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 18 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 10 },
                ['capsulademetal'] = { name = 'Cápsula', quantity = 15 },
            }
        },

        ['ammoshotgunnormal'] = {        -- Spawn do Item
            name = 'Munição de Shotgun', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 10,             -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 56 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 5 },
                ['capsulademetal'] = { name = 'Cápsula', quantity = 25 },
            }
        },

        ['ammorepeaterexpress'] = {                  -- Spawn do Item
            name = 'Munição de Repetidora Expressa', -- Nome do Item
            price = 500,                             -- Preço de Venda
            exp = 10,                                -- Experiência que vai receber após a produção
            craftTime = 10,                          -- Tempo de produção em segundos
            type = 1,                                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                        -- true = arma, false = item
            quantidade = 5,                          -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 20 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 20 },
                ['capsulademetal'] = { name = 'Cápsula de Metal', quantity = 27 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 30 },
            }

        },

        ['ammorevolverexpress'] = {                -- Spawn do Item
            name = 'Munição de Revólver Expressa', -- Nome do Item
            price = 500,                           -- Preço de Venda
            exp = 10,                              -- Experiência que vai receber após a produção
            craftTime = 10,                        -- Tempo de produção em segundos
            type = 1,                              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                      -- true = arma, false = item
            quantidade = 5,                        -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 10 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 20 },
                ['capsulademetal'] = { name = 'Cápsula de Metal', quantity = 30 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 22 },
            }
        },

        ['ammopistolexpress'] = {                 -- Spawn do Item
            name = 'Munição de Pistola Expressa', -- Nome do Item
            price = 500,                          -- Preço de Venda
            exp = 10,                             -- Experiência que vai receber após a produção
            craftTime = 10,                       -- Tempo de produção em segundos
            type = 1,                             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                     -- true = arma, false = item
            quantidade = 5,                       -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 10 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 20 },
                ['capsulademetal'] = { name = 'Cápsula de Metal', quantity = 30 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 22 },
            }
        },

        ['ammorifleexpress'] = {                -- Spawn do Item
            name = 'Munição de Rifle Expressa', -- Nome do Item
            price = 500,                        -- Preço de Venda
            exp = 10,                           -- Experiência que vai receber após a produção
            craftTime = 10,                     -- Tempo de produção em segundos
            type = 1,                           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                   -- true = arma, false = item
            quantidade = 5,                     -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 38 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 25 },
                ['capsulademetal'] = { name = 'Cápsula de Metal', quantity = 49 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 50 },
            }
        },

        ['ammorepeatervelocity'] = {                      -- Spawn do Item
            name = 'Munição de Repetidora de Velocidade', -- Nome do Item
            price = 500,                                  -- Preço de Venda
            exp = 10,                                     -- Experiência que vai receber após a produção
            craftTime = 10,                               -- Tempo de produção em segundos
            type = 1,                                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                             -- true = arma, false = item
            quantidade = 5,                               -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 20 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 20 },
                ['capsulademetal'] = { name = 'Cápsula de Metal', quantity = 27 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 30 },
            }
        },

        ['ammorevolvervelocity'] = {                    -- Spawn do Item
            name = 'Munição de Revólver de Velocidade', -- Nome do Item
            price = 500,                                -- Preço de Venda
            exp = 10,                                   -- Experiência que vai receber após a produção
            craftTime = 10,                             -- Tempo de produção em segundos
            type = 1,                                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                           -- true = arma, false = item
            quantidade = 35,                            -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 10 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 20 },
                ['capsulademetal'] = { name = 'Cápsula de Metal', quantity = 30 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 22 },
            }
        },

        ['ammopistolvelocity'] = {                     -- Spawn do Item
            name = 'Munição de Pistola de Velocidade', -- Nome do Item
            price = 500,                               -- Preço de Venda
            exp = 10,                                  -- Experiência que vai receber após a produção
            craftTime = 10,                            -- Tempo de produção em segundos
            type = 1,                                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                          -- true = arma, false = item
            quantidade = 5,                            -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 10 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 20 },
                ['capsulademetal'] = { name = 'Cápsula de Metal', quantity = 30 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 22 },
            }
        },

        ['ammoriflevelocity'] = {                    -- Spawn do Item
            name = 'Munição de Rifle de Velocidade', -- Nome do Item
            price = 500,                             -- Preço de Venda
            exp = 10,                                -- Experiência que vai receber após a produção
            craftTime = 10,                          -- Tempo de produção em segundos
            type = 1,                                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                        -- true = arma, false = item
            quantidade = 5,                          -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 38 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 25 },
                ['capsulademetal'] = { name = 'Cápsula de Metal', quantity = 49 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 50 },
            }
        },

        ['ammorepeatersplitpoint'] = {                        -- Spawn do Item
            name = 'Munição de Repetidora de Ponto Dividido', -- Nome do Item
            price = 500,                                      -- Preço de Venda
            exp = 10,                                         -- Experiência que vai receber após a produção
            craftTime = 10,                                   -- Tempo de produção em segundos
            type = 1,                                         -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                                 -- true = arma, false = item
            quantidade = 5,                                   -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 20 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 20 },
                ['capsulademetal'] = { name = 'Cápsula de Metal', quantity = 27 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 30 },
            }
        },

        ['ammorevolversplitpoint'] = {                      -- Spawn do Item
            name = 'Munição de Revólver de Ponto Dividido', -- Nome do Item
            price = 500,                                    -- Preço de Venda
            exp = 10,                                       -- Experiência que vai receber após a produção
            craftTime = 10,                                 -- Tempo de produção em segundos
            type = 1,                                       -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                               -- true = arma, false = item
            quantidade = 5,                                 -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 10 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 20 },
                ['capsulademetal'] = { name = 'Cápsula de Metal', quantity = 30 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 22 },
            }
        },

        ['ammopistolsplitpoint'] = {                       -- Spawn do Item
            name = 'Munição de Pistola de Ponto Dividido', -- Nome do Item
            price = 500,                                   -- Preço de Venda
            exp = 10,                                      -- Experiência que vai receber após a produção
            craftTime = 10,                                -- Tempo de produção em segundos
            type = 1,                                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                              -- true = arma, false = item
            quantidade = 5,                                -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 10 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 20 },
                ['capsulademetal'] = { name = 'Cápsula de Metal', quantity = 30 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 22 },
            }
        },

        ['ammoriflesplitpoint'] = {                      -- Spawn do Item
            name = 'Munição de Rifle de Ponto Dividido', -- Nome do Item
            price = 500,                                 -- Preço de Venda
            exp = 10,                                    -- Experiência que vai receber após a produção
            craftTime = 10,                              -- Tempo de produção em segundos
            type = 1,                                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                            -- true = arma, false = item
            quantidade = 5,                              -- Quantidade de itens que será produzido
            ingredients = {
                ['polvora'] = { name = 'Pólvora', quantity = 38 },
                ['manualdemunicao'] = { name = 'Manual de Munição', quantity = 25 },
                ['capsulademetal'] = { name = 'Cápsula de Metal', quantity = 49 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 50 },
            }
        },

        ['alavancaderepetidora'] = {         -- Spawn do Item
            name = 'Alavanca de Repetidora', -- Nome do Item
            price = 0,                       -- Preço de Venda
            exp = 20,                        -- Experiência que vai receber após a produção
            craftTime = 10,                  -- Tempo de produção em segundos
            type = 1,                        -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                -- true = arma, false = item
            quantidade = 7,                  -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 3 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 2 },
            }
        },

        ['canoderepetidora'] = {         -- Spawn do Item
            name = 'Cano de Repetidora', -- Nome do Item
            price = 0,                   -- Preço de Venda
            exp = 25,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 1,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 7,              -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 3 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 2 },
            }
        },

        ['coronhaderepetidora'] = {         -- Spawn do Item
            name = 'Coronha de Repetidora', -- Nome do Item
            price = 0,                      -- Preço de Venda
            exp = 20,                       -- Experiência que vai receber após a produção
            craftTime = 10,                 -- Tempo de produção em segundos
            type = 1,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = false,               -- true = arma, false = item
            quantidade = 2,                 -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 1 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 1 },
            }
        },

        ['miraredepetidora'] = {         -- Spawn do Item
            name = 'Mira de Repetidora', -- Nome do Item
            price = 0,                   -- Preço de Venda
            exp = 20,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 1,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 2,              -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 1 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 1 },
            }
        },

        ['alavancaderifle'] = {         -- Spawn do Item
            name = 'Alavanca de Rifle', -- Nome do Item
            price = 0,                  -- Preço de Venda
            exp = 35,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 1,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 2,             -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeplatina'] = { name = 'Minério de Platina', quantity = 5 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 4 },
            }
        },

        ['canoderifle'] = {         -- Spawn do Item
            name = 'Cano de Rifle', -- Nome do Item
            price = 0,              -- Preço de Venda
            exp = 40,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 1,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 2,         -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeplatina'] = { name = 'Minério de Platina', quantity = 5 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 4 },
            }
        },

        ['caboderifle'] = {         -- Spawn do Item
            name = 'Cabo de Rifle', -- Nome do Item
            price = 0,              -- Preço de Venda
            exp = 30,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 1,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 1,         -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeplatina'] = { name = 'Minério de Platina', quantity = 5 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 4 },
            }
        },

        ['miraderifle'] = {         -- Spawn do Item
            name = 'Mira de Rifle', -- Nome do Item
            price = 0,              -- Preço de Venda
            exp = 30,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 1,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 2,         -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeplatina'] = { name = 'Minério de Platina', quantity = 5 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 4 },
            }
        },

        ['caboderevolver'] = {         -- Spawn do Item
            name = 'Cabo de Revólver', -- Nome do Item
            price = 0,                 -- Preço de Venda
            exp = 20,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 2,            -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeplatina'] = { name = 'Minério de Platina', quantity = 1 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 2 },
            }
        },

        ['canoderevolver'] = {         -- Spawn do Item
            name = 'Cano de Revólver', -- Nome do Item
            price = 0,                 -- Preço de Venda
            exp = 25,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 2,            -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeplatina'] = { name = 'Minério de Platina', quantity = 1 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 2 },
            }
        },

        ['cilindroderevolver'] = {         -- Spawn do Item
            name = 'Cilindro de Revólver', -- Nome do Item
            price = 0,                     -- Preço de Venda
            exp = 25,                      -- Experiência que vai receber após a produção
            craftTime = 10,                -- Tempo de produção em segundos
            type = 1,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 2,                -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeplatina'] = { name = 'Minério de Platina', quantity = 1 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 2 },
            }
        },

        ['marteloderevolver'] = {         -- Spawn do Item
            name = 'Martelo de Revólver', -- Nome do Item
            price = 0,                    -- Preço de Venda
            exp = 20,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 1,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 2,               -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeplatina'] = { name = 'Minério de Platina', quantity = 1 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 2 },
            }
        },

        ['corpodepistola'] = {         -- Spawn do Item
            name = 'Corpo de Pistola', -- Nome do Item
            price = 0,                 -- Preço de Venda
            exp = 35,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 4,            -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeplatina'] = { name = 'Minério de Platina', quantity = 5 },
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 2 },
            }
        },

        ['gatilhodepistola'] = {         -- Spawn do Item
            name = 'Gatilho de Pistola', -- Nome do Item
            price = 0,                   -- Preço de Venda
            exp = 25,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 1,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 4,              -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeplatina'] = { name = 'Minério de Platina', quantity = 1 },
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 2 },
            }
        },

        ['guardadepistola'] = {         -- Spawn do Item
            name = 'Guarda de Pistola', -- Nome do Item
            price = 0,                  -- Preço de Venda
            exp = 25,                   -- Experiência que vai receber após a produção
            craftTime = 10,             -- Tempo de produção em segundos
            type = 1,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 4,             -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeplatina'] = { name = 'Minério de Platina', quantity = 5 },
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 2 },
            }
        },

        ['slidedepistola'] = {         -- Spawn do Item
            name = 'Slide de Pistola', -- Nome do Item
            price = 0,                 -- Preço de Venda
            exp = 35,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 4,            -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodeplatina'] = { name = 'Minério de Platina', quantity = 5 },
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 2 },
            }
        },

        ['cabodeshotgun'] = {         -- Spawn do Item
            name = 'Cabo de Shotgun', -- Nome do Item
            price = 0,                -- Preço de Venda
            exp = 25,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 1,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 4,           -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 2 },
            }
        },

        ['canoduplodeshotgun'] = {          -- Spawn do Item
            name = 'Cano Duplo de Shotgun', -- Nome do Item
            price = 0,                      -- Preço de Venda
            exp = 10,                       -- Experiência que vai receber após a produção
            craftTime = 10,                 -- Tempo de produção em segundos
            type = 1,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = false,               -- true = arma, false = item
            quantidade = 2,                 -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 2 },
            }
        },

        ['fechodeshotgun'] = {         -- Spawn do Item
            name = 'Fecho de Shotgun', -- Nome do Item
            price = 0,                 -- Preço de Venda
            exp = 30,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 2,            -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 2 },
            }
        },

        ['gatilhodeshotgun'] = {         -- Spawn do Item
            name = 'Gatilho de Shotgun', -- Nome do Item
            price = 0,                   -- Preço de Venda
            exp = 25,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 1,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 2,              -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 2 },
            }
        },
        --           emporio                    emporio                                             emporio
        ['temperorustico'] = {        -- Spawn do Item
            name = 'Tempero Rústico', -- Nome do Item
            craftTime = 20,           -- Tempo de produção em segundos
            exp = 15,                 -- Experiência que vai receber após a produção
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 12,          -- Quantidade de itens que será produzido
            ingredients = {
                ['Crows_Garlic'] = { name = 'Alho Selvagem', quantity = 1 },
                ['Bitter_Weed'] = { name = 'Erva Amarga', quantity = 5 },
                ['rotulo'] = { name = 'Rótulo', quantity = 1 },
                ['Yarrow'] = { name = 'Mil-Folhas', quantity = 5 },
                ['embalagem'] = { name = 'Embalagem', quantity = 5 },
            }
        },

        ['temperofino'] = {        -- Spawn do Item
            name = 'Tempero Fino', -- Nome do Item
            craftTime = 25,        -- Tempo de produção em segundos
            exp = 20,              -- Experiência que vai receber após a produção
            type = 0,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 12,       -- Quantidade de itens que será produzido
            ingredients = {
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
                ['rotulo'] = { name = 'Rótulo', quantity = 1 },
                ['Oregano'] = { name = 'Orégano', quantity = 8 },
                ['Yarrow'] = { name = 'Mil-Folhas', quantity = 8 },
            }
        },

        ['molhodetomate'] = {         -- Spawn do Item
            name = 'Molho de Tomate', -- Nome do Item
            craftTime = 25,           -- Tempo de produção em segundos
            exp = 20,                 -- Experiência que vai receber após a produção
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 12,          -- Quantidade de itens que será produzido
            ingredients = {
                ['frascodevidro'] = { name = 'Frasco de Vidro', quantity = 1 },
                ['Tomato'] = { name = 'Tomate', quantity = 10 },
                ['colageno'] = { name = 'Colágeno', quantity = 5 },
                ['eggs'] = { name = 'Ovos', quantity = 2 },
            }
        },

        ['ketchup'] = {       -- Spawn do Item
            name = 'Ketchup', -- Nome do Item
            craftTime = 30,   -- Tempo de produção em segundos
            exp = 25,         -- Experiência que vai receber após a produção
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['oleovegetal'] = { name = 'Óleo Vegetal', quantity = 4 },
                ['molhodetomate'] = { name = 'Molho de Tomate', quantity = 5 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
            }
        },

        ['podepimenta'] = {         -- Spawn do Item
            name = 'Pó de Pimenta', -- Nome do Item
            craftTime = 20,         -- Tempo de produção em segundos
            exp = 15,               -- Experiência que vai receber após a produção
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 12,        -- Quantidade de itens que será produzido
            ingredients = {
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
                ['Pepper'] = { name = 'Pimenta', quantity = 5 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 2 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 3 },
            }
        },

        ['cremedeleite'] = {         -- Spawn do Item
            name = 'Creme de Leite', -- Nome do Item
            craftTime = 20,          -- Tempo de produção em segundos
            exp = 15,                -- Experiência que vai receber após a produção
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['frascodevidro'] = { name = 'Frasco de Vidro', quantity = 1 },
                ['fardodeleiteintegral'] = { name = 'Fardo de Leite Integral', quantity = 1 },
                ['coador'] = { name = 'Coador', quantity = 3 },
                ['pingo'] = { name = 'Pingo', quantity = 1 },
            }
        },

        ['cacauempo'] = {         -- Spawn do Item
            name = 'Cacau em Pó', -- Nome do Item
            craftTime = 25,       -- Tempo de produção em segundos
            exp = 20,             -- Experiência que vai receber após a produção
            type = 0,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 12,      -- Quantidade de itens que será produzido
            ingredients = {
                ['Cocoa'] = { name = 'Cacau', quantity = 10 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
                ['moedor'] = { name = 'Moedor', quantity = 2 },
            }
        },

        ['conservadepimenta'] = {         -- Spawn do Item
            name = 'Conserva de Pimenta', -- Nome do Item
            craftTime = 15,               -- Tempo de produção em segundos
            exp = 10,                     -- Experiência que vai receber após a produção
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 12,              -- Quantidade de itens que será produzido
            ingredients = {
                ['frascodevidro'] = { name = 'Frasco de Vidro', quantity = 1 },
                ['Pepper'] = { name = 'Pimenta', quantity = 10 },
                ['oleovegetal'] = { name = 'Óleo Vegetal', quantity = 7 },
                ['Crows_Garlic'] = { name = 'Alho Selvagem', quantity = 10 },
            }
        },

        ['salrefinado'] = {        -- Spawn do Item
            name = 'Sal Refinado', -- Nome do Item
            craftTime = 10,        -- Tempo de produção em segundos
            exp = 5,               -- Experiência que vai receber após a produção
            type = 0,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 12,       -- Quantidade de itens que será produzido
            ingredients = {
                ['sal'] = { name = 'Sal', quantity = 9 },
                ['moedor'] = { name = 'Moedor', quantity = 1 },
            }
        },

        ['carnedeaveenlatada'] = {          -- Spawn do Item
            name = 'Carne de Ave Enlatada', -- Nome do Item
            craftTime = 35,                 -- Tempo de produção em segundos
            exp = 30,                       -- Experiência que vai receber após a produção
            type = 0,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = false,               -- true = arma, false = item
            quantidade = 12,                -- Quantidade de itens que será produzido
            ingredients = {
                ['carnedeave'] = { name = 'Carne de Ave', quantity = 10 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 3 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['frascodevidro'] = { name = 'Frasco de Vidro', quantity = 1 },
                ['gorduraanimalcurada'] = { name = 'Gordura Animal Curada', quantity = 2 },
            }
        },

        ['carnedepeixeenlatada'] = {          -- Spawn do Item
            name = 'Carne de Peixe Enlatada', -- Nome do Item
            craftTime = 35,                   -- Tempo de produção em segundos
            exp = 30,                         -- Experiência que vai receber após a produção
            type = 0,                         -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                 -- true = arma, false = item
            quantidade = 12,                  -- Quantidade de itens que será produzido
            ingredients = {
                ['carnedepeixe'] = { name = 'Carne de Peixe', quantity = 10 },
                ['salrefinado'] = { name = 'Sal Refinado', quantity = 3 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['frascodevidro'] = { name = 'Frasco de Vidro', quantity = 1 },
                ['gorduraanimalcurada'] = { name = 'Gordura Animal Curada', quantity = 2 },
            }
        },

        ['whisky'] = {        -- Spawn do Item
            name = 'Whisky',  -- Nome do Item
            craftTime = 60,   -- Tempo de produção em segundos
            exp = 50,         -- Experiência que vai receber após a produção
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 6 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 6 },
                ['fermento'] = { name = 'Fermento', quantity = 4 },
                ['amidovegetal'] = { name = 'Amido Vegetal', quantity = 4 },
                ['tampadegarrafa'] = { name = 'Tampa de Garrafa', quantity = 1 },
            }
        },

        ['bourbon'] = {       -- Spawn do Item
            name = 'Bourbon', -- Nome do Item
            craftTime = 55,   -- Tempo de produção em segundos
            exp = 45,         -- Experiência que vai receber após a produção
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['Corn'] = { name = 'Milho', quantity = 10 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 6 },
                ['fermento'] = { name = 'Fermento', quantity = 5 },
                ['tampadegarrafa'] = { name = 'Tampa de Garrafa', quantity = 1 },
            }
        },

        ['espumante'] = {       -- Spawn do Item
            name = 'Espumante', -- Nome do Item
            craftTime = 50,     -- Tempo de produção em segundos
            exp = 40,           -- Experiência que vai receber após a produção
            type = 0,           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,   -- true = arma, false = item
            quantidade = 12,    -- Quantidade de itens que será produzido
            ingredients = {
                ['Grape'] = { name = 'Uva', quantity = 10 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 6 },
                ['licor'] = { name = 'Licor', quantity = 4 },
                ['tampadegarrafa'] = { name = 'Tampa de Garrafa', quantity = 1 },
            }
        },

        ['conhaque'] = {       -- Spawn do Item
            name = 'Conhaque', -- Nome do Item
            craftTime = 50,    -- Tempo de produção em segundos
            exp = 40,          -- Experiência que vai receber após a produção
            type = 0,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 12,   -- Quantidade de itens que será produzido
            ingredients = {
                ['Grape'] = { name = 'Uva', quantity = 12 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 7 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 8 },
                ['tampadegarrafa'] = { name = 'Tampa de Garrafa', quantity = 1 },
            }
        },

        ['espelhogourmet'] = {        -- Spawn do Item
            name = 'Espelho Gourmet', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 3,           -- Quantidade de itens que será produzido
            ingredients = {
                ['tabualeve'] = { name = 'Tábua Leve', quantity = 30 },
                ['verniz'] = { name = 'Verniz', quantity = 59 },
                ['areia'] = { name = 'Areia', quantity = 36 },
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 50 },
            }
        },

        ['blushgourmet'] = {        -- Spawn do Item
            name = 'Blush Gourmet', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 12,        -- Quantidade de itens que será produzido
            ingredients = {
                ['embalagem'] = { name = 'Embalagem', quantity = 47 },
                ['podecafe'] = { name = 'Pó de Café', quantity = 60 },
                ['Alaskan_Ginseng'] = { name = 'Ginseng do Alasca', quantity = 100 },
            }
        },

        ['delineadorgourmet'] = {        -- Spawn do Item
            name = 'Delineador Gourmet', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 12,             -- Quantidade de itens que será produzido
            ingredients = {
                ['embalagem'] = { name = 'Embalagem', quantity = 54 },
                ['oleovegetal'] = { name = 'Óleo Vegetal', quantity = 50 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 60 },
            }
        },

        ['batomgourmet'] = {        -- Spawn do Item
            name = 'Batom Gourmet', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 10,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 12,        -- Quantidade de itens que será produzido
            ingredients = {
                ['embalagem'] = { name = 'Embalagem', quantity = 35 },
                ['cacauempo'] = { name = 'Cacau em Pó', quantity = 50 },
                ['oleovegetal'] = { name = 'Óleo Vegetal', quantity = 52 },
                ['Alaskan_Ginseng'] = { name = 'Ginseng do Alasca', quantity = 100 },
            }
        },

        ['sombragourmet'] = {        -- Spawn do Item
            name = 'Sombra Gourmet', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['embalagem'] = { name = 'Embalagem', quantity = 56 },
                ['podecafe'] = { name = 'Pó de Café', quantity = 55 },
                ['Alaskan_Ginseng'] = { name = 'Ginseng do Alasca', quantity = 100 },
            }
        },

        ['pomadacapilar'] = {        -- Spawn do Item
            name = 'Pomada Capilar', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['embalagem'] = { name = 'Embalagem', quantity = 37 },
                ['cera'] = { name = 'Cera', quantity = 45 },
                ['gorduraanimalcurada'] = { name = 'Gordura Animal Curada', quantity = 50 },
                ['podecafe'] = { name = 'Pó de Café', quantity = 45 },
            }
        },

        ['toalha'] = {        -- Spawn do Item
            name = 'Toalha',  -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['panogrosso'] = { name = 'Pano Grosso', quantity = 31 },
                ['kitagulhas'] = { name = 'Kit Agulhas', quantity = 4 },
                ['kitlinhas'] = { name = 'Kit Linhas', quantity = 2 },
            }
        },

        ['sabonete'] = {       -- Spawn do Item
            name = 'Sabonete', -- Nome do Item
            price = 500,       -- Preço de Venda
            exp = 10,          -- Experiência que vai receber após a produção
            craftTime = 10,    -- Tempo de produção em segundos
            type = 0,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 10,   -- Quantidade de itens que será produzido
            ingredients = {
                ['gorduraanimalcurada'] = { name = 'Gorduara Animal Curada', quantity = 4 },
                ['cinzavegetal'] = { name = 'Cinza Vegetal', quantity = 2 },
                ['baunilha'] = { name = 'Baunilha', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrada de Agua', quantity = 3 },
            }
        },

        ['livrodesobrevivencia'] = {         -- Spawn do Item
            name = 'Livro de Sobrevivência', -- Nome do Item
            price = 500,                     -- Preço de Venda
            exp = 10,                        -- Experiência que vai receber após a produção
            craftTime = 10,                  -- Tempo de produção em segundos
            type = 0,                        -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                -- true = arma, false = item
            quantidade = 10,                 -- Quantidade de itens que será produzido
            ingredients = {
                ['papelaorustico'] = { name = 'Papelão Rústico', quantity = 4 },
                ['fitadecorativa'] = { name = 'Fita Decorativa', quantity = 2 },
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 2 },
                ['seda'] = { name = 'Seda', quantity = 3 },
                ['celulose'] = { name = 'Celulose', quantity = 3 },
            }
        },

        ['essenciademadeira'] = {         -- Spawn do Item
            name = 'Essencia de Madeira', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 15,              -- Quantidade de itens que será produzido
            ingredients = {
                ['serragem'] = { name = 'Serragem', quantity = 2 },
                ['frascodevidro'] = { name = 'Frasco de Vidro', quantity = 1 },
                ['moedor'] = { name = 'Moedor', quantity = 1 },
            }
        },

        ['gorduraanimalcurada'] = {       -- Spawn do Item
            name = 'Gordura Animal Curada', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 10,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 15,              -- Quantidade de itens que será produzido
            ingredients = {
                ['sal'] = { name = 'Sal', quantity = 5 },
                ['gorduraanimal'] = { name = 'Gordura Animal', quantity = 3 },
            }
        },

        ['panogrosso'] = {        -- Spawn do Item
            name = 'Pano Grosso', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 10,       -- Tempo de produção em segundos
            type = 0,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 16,      -- Quantidade de itens que será produzido
            ingredients = {
                ['kitagulhas'] = { name = 'Kit Agulhas', quantity = 1 },
                ['caixadealgodao'] = { name = 'Caixa de Algodão', quantity = 3 },
            }
        },

        ['fitadecorativa'] = {        -- Spawn do Item
            name = 'Fita Decorativa', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 20,          -- Quantidade de itens que será produzido
            ingredients = {
                ['papelaorustico'] = { name = 'Papelão Rustico', quantity = 5 },
                ['celulose'] = { name = 'celulose', quantity = 3 },
            }
        },

        ['cola'] = {          -- Spawn do Item
            name = 'Cola',    -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 20,  -- Quantidade de itens que será produzido
            ingredients = {
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 1 },
                ['rotulo'] = { name = 'Rotulo', quantity = 1 },
                ['celulose'] = { name = 'Celulose', quantity = 1 },
            }
        },

        ['verniz'] = {        -- Spawn do Item
            name = 'Verniz',  -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 20,  -- Quantidade de itens que será produzido
            ingredients = {
                ['alcoolindustrial'] = { name = 'Álcool Industrial', quantity = 1 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
            }
        },

        ['farinha'] = {       -- Spawn do Item
            name = 'Farinha', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 20,  -- Quantidade de itens que será produzido
            ingredients = {
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 1 },
                ['moedor'] = { name = 'Moedor', quantity = 1 },
                ['arrozcurado'] = { name = 'Arroz Curado', quantity = 2 },
            }
        },

        ['garrafadeaguavazia'] = {          -- Spawn do Item
            name = 'Garrafa de Água Vazia', -- Nome do Item
            price = 500,                    -- Preço de Venda
            exp = 10,                       -- Experiência que vai receber após a produção
            craftTime = 10,                 -- Tempo de produção em segundos
            type = 0,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = false,               -- true = arma, false = item
            quantidade = 20,                -- Quantidade de itens que será produzido
            ingredients = {
                ['tampadegarrafa'] = { name = 'Tampa de Garrafa', quantity = 2 },
                ['embalagem'] = { name = 'Embalagem', quantity = 2 },
            }
        },

        ['garrafadeagua'] = {         -- Spawn do Item
            name = 'Garrafa de Água', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = itemF
            quantidade = 25,          -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecedro'] = { name = 'Madeira de Cedro', quantity = 15 },
                ['garrafadeaguavazia'] = { name = 'Garrafa de Água Vazia', quantity = 10 },
            }
        },

        ['cera'] = {          -- Spawn do Item
            name = 'Cera',    -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 20,  -- Quantidade de itens que será produzido
            ingredients = {
                ['favodemel'] = { name = 'Favo de Mel', quantity = 4 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['embalagem'] = { name = 'Embalagem', quantity = 1 },
            }
        },

        ['turfa'] = {                    -- Spawn do Item
            name = 'Turfa',              -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 15,           -- Quantidade de itens que será produzido
            ingredients = {
                ['areia'] = { name = 'Areia', quantity = 4 },
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 2 },
                ['cascalho'] = { name = 'Cascalho', quantity = 1 }
            }
        },

        --------------------------------------------------------------------------------------------------------------------------------
        ---------------------------------------------- C U L T U R A L -----------------------------------------------------------------
        --------------------------------------------------------------------------------------------------------------------------------

        ['sword04'] = {             -- Spawn do Item
            name = 'Espada Pirata', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 30,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 1,         -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 5 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 4 },
            }
        },

        ['totemlendario'] = {       -- Spawn do Item
            name = 'Totem de Caça', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 30,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 3,         -- Quantidade de itens que será produzido
            ingredients = {
                ['Blood_Flower'] = { name = 'Flor de sangue', quantity = 8 },
                ['wood'] = { name = 'Madeira', quantity = 2 },
                ['fibras'] = { name = 'fibras', quantity = 5 },
                ['selocultural'] = { name = 'Selo Cultural', quantity = 2 },
            }
        },

        ['rumdecalipso'] = {         -- Spawn do Item
            name = 'Rum de Calipso', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 30,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 5,          -- Quantidade de itens que será produzido
            ingredients = {
                ['acucar'] = { name = 'Açúcar', quantity = 5 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 5 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 5 },
                ['meladodecana'] = { name = 'Melado de cana', quantity = 6 },

            }
        },

        ['ensopadodonaufrago'] = {         -- Spawn do Item
            name = 'Ensopado do Naufrago', -- Nome do Item
            price = 500,                   -- Preço de Venda
            exp = 10,                      -- Experiência que vai receber após a produção
            craftTime = 30,                -- Tempo de produção em segundos
            type = 0,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 5,                -- Quantidade de itens que será produzido
            ingredients = {
                ['carnedeave'] = { name = 'Carne de Ave', quantity = 6 },
                ['Potato'] = { name = 'Batata', quantity = 5 },
                ['eggs'] = { name = 'Ovos', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 5 },

            }
        },

        ['doceconquista'] = {        -- Spawn do Item
            name = 'Doce Conquista', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 30,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 4,          -- Quantidade de itens que será produzido
            ingredients = {
                ['acucar'] = { name = 'Açúcar', quantity = 6 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 4 },
                ['Grape'] = { name = 'Uva', quantity = 6 },

            }
        },

        ['ammovoldynamite'] = {                  -- Spawn do Item
            name = 'Pacote de dinamite volátil', -- Nome do Item
            price = 500,                         -- Preço de Venda
            exp = 10,                            -- Experiência que vai receber após a produção
            craftTime = 30,                      -- Tempo de produção em segundos
            type = 0,                            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                    -- true = arma, false = item
            quantidade = 9,                      -- Quantidade de itens que será produzido
            ingredients = {
                ['montantededinamite'] = { name = 'Montante de Dinamite', quantity = 9 },
                ['pavio'] = { name = 'Pávio', quantity = 20 },
                ['cola'] = { name = 'Cola', quantity = 30 },
                ['embalagem'] = { name = 'Embalagem', quantity = 20 },
                ['polvora'] = { name = 'Pólvora', quantity = 200 },

            }
        },

        ['WEAPON_THROWN_DYNAMITE'] = { -- Spawn do Item
            name = 'Dinamite',         -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['montantededinamite'] = { name = 'Montante de Dinamite', quantity = 1 },
                ['pavio'] = { name = 'Pávio', quantity = 20 },
                ['cola'] = { name = 'Cola', quantity = 30 },
                ['polvora'] = { name = 'Pólvora', quantity = 100 },

            }
        },

        ['boladecristal'] = {         -- Spawn do Item
            name = 'Bola de Cristal', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 30,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 4,           -- Quantidade de itens que será produzido
            ingredients = {
                ['rotulo'] = { name = 'Rótulo', quantity = 8 },
                ['tinta'] = { name = 'Tinta', quantity = 8 },
                ['embalagem'] = { name = 'Embalagem', quantity = 8 },
                ['Wild_Carrot'] = { name = 'Cenoura Selvagem', quantity = 3 },

            }
        },

        ['chadaluacigana'] = {          -- Spawn do Item
            name = 'Chá da Lua Cigana', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 30,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 5,             -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 6 },
                ['acucar'] = { name = 'Açúcar', quantity = 6 },
                ['Blood_Flower'] = { name = 'Flor de sangue', quantity = 4 },

            }
        },

        ['vinholuadesangue'] = {          -- Spawn do Item
            name = 'Vinho Lua de Sangue', -- Nome do Item
            price = 500,                  -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 30,               -- Tempo de produção em segundos
            type = 0,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = false,             -- true = arma, false = item
            quantidade = 4,               -- Quantidade de itens que será produzido
            ingredients = {
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 6 },
                ['acucar'] = { name = 'Açúcar', quantity = 4 },
                ['Grape'] = { name = 'Uva', quantity = 8 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 6 },

            }
        },

        ['docebeijocigano'] = {         -- Spawn do Item
            name = 'Doce Beijo Cigano', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 30,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 5,             -- Quantidade de itens que será produzido
            ingredients = {
                ['Apple'] = { name = 'Maçã', quantity = 5 },
                ['acucar'] = { name = 'Açúcar', quantity = 4 },
                ['meladodecana'] = { name = 'Melado de Cana', quantity = 6 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 5 },

            }
        },

        ['halvaromani'] = {        -- Spawn do Item
            name = 'Halva Romani', -- Nome do Item
            price = 500,           -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 30,        -- Tempo de produção em segundos
            type = 0,              -- 0 = dinheiro, 1 = ouro
            isWeapon = false,      -- true = arma, false = item
            quantidade = 4,        -- Quantidade de itens que será produzido
            ingredients = {
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 6 },
                ['acucar'] = { name = 'Açúcar', quantity = 6 },
                ['Grape'] = { name = 'Uva', quantity = 5 },
                ['milk'] = { name = 'Leite de Vaca', quantity = 4 },

            }
        },

        ['rakija'] = {        -- Spawn do Item
            name = 'Rakija',  -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 5,   -- Quantidade de itens que será produzido
            ingredients = {
                ['meladodecana'] = { name = 'Melado de Cana', quantity = 5 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 5 },
                ['Grape'] = { name = 'Uva', quantity = 5 },

            }
        },

        ['cafecigano'] = {        -- Spawn do Item
            name = 'Café Cigano', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 30,       -- Tempo de produção em segundos
            type = 0,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 5,       -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 5 },
                ['acucar'] = { name = 'Açúcar', quantity = 6 },
                ['Blood_Flower'] = { name = 'Flor de Sangue', quantity = 4 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 4 },
                ['meladodecana'] = { name = 'Melado de Cana', quantity = 5 },

            }
        },

        ['strudeldemaca'] = {         -- Spawn do Item
            name = 'Strudel de Maçã', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 30,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 5,           -- Quantidade de itens que será produzido
            ingredients = {
                ['Apple'] = { name = 'Maça', quantity = 6 },
                ['acucar'] = { name = 'Açúcar', quantity = 5 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 5 },
                ['milk'] = { name = 'Leite de Vaca', quantity = 4 },

            }
        },

        ['mascaragritodatempestade'] = {          -- Spawn do Item
            name = 'Máscara Grito da Tempestade', -- Nome do Item
            price = 500,                          -- Preço de Venda
            exp = 10,                             -- Experiência que vai receber após a produção
            craftTime = 30,                       -- Tempo de produção em segundos
            type = 0,                             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                     -- true = arma, false = item
            quantidade = 1,                       -- Quantidade de itens que será produzido
            ingredients = {
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['cafe'] = { name = 'Café', quantity = 6 },

            }
        },

        ['mascaraolhardanoite'] = {          -- Spawn do Item
            name = 'Máscara Olhar da Noite', -- Nome do Item
            price = 500,                     -- Preço de Venda
            exp = 10,                        -- Experiência que vai receber após a produção
            craftTime = 30,                  -- Tempo de produção em segundos
            type = 0,                        -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                -- true = arma, false = item
            quantidade = 1,                  -- Quantidade de itens que será produzido
            ingredients = {
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['cafe'] = { name = 'Café', quantity = 6 },

            }
        },

        ['mascarapassodotrovao'] = {          -- Spawn do Item
            name = 'Máscara Passo do Trovão', -- Nome do Item
            price = 500,                      -- Preço de Venda
            exp = 10,                         -- Experiência que vai receber após a produção
            craftTime = 30,                   -- Tempo de produção em segundos
            type = 0,                         -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                 -- true = arma, false = item
            quantidade = 1,                   -- Quantidade de itens que será produzido
            ingredients = {
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['cafe'] = { name = 'Café', quantity = 6 },

            }
        },

        ['mascaraecododesfiladeiro'] = {          -- Spawn do Item
            name = 'Máscara Eco do Desfiladeiro', -- Nome do Item
            price = 500,                          -- Preço de Venda
            exp = 10,                             -- Experiência que vai receber após a produção
            craftTime = 30,                       -- Tempo de produção em segundos
            type = 0,                             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                     -- true = arma, false = item
            quantidade = 1,                       -- Quantidade de itens que será produzido
            ingredients = {
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['cafe'] = { name = 'Café', quantity = 6 },

            }
        },

        ['Na8'] = {                               -- Spawn do Item
            name = 'Acessório de Escudo e Lança', -- Nome do Item
            price = 500,                          -- Preço de Venda
            exp = 10,                             -- Experiência que vai receber após a produção
            craftTime = 30,                       -- Tempo de produção em segundos
            type = 0,                             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                     -- true = arma, false = item
            quantidade = 1,                       -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 12 },
                ['fibras'] = { name = 'Fibras', quantity = 2 },
                ['bamboo'] = { name = 'Bamboo', quantity = 3 },

            }
        },

        ['Na7'] = {                             -- Spawn do Item
            name = 'Acessório Tomahawk Antigo', -- Nome do Item
            price = 500,                        -- Preço de Venda
            exp = 10,                           -- Experiência que vai receber após a produção
            craftTime = 30,                     -- Tempo de produção em segundos
            type = 0,                           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                   -- true = arma, false = item
            quantidade = 1,                     -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 12 },
                ['fibras'] = { name = 'Fibras', quantity = 2 },
                ['bamboo'] = { name = 'Bamboo', quantity = 3 },

            }
        },

        ['Na6'] = {                                     -- Spawn do Item
            name = 'Pedaço de Cabelo de Ouro de Penas', -- Nome do Item
            price = 500,                                -- Preço de Venda
            exp = 10,                                   -- Experiência que vai receber após a produção
            craftTime = 30,                             -- Tempo de produção em segundos
            type = 0,                                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                           -- true = arma, false = item
            quantidade = 1,                             -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 12 },
                ['fibras'] = { name = 'Fibras', quantity = 2 },
                ['bamboo'] = { name = 'Bamboo', quantity = 3 },

            }
        },

        ['Na5'] = {                     -- Spawn do Item
            name = 'Pulseira de Penas', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 30,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 12,            -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 12 },
                ['fibras'] = { name = 'Fibras', quantity = 2 },
                ['bamboo'] = { name = 'Bamboo', quantity = 3 },

            }
        },

        ['Na3'] = {                    -- Spawn do Item
            name = 'Saco de Cachimbo', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 12 },
                ['fibras'] = { name = 'Fibras', quantity = 2 },
                ['bamboo'] = { name = 'Bamboo', quantity = 3 },

            }
        },

        ['Na1'] = {                  -- Spawn do Item
            name = 'Aljava Lateral', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 30,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 12 },
                ['fibras'] = { name = 'Fibras', quantity = 2 },
                ['bamboo'] = { name = 'Bamboo', quantity = 3 },

            }
        },

        ['Na2'] = {               -- Spawn do Item
            name = 'Ogiva Atrás', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 30,       -- Tempo de produção em segundos
            type = 0,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 1,       -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 12 },
                ['fibras'] = { name = 'Fibras', quantity = 2 },
                ['bamboo'] = { name = 'Bamboo', quantity = 3 },

            }
        },

        ['pintura1'] = {               -- Spawn do Item
            name = 'Pintura Facial 1', -- Nome do Item
            price = 2000,              -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },

            }
        },

        ['pintura2'] = {               -- Spawn do Item
            name = 'Pintura Facial 2', -- Nome do Item
            price = 2000,              -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 8 },
                ['garrafadeagua'] = { name = 'Água', quantity = 3 },

            }
        },

        ['pintura3'] = {               -- Spawn do Item
            name = 'Pintura Facial 3', -- Nome do Item
            price = 2000,              -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 8 },
                ['garrafadeagua'] = { name = 'Água', quantity = 3 },

            }
        },

        ['pintura4'] = {               -- Spawn do Item
            name = 'Pintura Facial 4', -- Nome do Item
            price = 2000,              -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },

            }
        },

        ['pintura5'] = {               -- Spawn do Item
            name = 'Pintura Facial 5', -- Nome do Item
            price = 2000,              -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },

            }
        },

        ['Headband1'] = {     -- Spawn do Item
            name = 'Cocar 1', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 1,   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Grão de café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },

            }
        },

        ['Headband2'] = {     -- Spawn do Item
            name = 'Cocar 2', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 1,   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Grão de café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },

            }
        },

        ['Headband3'] = {     -- Spawn do Item
            name = 'Cocar 3', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 1,   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Grão de café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },

            }
        },

        ['Headband4'] = {     -- Spawn do Item
            name = 'Cocar 4', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 1,   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Grão de café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },

            }
        },

        ['Headband5'] = {     -- Spawn do Item
            name = 'Cocar 5', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 1,   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Grão de café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },

            }
        },

        ['Headdress1'] = {    -- Spawn do Item
            name = 'Cocar 1', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 1,   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Grão de café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },

            }
        },

        ['Headdress2'] = {    -- Spawn do Item
            name = 'Cocar 2', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 1,   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Grão de café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },

            }
        },

        ['Headdress3'] = {    -- Spawn do Item
            name = 'Cocar 3', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 1,   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Grão de café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },

            }
        },

        ['Headdress4'] = {    -- Spawn do Item
            name = 'Cocar 4', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 1,   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Grão de café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },

            }
        },

        ['Headdress5'] = {    -- Spawn do Item
            name = 'Cocar 5', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 1,   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Grão de café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },

            }
        },

        ['Headdress6'] = {    -- Spawn do Item
            name = 'Cocar 6', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 1,   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Grão de café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },

            }
        },

        ['Headdress7'] = {    -- Spawn do Item
            name = 'Cocar 7', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 1,   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Grão de café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },

            }
        },

        ['roupas_nativos2'] = {        -- Spawn do Item
            name = 'Roupas Nativos 2', -- Nome do Item
            price = 2000,              -- Preço de Venda
            exp = 5,                   -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Grão de Café', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 1 },
            }
        },

        ['revitalizadordepassaros'] = {         -- Spawn do Item
            name = 'Revitalizador de Pássaros', -- Nome do Item
            price = 500,                        -- Preço de Venda
            exp = 10,                           -- Experiência que vai receber após a produção
            craftTime = 10,                     -- Tempo de produção em segundos
            type = 0,                           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                   -- true = arma, false = item
            quantidade = 4,                     -- Quantidade de itens que será produzido
            ingredients = {
                ['seringadevidro'] = { name = 'Seringa de vidro', quantity = 8 },
                ['Alaskan_Ginseng'] = { name = 'Ginseng do Alasca', quantity = 9 },
                ['ervacidreira'] = { name = 'Erva Cidreira', quantity = 9 },

            }
        },

        ['ammoarrowdynamite'] = {      -- Spawn do Item
            name = 'Flecha Explosiva', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 2,            -- Quantidade de itens que será produzido
            ingredients = {
                ['ammoarrownormal'] = { name = 'Flecha Normal', quantity = 1 },
                ['montantededinamite'] = { name = 'Montante de Dinamite', quantity = 3 },

            }
        },

        ['ammoarrowpoison'] = {        -- Spawn do Item
            name = 'Flecha de Veneno', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 3,            -- Quantidade de itens que será produzido
            ingredients = {
                ['ammoarrownormal'] = { name = 'Flecha Normal', quantity = 2 },
                ['dentedecobra'] = { name = 'Dente de cobra', quantity = 6 },

            }
        },

        ['ammoarrownormal'] = {     -- Spawn do Item
            name = 'Flecha Normal', -- Nome do Item
            price = 2000,           -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 30,         -- Tempo de produção em segundos
            type = 1,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 5,         -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradepinheiro'] = { name = 'Madeira de Pinheiro', quantity = 30 },
                ['mineriodeferro'] = { name = 'Minério de Ferro', quantity = 15 },
                ['fibras'] = { name = 'Fibras', quantity = 25 },
            }
        },

        ['ammoarrowfire'] = {            -- Spawn do Item
            name = 'Flecha Incendiária', -- Nome do Item
            price = 2000,                -- Preço de Venda
            exp = 7,                     -- Experiência que vai receber após a produção
            craftTime = 30,              -- Tempo de produção em segundos
            type = 1,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 3,              -- Quantidade de itens que será produzido
            ingredients = {
                ['ammoarrownormal'] = { name = 'Flecha Normal', quantity = 1 },
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 5 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 6 },
            }
        },

        ['libidgelequino'] = {        -- Spawn do Item
            name = 'Libidgel Equino', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 30,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 6,           -- Quantidade de itens que será produzido
            ingredients = {
                ['Blood_Flower'] = { name = 'Flor de sangue', quantity = 12 },
                ['dentedecobra'] = { name = 'Dente de cobra', quantity = 6 },
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 12 },
                ['wolfpelt'] = { name = 'Pele de Lobo', quantity = 5 },
                ['Bay_Bolete'] = { name = 'Cogumelos bay Bolete', quantity = 12 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 12 },
                ['amidodemilho'] = { name = 'Amido de Milho', quantity = 12 },
                ['flordamaconha'] = { name = 'Flor da Maconha', quantity = 12 },
            }
        },

        ['peyote'] = {            -- Spawn do Item
            name = 'Chá de Cipó', -- Nome do Item
            price = 2000,         -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 30,       -- Tempo de produção em segundos
            type = 1,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 4,       -- Quantidade de itens que será produzido
            ingredients = {
                ['Blood_Flower'] = { name = 'Blood Flower', quantity = 12 },
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
                ['fibras'] = { name = 'Fibras', quantity = 15 },
                ['garrafadeagua'] = { name = 'Garrafas de Água', quantity = 10 },
            }
        },

        ['taruba'] = {        -- Spawn do Item
            name = 'Taruba',  -- Nome do Item
            price = 2000,     -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 8,   -- Quantidade de itens que será produzido
            ingredients = {
                ['Bay_Bolete'] = { name = 'Cogumelos Bay Bolete', quantity = 12 },
                ['Potato'] = { name = 'Batata', quantity = 12 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
            }
        },

        ['santodaime'] = {        -- Spawn do Item
            name = 'Santo Daime', -- Nome do Item
            price = 2000,         -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 30,       -- Tempo de produção em segundos
            type = 1,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 8,       -- Quantidade de itens que será produzido
            ingredients = {
                ['tealeaf'] = { name = 'Folha de Chá', quantity = 6 },
                ['Crows_Garlic'] = { name = 'Alho', quantity = 2 },
                ['hop'] = { name = 'Lúpulo', quantity = 6 },
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
            }
        },

        ['cachimboaprimorado'] = {               -- Spawn do Item
            name = 'Cachimbo da Paz Aprimorado', -- Nome do Item
            price = 2000,                        -- Preço de Venda
            exp = 5,                             -- Experiência que vai receber após a produção
            craftTime = 30,                      -- Tempo de produção em segundos
            type = 1,                            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                    -- true = arma, false = item
            quantidade = 1,                      -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 30 },
                ['fibras'] = { name = 'Fibras', quantity = 15 },
                ['bamboo'] = { name = 'Bamboo', quantity = 15 },
            }
        },

        ['Na4'] = {                   -- Spawn do Item
            name = 'Cachimbo da Paz', -- Nome do Item
            price = 2000,             -- Preço de Venda
            exp = 5,                  -- Experiência que vai receber após a produção
            craftTime = 30,           -- Tempo de produção em segundos
            type = 1,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 1,           -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 12 },
                ['fibras'] = { name = 'Fibras', quantity = 2 },
                ['bamboo'] = { name = 'Bamboo', quantity = 3 },
            }
        },

        ['WEAPON_MELEE_KNIFE_NATIVO'] = {     -- Spawn do Item
            name = 'Faca de Esfolar Nativa ', -- Nome do Item
            price = 2000,                     -- Preço de Venda
            exp = 8,                          -- Experiência que vai receber após a produção
            craftTime = 30,                   -- Tempo de produção em segundos
            type = 1,                         -- 0 = dinheiro, 1 = ouro
            isWeapon = true,                  -- true = arma, false = item
            quantidade = 1,                   -- Quantidade de itens que será produzido
            ingredients = {
                ['vigademadeira'] = { name = 'Viga de Madeira', quantity = 3 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 2 },
                ['verniz'] = { name = 'Verniz', quantity = 30 },
            }
        },

        ['WEAPON_LASSO_REINFORCED'] = { -- Spawn do Item
            name = 'Laço Reforçado',    -- Nome do Item
            price = 2000,               -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 30,             -- Tempo de produção em segundos
            type = 1,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = true,            -- true = arma, false = item
            quantidade = 1,             -- Quantidade de itens que será produzido
            ingredients = {
                ['fibras'] = { name = 'Fibras', quantity = 25 },
                ['bamboo'] = { name = 'Bambu', quantity = 25 },
            }
        },

        ['ammobola'] = {                   -- Spawn do Item
            name = 'Pacote de Boleadeira', -- Nome do Item
            price = 2000,                  -- Preço de Venda
            exp = 7,                       -- Experiência que vai receber após a produção
            craftTime = 30,                -- Tempo de produção em segundos
            type = 1,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 2,                -- Quantidade de itens que será produzido
            ingredients = {
                ['mineriodemanganes'] = { name = 'Minério de Manganês', quantity = 20 },
                ['fibras'] = { name = 'Fibras', quantity = 6 },
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
            }
        },

        ['WEAPON_THROWN_BOLAS'] = { -- Spawn do Item
            name = 'Boleadeira',    -- Nome do Item
            price = 2000,           -- Preço de Venda
            exp = 8,                -- Experiência que vai receber após a produção
            craftTime = 30,         -- Tempo de produção em segundos
            type = 1,               -- 0 = dinheiro, 1 = ouro
            isWeapon = true,        -- true = arma, false = item
            quantidade = 1,         -- Quantidade de itens que será produzido
            ingredients = {
                ['vigademadeira'] = { name = 'Viga de Madeira', quantity = 2 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 2 },
                ['verniz'] = { name = 'Verniz', quantity = 16 },
            }
        },

        ['ammotomahawk'] = {             -- Spawn do Item
            name = 'Pacote de Tomahawk', -- Nome do Item
            price = 2000,                -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 30,              -- Tempo de produção em segundos
            type = 1,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 2,              -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 25 },
                ['mineriodeferro'] = { name = 'Minério de Ferro', quantity = 25 },
            }
        },

        ['WEAPON_THROWN_TOMAHAWK'] = { -- Spawn do Item
            name = 'Tomahawk',         -- Nome do Item
            price = 2000,              -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = true,           -- true = arma, false = item
            quantidade = 2,            -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 40 },
                ['verniz'] = { name = 'Verniz', quantity = 30 },
                ['mineriodeferro'] = { name = 'Minério de Ferro', quantity = 50 },
            }
        },

        ['WEAPON_BOW_IMPROVED'] = {  -- Spawn do Item
            name = 'ARCO MELHORADO', -- Nome do Item
            price = 2000,            -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 30,          -- Tempo de produção em segundos
            type = 1,                -- 0 = dinheiro, 1 = ouro
            isWeapon = true,         -- true = arma, false = item
            quantidade = 1,          -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 45 },
                ['fibras'] = { name = 'Fibras', quantity = 6 },
                ['verniz'] = { name = 'Verniz', quantity = 100 },
            }
        },

        ['WEAPON_BOW'] = {        -- Spawn do Item
            name = 'Arco Normal', -- Nome do Item
            price = 2000,         -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 30,       -- Tempo de produção em segundos
            type = 1,             -- 0 = dinheiro, 1 = ouro
            isWeapon = true,      -- true = arma, false = item
            quantidade = 1,       -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradepinheiro'] = { name = 'Madeira de Pinheiro', quantity = 34 },
                ['fibras'] = { name = 'Fibras', quantity = 6 },
                ['verniz'] = { name = 'Verniz', quantity = 25 },
            }
        },

        ['WEAPON_MELEE_TORCH'] = { -- Spawn do Item
            name = 'Tocha',        -- Nome do Item
            price = 2000,          -- Preço de Venda
            exp = 10,              -- Experiência que vai receber após a produção
            craftTime = 20,        -- Tempo de produção em segundos
            type = 1,              -- 0 = dinheiro, 1 = ouro
            isWeapon = true,       -- true = arma, false = item
            quantidade = 2,        -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecarvalho'] = { name = 'Madeira de Carvalho', quantity = 15 },
                ['fibras'] = { name = 'Fibras', quantity = 8 },
                ['verniz'] = { name = 'Verniz', quantity = 8 },
            }
        },

        ['bandage2'] = {                -- Spawn do Item
            name = 'Bandagem Indígena', -- Nome do Item
            price = 2000,               -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 30,             -- Tempo de produção em segundos
            type = 1,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 3,             -- Quantidade de itens que será produzido
            ingredients = {
                ['peledeveado'] = { name = 'Pele de Veado', quantity = 2 },
                ['peledeantilope'] = { name = 'Pele de Antílope', quantity = 2 },
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
            }
        },

        ['picadinho'] = {       -- Spawn do Item
            name = 'Picadinho', -- Nome do Item
            price = 2000,       -- Preço de Venda
            exp = 10,           -- Experiência que vai receber após a produção
            craftTime = 30,     -- Tempo de produção em segundos
            type = 1,           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,   -- true = arma, false = item
            quantidade = 6,     -- Quantidade de itens que será produzido
            ingredients = {
                ['carnedeave'] = { name = 'Carne de Ave', quantity = 3 },
                ['carnedeporco'] = { name = 'Carne Suína', quantity = 3 },
                ['carnevermelha'] = { name = 'Carne Vermelha', quantity = 3 },
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
            }
        },

        ['guisadodelegumes'] = {         -- Spawn do Item
            name = 'Guisado de Legumes', -- Nome do Item
            price = 2000,                -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 30,              -- Tempo de produção em segundos
            type = 1,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 8,              -- Quantidade de itens que será produzido
            ingredients = {
                ['Crows_Garlic'] = { name = 'Alho Selvagem', quantity = 2 },
                ['Potato'] = { name = 'Batata', quantity = 12 },
                ['Corn'] = { name = 'Milho', quantity = 3 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 2 },
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
            }
        },

        ['copaiba'] = {               -- Spawn do Item
            name = 'Óleo de Copaíba', -- Nome do Item
            price = 2000,             -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 30,           -- Tempo de produção em segundos
            type = 1,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 2,           -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 4 },
                ['American_Ginseng'] = { name = 'Ginseng Americano', quantity = 4 },
                ['selocultural'] = { name = 'Selo Cultural', quantity = 1 },
            }
        },

        ['cervejacoronha'] = {        -- Spawn do Item
            name = 'Cerveja Coronha', -- Nome do Item
            price = 500,              -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 12,          -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['rotulo'] = { name = 'Rótulo', quantity = 1 },
                ['essenciadetrigo'] = { name = 'Essência de Trigo', quantity = 1 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 2 },

            }
        },

        ['nachos'] = {        -- Spawn do Item
            name = 'Nachos',  -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 5,   -- Quantidade de itens que será produzido
            ingredients = {
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 5 },
                ['Oregano'] = { name = 'Orégano', quantity = 4 },
                ['molhodetomate'] = { name = 'Molho de Tomate', quantity = 4 },
                ['bolodepimenta'] = { name = 'Bolo de Pimenta', quantity = 5 },

            }
        },

        ['tacos'] = {         -- Spawn do Item
            name = 'Tacos',   -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 6,   -- Quantidade de itens que será produzido
            ingredients = {
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 5 },
                ['carnevermelha'] = { name = 'Carne Vermelha', quantity = 3 },
                ['Oregano'] = { name = 'Orégano', quantity = 5 },
                ['bolodepimenta'] = { name = 'Bolo de Pimenta', quantity = 4 },

            }
        },

        ['tequila'] = {       -- Spawn do Item
            name = 'Tequila', -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 4,   -- Quantidade de itens que será produzido
            ingredients = {
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 4 },
                ['acucar'] = { name = 'Açúcar', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },

            }
        },

        ['chile'] = {         -- Spawn do Item
            name = 'Chile',   -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 5,   -- Quantidade de itens que será produzido
            ingredients = {
                ['Beans'] = { name = 'Feijão', quantity = 5 },
                ['bolodepimenta'] = { name = 'Bolo depimenta', quantity = 4 },
                ['molhodetomate'] = { name = 'Molho de Tomate', quantity = 3 },
                ['podepimenta'] = { name = 'Pó de Pimenta', quantity = 4 },
                ['farinhadetrigo'] = { name = 'Farinha de trigo', quantity = 2 },

            }
        },

        ['mezcal'] = {        -- Spawn do Item
            name = 'Mezcal',  -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 4,   -- Quantidade de itens que será produzido
            ingredients = {
                ['Orange'] = { name = 'Laranja', quantity = 5 },
                ['favodemel'] = { name = 'Favo de Mel', quantity = 3 },
                ['madeiradecarvalho'] = { name = 'Madeira de carvalho', quantity = 2 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 3 },

            }
        },

        ['grapinados'] = {       -- Spawn do Item
            name = 'Grapinados', -- Nome do Item
            price = 500,         -- Preço de Venda
            exp = 10,            -- Experiência que vai receber após a produção
            craftTime = 30,      -- Tempo de produção em segundos
            type = 0,            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,    -- true = arma, false = item
            quantidade = 5,      -- Quantidade de itens que será produzido
            ingredients = {
                ['Potato'] = { name = 'Batata', quantity = 5 },
                ['cremedeleite'] = { name = 'Creme de leite', quantity = 2 },
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 3 },
                ['acucar'] = { name = 'Açúcar', quantity = 8 },

            }
        },

        ['clericot'] = {       -- Spawn do Item
            name = 'Clericot', -- Nome do Item
            price = 500,       -- Preço de Venda
            exp = 10,          -- Experiência que vai receber após a produção
            craftTime = 30,    -- Tempo de produção em segundos
            type = 0,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 5,    -- Quantidade de itens que será produzido
            ingredients = {
                ['Grape'] = { name = 'Uva', quantity = 5 },
                ['Red_Raspberry'] = { name = 'Framboesa', quantity = 2 },
                ['Pepper'] = { name = 'Pimenta', quantity = 6 },
                ['acucar'] = { name = 'Açúcar', quantity = 4 },
                ['frascodevidro'] = { name = 'Frasco de vidro', quantity = 2 },

            }
        },

        ['charutocubano'] = {        -- Spawn do Item
            name = 'Charuto Cubano', -- Nome do Item
            price = 2000,            -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 30,          -- Tempo de produção em segundos
            type = 1,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 5,          -- Quantidade de itens que será produzido
            ingredients = {
                ['seda'] = { name = 'Seda', quantity = 2 },
                ['Blood_Flower'] = { name = 'Flor de Sangue', quantity = 12 },
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 10 },
            }
        },

        ['temaki'] = {        -- Spawn do Item
            name = 'Temaki',  -- Nome do Item
            price = 2000,     -- Preço de Venda
            exp = 5,          -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 32,  -- Quantidade de itens que será produzido
            ingredients = {
                ['carnedepeixe'] = { name = 'Carne de Peixe', quantity = 3 },
                ['arrozcurado'] = { name = 'Arroz Curado', quantity = 3 },
                ['temperofino'] = { name = 'Tempero Fino', quantity = 2 },
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 3 },
            }
        },

        ['WEAPON_MELEE_DAVY_LANTERN'] = { -- Spawn do Item
            name = 'Lanterna Davy',       -- Nome do Item
            price = 2000,                 -- Preço de Venda
            exp = 10,                     -- Experiência que vai receber após a produção
            craftTime = 30,               -- Tempo de produção em segundos
            type = 1,                     -- 0 = dinheiro, 1 = ouro
            isWeapon = true,              -- true = arma, false = item
            quantidade = 1,               -- Quantidade de itens que será produzido
            ingredients = {
                ['alcoolindustrial'] = { name = 'Álcool Industrial', quantity = 12 },
                ['pavil'] = { name = 'Pavio', quantity = 2 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 1 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 6 },
            }
        },

        ['saque'] = {         -- Spawn do Item
            name = 'Saquê',   -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 20,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 4,   -- Quantidade de itens que será produzido
            ingredients = {
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 5 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 4 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 4 },
            }
        },

        ['arrozjapones'] = {        -- Spawn do Item
            name = 'Arroz Japonês', -- Nome do Item
            price = 500,            -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 20,         -- Tempo de produção em segundos
            type = 0,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 6,         -- Quantidade de itens que será produzido
            ingredients = {
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 5 },
                ['Oregano'] = { name = 'Orégano', quantity = 4 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 4 },
                ['arrozcurado'] = { name = 'Arroz Curado', quantity = 7 },
            }
        },

        ['mochi'] = {         -- Spawn do Item
            name = 'Mochi',   -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 10,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 6,   -- Quantidade de itens que será produzido
            ingredients = {
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 6 },
                ['meladodecana'] = { name = 'Melado de Cana', quantity = 2 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 4 },
                ['acucar'] = { name = 'Açúcar', quantity = 5 },
            }
        },

        ['pavil'] = {         -- Spawn do Item
            name = 'Pavio',   -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 6,   -- Quantidade de itens que será produzido
            ingredients = {
                ['linhalinhadealgodao'] = { name = 'Linha de Algodão', quantity = 4 },
                ['verniz'] = { name = 'Veniz', quantity = 6 },
                ['fibras'] = { name = 'Fibras', quantity = 5 },
            }
        },

        ['papaelmanchado'] = {    -- Spawn do Item
            name = 'Papel Washi', -- Nome do Item
            price = 2000,         -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 30,       -- Tempo de produção em segundos
            type = 1,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 6,       -- Quantidade de itens que será produzido
            ingredients = {
                ['seda'] = { name = 'Seda', quantity = 6 },
                ['tinta'] = { name = 'Tinta', quantity = 3 },
            }
        },

        ['cha'] = {             -- Spawn do Item
            name = 'Chá Verde', -- Nome do Item
            price = 2000,       -- Preço de Venda
            exp = 5,            -- Experiência que vai receber após a produção
            craftTime = 30,     -- Tempo de produção em segundos
            type = 1,           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,   -- true = arma, false = item
            quantidade = 18,    -- Quantidade de itens que será produzido
            ingredients = {
                ['Evergreen_Huckleberry'] = { name = 'Mirtilo Sempre-Verde', quantity = 6 },
                ['garrafadeagua'] = { name = 'Água', quantity = 6 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 6 },
                ['rotulo'] = { name = 'Rótulo', quantity = 3 },
                ['acucar'] = { name = 'Açúcar', quantity = 3 },
            }
        },

        ['ammoarrowfirejapones'] = {              -- Spawn do Item
            name = 'Flecha Incendiária Japonesa', -- Nome do Item
            price = 2000,                         -- Preço de Venda
            exp = 7,                              -- Experiência que vai receber após a produção
            craftTime = 30,                       -- Tempo de produção em segundos
            type = 1,                             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                     -- true = arma, false = item
            quantidade = 3,                       -- Quantidade de itens que será produzido
            ingredients = {
                ['ammoarrowjapones'] = { name = 'Flecha Japonesa', quantity = 1 },
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 5 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 6 },
            }
        },

        ['ammoarrowjapones'] = {      -- Spawn do Item
            name = 'Flecha Japonesa', -- Nome do Item
            price = 2000,             -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 30,           -- Tempo de produção em segundos
            type = 1,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 6,           -- Quantidade de itens que será produzido
            ingredients = {
                ['madeiradecedro'] = { name = 'Madeira de Cedro', quantity = 30 },
                ['mineriodeferro'] = { name = 'Minério de Ferro', quantity = 15 },
                ['fibras'] = { name = 'Fibras', quantity = 25 },
            }
        },

        ['cervejaviking'] = {        -- Spawn do Item
            name = 'Cerveja Viking', -- Nome do Item
            price = 2000,            -- Preço de Venda
            exp = 5,                 -- Experiência que vai receber após a produção
            craftTime = 30,          -- Tempo de produção em segundos
            type = 1,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 8,          -- Quantidade de itens que será produzido
            ingredients = {
                ['farinhadetrigo'] = { name = 'Farinhadetrigo', quantity = 3 },
                ['garrafadevidro'] = { name = 'Garrafadevidro', quantity = 6 },
                ['rotulo'] = { name = 'Rotulo', quantity = 6 },
                ['alcoolartesanal'] = { name = 'Alcoolartesanal', quantity = 3 },
            }
        },

        ['hidromel'] = {       -- Spawn do Item
            name = 'Hidromel', -- Nome do Item
            price = 2000,      -- Preço de Venda
            exp = 5,           -- Experiência que vai receber após a produção
            craftTime = 30,    -- Tempo de produção em segundos
            type = 1,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 8,    -- Quantidade de itens que será produzido
            ingredients = {
                ['Apple'] = { name = 'Apple', quantity = 10 },
                ['garrafadeagua'] = { name = 'Água', quantity = 8 },
                ['favodemel'] = { name = 'Favo de Mel', quantity = 10 },
            }
        },

        ['lefse'] = {         -- Spawn do Item
            name = 'Lefse',   -- Nome do Item
            price = 2000,     -- Preço de Venda
            exp = 5,          -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 8,   -- Quantidade de itens que será produzido
            ingredients = {
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 5 },
                ['favodemel'] = { name = 'Favo de Mel', quantity = 4 },
                ['eggs'] = { name = 'Ovo', quantity = 4 },
                ['milk'] = { name = 'Leite de Vaca', quantity = 4 },
            }
        },

        ['carnedecordeiro'] = {         -- Spawn do Item
            name = 'Carne de Carneiro', -- Nome do Item
            price = 2000,               -- Preço de Venda
            exp = 5,                    -- Experiência que vai receber após a produção
            craftTime = 30,             -- Tempo de produção em segundos
            type = 1,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 8,             -- Quantidade de itens que será produzido
            ingredients = {
                ['carnevermelha'] = { name = 'Carne Vermelha', quantity = 6 },
                ['Potato'] = { name = 'Batata', quantity = 6 },
                ['gorduraanimal'] = { name = 'Gordura Animal', quantity = 4 },
                ['eggs'] = { name = 'Ovos', quantity = 4 },
            }
        },

        ['antimagiaflecha'] = {         -- Spawn do Item
            name = 'Flecha Anti Magia', -- Nome do Item
            price = 2000,               -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 30,             -- Tempo de produção em segundos
            type = 1,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 8,             -- Quantidade de itens que será produzido
            ingredients = {
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 10 },
                ['madeiracilitrica'] = { name = 'Madeira Cilindrica', quantity = 6 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 3 },
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
            }
        },

        ['hammer01'] = {              -- Spawn do Item
            name = 'Martelo do Anão', -- Nome do Item
            price = 2000,             -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 30,           -- Tempo de produção em segundos
            type = 1,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = true,          -- true = arma, false = item
            quantidade = 1,           -- Quantidade de itens que será produzido
            ingredients = {
                ['torademadeira'] = { name = 'Tora de Madeira', quantity = 8 },
                ['linhalinhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 6 },
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
            }
        },

        ['WEAPON_MELEE_HATCHET_HUNTER'] = { -- Spawn do Item
            name = 'Machado Caçador',       -- Nome do Item
            price = 2000,                   -- Preço de Venda
            exp = 8,                        -- Experiência que vai receber após a produção
            craftTime = 30,                 -- Tempo de produção em segundos
            type = 1,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = true,                -- true = arma, false = item
            quantidade = 1,                 -- Quantidade de itens que será produzido
            ingredients = {
                ['verniz'] = { name = 'Verniz', quantity = 30 },
                ['torademadeira'] = { name = 'Tora de Madeira', quantity = 6 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 6 },
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
            }
        },

        ['olhodeskadi'] = {         -- Spawn do Item
            name = 'Olho de Skadi', -- Nome do Item
            price = 2000,           -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 30,         -- Tempo de produção em segundos
            type = 1,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 4,         -- Quantidade de itens que será produzido
            ingredients = {
                ['peledelobo'] = { name = 'Pele de Lobo', quantity = 2 },
                ['peledeveado'] = { name = 'Pele de Veado', quantity = 2 },
                ['pelederaposa'] = { name = 'Pele de Raposa', quantity = 2 },
                ['peledejacare'] = { name = 'Pele de Jacaré', quantity = 2 },
            }
        },

        ['yggdrasil'] = {             -- Spawn do Item
            name = 'Fruto YggDrasil', -- Nome do Item
            price = 2000,             -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 30,           -- Tempo de produção em segundos
            type = 1,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 3,           -- Quantidade de itens que será produzido
            ingredients = {
                ['American_Ginseng'] = { name = 'Ginseng Americano', quantity = 5 },
                ['embalagem'] = { name = 'Embalagem', quantity = 5 },
                ['Lemon'] = { name = 'Limão', quantity = 5 },
                ['rotulo'] = { name = 'Rótulo', quantity = 4 },
            }
        },

        ['bencaoslepnir'] = {            -- Spawn do Item
            name = 'Benção de Sleipnir', -- Nome do Item
            price = 2000,                -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 30,              -- Tempo de produção em segundos
            type = 1,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 1,              -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 10 },
                ['selocultural'] = { name = 'Selo Cultural', quantity = 3 },
                ['peledeveado'] = { name = 'Pele de Veado', quantity = 15 },
                ['superboost'] = { name = 'Super Boost Equino', quantity = 7 },
            }
        },

        --------------------------------------------------------------------------------------------------------------------------------
        ---------------------------------------------- M E D I C O S -----------------------------------------------------------------
        --------------------------------------------------------------------------------------------------------------------------------

        ['bandage'] = {        -- Spawn do Item
            name = 'Bandagem', -- Nome do Item
            price = 500,       -- Preço de Venda
            exp = 10,          -- Experiência que vai receber após a produção
            craftTime = 30,    -- Tempo de produção em segundos
            type = 0,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 12,   -- Quantidade de itens que será produzido
            ingredients = {
                ['embalagem'] = { name = 'Embalagem', quantity = 12 },
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 6 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 6 },
            }
        },

        ['syringe'] = {              -- Spawn do Item
            name = 'Seringa Médica', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 30,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 12,         -- Quantidade de itens que será produzido
            ingredients = {
                ['alcoolindustrial'] = { name = 'Álcool Industrial', quantity = 8 },
                ['seringadevidro'] = { name = 'Seringa de Vidro', quantity = 12 },
                ['Wild_Mint'] = { name = 'Hortelã', quantity = 8 },
                ['meladodecana'] = { name = 'Melado de Cana', quantity = 8 },
            }
        },

        ['tala'] = {          -- Spawn do Item
            name = 'Tala',    -- Nome do Item
            price = 500,      -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 0,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['alcadecouro'] = { name = 'Alça de Couro', quantity = 8 },
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 8 },
                ['vigademadeira'] = { name = 'Viga de Madeira', quantity = 12 },
            }
        },

        ['energetico'] = {       -- Spawn do Item
            name = 'Energético', -- Nome do Item
            price = 500,         -- Preço de Venda
            exp = 10,            -- Experiência que vai receber após a produção
            craftTime = 30,      -- Tempo de produção em segundos
            type = 0,            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,    -- true = arma, false = item
            quantidade = 12,     -- Quantidade de itens que será produzido
            ingredients = {
                ['frascodevidro'] = { name = 'Frasco de Vidro', quantity = 12 },
                ['podecafe'] = { name = 'Pó de Café', quantity = 6 },
                ['taurina'] = { name = 'Taurina', quantity = 6 },
                ['Alaskan_Ginseng'] = { name = 'Giseng do Alasca', quantity = 6 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 6 },
            }
        },

        ['antibiotic'] = {        -- Spawn do Item
            name = 'Antibiótico', -- Nome do Item
            price = 500,          -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 30,       -- Tempo de produção em segundos
            type = 0,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 12,      -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 8 },
                ['frascodevidro'] = { name = 'Frasco de Vidro', quantity = 12 },
                ['meladodecana'] = { name = 'Melado de Cana', quantity = 8 },
                ['Orange'] = { name = 'Laranja', quantity = 8 },
            }
        },

        ['antipoison'] = {              -- Spawn do Item
            name = 'Antídoto de Cobra', -- Nome do Item
            price = 500,                -- Preço de Venda
            exp = 10,                   -- Experiência que vai receber após a produção
            craftTime = 30,             -- Tempo de produção em segundos
            type = 0,                   -- 0 = dinheiro, 1 = ouro
            isWeapon = false,           -- true = arma, false = item
            quantidade = 12,            -- Quantidade de itens que será produzido
            ingredients = {
                ['dentedecobra'] = { name = 'Dente de Cobra', quantity = 2 },
                ['frascodevidro'] = { name = 'Frasco de Vidro', quantity = 12 },
                ['Apple'] = { name = 'Maça', quantity = 8 },
                ['Indian_Tobacco'] = { name = 'Tabaco Indiano', quantity = 8 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 4 },
            }
        },

        ['laudopediatrico'] = {        -- Spawn do Item
            name = 'Laudo Pediátrico', -- Nome do Item
            price = 500,               -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 10,            -- Tempo de produção em segundos
            type = 0,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 2 },
                ['tinta'] = { name = 'Tinta', quantity = 1 },
            }
        },

        ['laudopsicotecnico'] = {        -- Spawn do Item
            name = 'Laudo Psicotécnico', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 1,              -- Quantidade de itens que será produzido
            ingredients = {
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 2 },
                ['tinta'] = { name = 'Tinta', quantity = 1 },
            }
        },

        --------------------------------------------------------------------------------------------------------------------------------
        ---------------------------------------------- I L E G A L -----------------------------------------------------------------
        --------------------------------------------------------------------------------------------------------------------------------

        ['handcuffkey'] = {            -- Spawn do Item
            name = 'Chave de Algemas', -- Nome do Item
            price = 2000,              -- Preço de Venda
            exp = 5,                   -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 1,            -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 6 },
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 6 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 6 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 1 },
            }
        },

        ['capuzninja'] = {        -- Spawn do Item
            name = 'Capuz Ninja', -- Nome do Item
            price = 2000,         -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 30,       -- Tempo de produção em segundos
            type = 1,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 1,       -- Quantidade de itens que será produzido
            ingredients = {
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 10 },
                ['algodao'] = { name = 'Algodão', quantity = 12 },
                ['seda'] = { name = 'Seda', quantity = 2 },
            }
        },

        ['handcuffs'] = {     -- Spawn do Item
            name = 'Algemas', -- Nome do Item
            price = 2000,     -- Preço de Venda
            exp = 5,          -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 1,   -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 12 },
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 12 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 12 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 10 },
            }
        },

        ['mlockpickresidencial'] = {        -- Spawn do Item
            name = 'Lock Pick Residencial', -- Nome do Item
            price = 2000,                   -- Preço de Venda
            exp = 10,                       -- Experiência que vai receber após a produção
            craftTime = 30,                 -- Tempo de produção em segundos
            type = 1,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = false,               -- true = arma, false = item
            quantidade = 4,                 -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 10 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 10 },
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 10 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 10 },
            }
        },

        ['lockpick'] = {       -- Spawn do Item
            name = 'Lockpick', -- Nome do Item
            price = 2000,      -- Preço de Venda
            exp = 10,          -- Experiência que vai receber após a produção
            craftTime = 30,    -- Tempo de produção em segundos
            type = 1,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 6,    -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 25 },
                ['lingotedecobre'] = { name = 'Lingote de Cobre', quantity = 20 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 20 },
                ['lingotedeouro'] = { name = 'Lingote de Ouro', quantity = 10 },
            }
        },

        ['hood'] = {          -- Spawn do Item
            name = 'Capuz',   -- Nome do Item
            price = 2000,     -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 1,   -- Quantidade de itens que será produzido
            ingredients = {
                ['linhadealgodao'] = { name = 'Linha de Algodão', quantity = 50 },
                ['verniz'] = { name = 'Verniz', quantity = 50 },
            }
        },

        ['carimbomexicano'] = {        -- Spawn do Item
            name = 'Carimbo Mexicano', -- Nome do Item
            price = 2000,              -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 10,           -- Quantidade de itens que será produzido
            ingredients = {
                ['tinta'] = { name = 'Tinta', quantity = 20 },
                ['colageno'] = { name = 'Colágeno', quantity = 50 },
                ['verniz'] = { name = 'Verniz', quantity = 50 },
                ['selodecera'] = { name = 'Selo de Cera', quantity = 30 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
            }
        },

        ['metanol'] = {       -- Spawn do Item
            name = 'Metanol', -- Nome do Item
            price = 2000,     -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['alcoolindustrial'] = { name = 'Álcool Industrial', quantity = 3 },
                ['garrafadeagua'] = { name = 'Garrafa de Água', quantity = 1 },
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 4 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
                ['manualmetanol'] = { name = 'Manual Metanol', quantity = 1 },
            }
        },

        ['morfina'] = {       -- Spawn do Item
            name = 'Morfina', -- Nome do Item
            price = 2000,     -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 8,   -- Quantidade de itens que será produzido
            ingredients = {
                ['seringadevidro'] = { name = 'Seringa de Vidro', quantity = 3 },
                ['antibiotic'] = { name = 'Antibiótico', quantity = 1 },
                ['alcoolindustrial'] = { name = 'Álcool Industrial', quantity = 3 },
                ['manualmorfina'] = { name = 'Manual Morfina', quantity = 1 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
            }
        },

        ['metanfetamina'] = {       -- Spawn do Item
            name = 'Metanfetamina', -- Nome do Item
            price = 2000,           -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 30,         -- Tempo de produção em segundos
            type = 1,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 12,        -- Quantidade de itens que será produzido
            ingredients = {
                ['embalagem'] = { name = 'Embalagem', quantity = 6 },
                ['coador'] = { name = 'Coador', quantity = 3 },
                ['farinhadetrigo'] = { name = 'Farinha de trigo', quantity = 3 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
                ['manualmetanfetamina'] = { name = 'Manual Metanfetamina', quantity = 1 },
            }
        },

        ['heroina223'] = {        -- Spawn do Item
            name = 'Heroína 223', -- Nome do Item
            price = 2000,         -- Preço de Venda
            exp = 10,             -- Experiência que vai receber após a produção
            craftTime = 30,       -- Tempo de produção em segundos
            type = 1,             -- 0 = dinheiro, 1 = ouro
            isWeapon = false,     -- true = arma, false = item
            quantidade = 14,      -- Quantidade de itens que será produzido
            ingredients = {
                ['seringadevidro'] = { name = 'Seringa de Vidro', quantity = 1 },
                ['alcoolindustrial'] = { name = 'Álcool Industrial', quantity = 3 },
                ['antibiotic'] = { name = 'Antibiótico', quantity = 1 },
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 6 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
            }
        },

        ['haxixe2'] = {        -- Spawn do Item
            name = 'Haxixe 2', -- Nome do Item
            price = 2000,      -- Preço de Venda
            exp = 10,          -- Experiência que vai receber após a produção
            craftTime = 30,    -- Tempo de produção em segundos
            type = 1,          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,  -- true = arma, false = item
            quantidade = 14,   -- Quantidade de itens que será produzido
            ingredients = {
                ['embalagem'] = { name = 'Embalagem', quantity = 3 },
                ['folhademaconha'] = { name = 'Folha de Maconha', quantity = 3 },
                ['vodka'] = { name = 'Vodka', quantity = 2 },
                ['cigarro'] = { name = 'Cigarro', quantity = 2 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
                ['manualhaxixe'] = { name = 'Manual Haxixe', quantity = 1 },
            }
        },

        ['cocaina2'] = {        -- Spawn do Item
            name = 'Cocaína 2', -- Nome do Item
            price = 2000,       -- Preço de Venda
            exp = 10,           -- Experiência que vai receber após a produção
            craftTime = 30,     -- Tempo de produção em segundos
            type = 1,           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,   -- true = arma, false = item
            quantidade = 12,    -- Quantidade de itens que será produzido
            ingredients = {
                ['farinhadetrigo'] = { name = 'Farinha de Trigo', quantity = 3 },
                ['embalagem'] = { name = 'Embalagem', quantity = 6 },
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 6 },
                ['mineriodeenxofre'] = { name = 'Minério de Enxofre', quantity = 6 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
                ['manualcocaina'] = { name = 'Manual Cocaína', quantity = 1 },
            }
        },

        ['tadalafila'] = {        -- Spawn do Item
            name = 'Tadalafila', -- Nome do Item
            price = 2000,              -- Preço de Venda
            exp = 10,                  -- Experiência que vai receber após a produção
            craftTime = 30,            -- Tempo de produção em segundos
            type = 1,                  -- 0 = dinheiro, 1 = ouro
            isWeapon = false,          -- true = arma, false = item
            quantidade = 12,            -- Quantidade de itens que será produzido
            ingredients = {
                ['folhademaconha'] = { name = 'Folha de Maconha', quantity = 3 },
                ['seringadevidro'] = { name = 'Seringa de Vidro', quantity = 3 },
                ['seringaequina'] = { name = 'Seringa Equina', quantity = 1 },
                ['mineriodesalitre'] = { name = 'Minério de Salitre', quantity = 6 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
                ['manualtadalafila'] = { name = 'Manual Tadalafila', quantity = 1 },
            }
        },

        ['lolo'] = {          -- Spawn do Item
            name = 'Loló',    -- Nome do Item
            price = 2000,     -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 3 },
                ['folhademaconha'] = { name = 'Folha de Maconha', quantity = 3 },
                ['mineriodeenxofre'] = { name = 'Minério de Enxofre', quantity = 3 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 3 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
                ['manuallolo'] = { name = 'Manual Loló', quantity = 1 },
            }
        },

        ['rapper'] = {        -- Spawn do Item
            name = 'Rapé',    -- Nome do Item
            price = 2000,     -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
                ['folhademaconha'] = { name = 'Folha de Maconha', quantity = 3 },
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 3 },
                ['alcoolindustrial'] = { name = 'Álcool Industrial', quantity = 3 },
                ['embalagem'] = { name = 'Embalagem', quantity = 3 },
                ['manualrapper'] = { name = 'Manual Rapé', quantity = 1 },
            }
        },

        ['maconha'] = {       -- Spawn do Item
            name = 'Maconha', -- Nome do Item
            price = 2000,     -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['seda'] = { name = 'Seda', quantity = 2 },
                ['folhademaconha'] = { name = 'Folha de Maconha', quantity = 11 },
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 5 },
                ['embalagem'] = { name = 'Embalagem', quantity = 3 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
                ['manualmaconha'] = { name = 'Manual da Maconha', quantity = 1 },
            }
        },

        ['minoxidil'] = {       -- Spawn do Item
            name = 'Minoxidil', -- Nome do Item
            price = 2000,       -- Preço de Venda
            exp = 10,           -- Experiência que vai receber após a produção
            craftTime = 30,     -- Tempo de produção em segundos
            type = 1,           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,   -- true = arma, false = item
            quantidade = 14,    -- Quantidade de itens que será produzido
            ingredients = {
                ['seda'] = { name = 'Seda', quantity = 2 },
                ['folhademaconha'] = { name = 'Folha de Maconha', quantity = 5 },
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 5 },
                ['antibiotic'] = { name = 'Antibiótico', quantity = 1 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
                ['manualminoxidil'] = { name = 'Manual Minoxidil', quantity = 1 },
            }
        },

        ['monshine2'] = {       -- Spawn do Item
            name = 'Moonshine', -- Nome do Item
            price = 2000,       -- Preço de Venda
            exp = 10,           -- Experiência que vai receber após a produção
            craftTime = 30,     -- Tempo de produção em segundos
            type = 1,           -- 0 = dinheiro, 1 = ouro
            isWeapon = false,   -- true = arma, false = item
            quantidade = 14,    -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 6 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 3 },
                ['alcoolindustrial'] = { name = 'Álcool Industrial', quantity = 3 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
                ['manualmonshine'] = { name = 'Manual Moonshine', quantity = 1 },
            }
        },

        ['opio'] = {          -- Spawn do Item
            name = 'Ópio',    -- Nome do Item
            price = 2000,     -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['carvaovegetal'] = { name = 'Carvão Vegetal', quantity = 5 },
                ['antibiotic'] = { name = 'Antibiótico', quantity = 1 },
                ['seda'] = { name = 'Seda', quantity = 2 },
                ['folhademaconha'] = { name = 'Folha de Maconha', quantity = 3 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
                ['manualopio'] = { name = 'Manual Ópio', quantity = 1 },
            }
        },

        ['trembolona'] = {       -- Spawn do Item
            name = 'Trembolona', -- Nome do Item
            price = 2000,        -- Preço de Venda
            exp = 10,            -- Experiência que vai receber após a produção
            craftTime = 30,      -- Tempo de produção em segundos
            type = 1,            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,    -- true = arma, false = item
            quantidade = 14,     -- Quantidade de itens que será produzido
            ingredients = {
                ['revitalizadorequino'] = { name = 'Revitalizador Equino', quantity = 1 },
                ['seringadevidro'] = { name = 'Seringa de Vidro', quantity = 4 },
                ['folhademaconha'] = { name = 'Folha de Maconha', quantity = 3 },
                ['alcoolindustrial'] = { name = 'Álcool Industrial', quantity = 3 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
                ['manualtrembolona'] = { name = 'Manual Trembolona', quantity = 1 },
            }
        },

        ['cristal'] = {       -- Spawn do Item
            name = 'Cristal', -- Nome do Item
            price = 2000,     -- Preço de Venda
            exp = 10,         -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 12,  -- Quantidade de itens que será produzido
            ingredients = {
                ['acucar'] = { name = 'Açúcar', quantity = 3 },
                ['mineriodeenxofre'] = { name = 'Minério de Enxofre', quantity = 3 },
                ['embalagem'] = { name = 'Embalagem', quantity = 2 },
                ['alcoolindustrial'] = { name = 'Álcool Industrial', quantity = 3 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
                ['manualcristal'] = { name = 'Manual Cristal', quantity = 1 },
            }
        },

        ['laudano2'] = {      -- Spawn do Item
            name = 'Laudano', -- Nome do Item
            price = 2000,     -- Preço de Venda
            exp = 5,          -- Experiência que vai receber após a produção
            craftTime = 30,   -- Tempo de produção em segundos
            type = 1,         -- 0 = dinheiro, 1 = ouro
            isWeapon = false, -- true = arma, false = item
            quantidade = 14,  -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 4 },
                ['alcoolartesanal'] = { name = 'Álcool Artesanal', quantity = 1 },
                ['antibiotic'] = { name = 'Antibiótico', quantity = 1 },
                ['alcoolindustrial'] = { name = 'Álcool Industrial', quantity = 1 },
                ['manuallaudano'] = { name = 'Manual Laudano', quantity = 1 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
            }
        },

        ['timber_table'] = {         -- Spawn do Item
            name = 'Mesa de Drogas', -- Nome do Item
            price = 500,             -- Preço de Venda
            exp = 10,                -- Experiência que vai receber após a produção
            craftTime = 10,          -- Tempo de produção em segundos
            type = 0,                -- 0 = dinheiro, 1 = ouro
            isWeapon = false,        -- true = arma, false = item
            quantidade = 3,          -- Quantidade de itens que será produzido
            ingredients = {
                ['prego'] = { name = 'Pregos', quantity = 20 },
                ['tabuabruta'] = { name = 'Tábua Bruta', quantity = 20 },
                ['vigademadeira'] = { name = 'Viga de Madeira', quantity = 20 },
                ['hflower1'] = { name = 'Flores Equinas', quantity = 6 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 3 },
            }
        },

        ['rumpirata'] = {        -- Spawn do Item
            name = 'Rum Pirata', -- Nome do Item
            price = 2000,        -- Preço de Venda
            exp = 5,             -- Experiência que vai receber após a produção
            craftTime = 30,      -- Tempo de produção em segundos
            type = 1,            -- 0 = dinheiro, 1 = ouro
            isWeapon = false,    -- true = arma, false = item
            quantidade = 14,     -- Quantidade de itens que será produzido
            ingredients = {
                ['garrafadevidro'] = { name = 'Garrafa de Vidro', quantity = 6 },
                ['tampadegarrafa'] = { name = 'Tampa de Garrafa', quantity = 8 },
                ['meladodecana'] = { name = 'Melado de Cana', quantity = 2 },
                ['vodka'] = { name = 'Vodka', quantity = 1 },
                ['livrodereceitas'] = { name = 'Livro de Receitas', quantity = 1 },
                ['manualrumpirata'] = { name = 'Manual Rum Pirata', quantity = 1 },
            }
        },

        ['caixotedecontrabando'] = {         -- Spawn do Item
            name = 'Caixote de Contrabando', -- Nome do Item
            price = 500,                     -- Preço de Venda
            exp = 10,                        -- Experiência que vai receber após a produção
            craftTime = 10,                  -- Tempo de produção em segundos
            type = 0,                        -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                -- true = arma, false = item
            quantidade = 8,                  -- Quantidade de itens que será produzido
            ingredients = {
                ['whisky'] = { name = 'Whisky', quantity = 1 },
                ['caixotedemadeira'] = { name = 'Caixote de Madeira', quantity = 5 },
                ['rotulo'] = { name = 'Rótulo', quantity = 2 },
                ['folhademaconha'] = { name = 'Folha de Maconha', quantity = 50 },
            }
        },

        ['montantededinamite'] = {         -- Spawn do Item
            name = 'Montante de Dinamite', -- Nome do Item
            price = 500,                   -- Preço de Venda
            exp = 10,                      -- Experiência que vai receber após a produção
            craftTime = 10,                -- Tempo de produção em segundos
            type = 0,                      -- 0 = dinheiro, 1 = ouro
            isWeapon = false,              -- true = arma, false = item
            quantidade = 3,                -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 36 },
                ['pavil'] = { name = 'Pavio', quantity = 20 },
                ['polvora'] = { name = 'Pólvora', quantity = 38 },
                ['embalagem'] = { name = 'Embalagem', quantity = 26 }
            }
        },

        --------------------------------------------------------------------------------------------------------------------------------
        ---------------------------------------------- C A V A L A R I A----------------------------------------------------------------
        --------------------------------------------------------------------------------------------------------------------------------

        ['placadearma'] = {         -- Spawn do Item
            name = 'Placa de arma', -- Nome do Item
            price = 2000,           -- Preço de Venda
            exp = 10,               -- Experiência que vai receber após a produção
            craftTime = 30,         -- Tempo de produção em segundos
            type = 1,               -- 0 = dinheiro, 1 = ouro
            isWeapon = false,       -- true = arma, false = item
            quantidade = 5,         -- Quantidade de itens que será produzido
            ingredients = {
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 2 },
                ['rotulo'] = { name = 'Rótulo', quantity = 2 },
                ['lingotedeferro'] = { name = 'Lingote de Ferro', quantity = 2 },
                ['lingotedeCobre'] = { name = 'Lingote de Cobre', quantity = 2 },
            }
        },

        ['laudocavalaria'] = {           -- Spawn do Item
            name = 'Permissão de Porte', -- Nome do Item
            price = 500,                 -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 1,              -- Quantidade de itens que será produzido
            ingredients = {
                ['papaelmanchado'] = { name = 'Papel Washi', quantity = 100 },
                ['tinta'] = { name = 'Tinta', quantity = 80 },
                ['selodecera'] = { name = 'Selo de Cera', quantity = 100 },
            }
        },

        --------------------------------------------------------------------------------------------------------------------------------
        ---------------------------------------------- J U R I D I C O------------------------------------------------------------------
        --------------------------------------------------------------------------------------------------------------------------------

        ['protecaofechada'] = {                -- Spawn do Item
            name = 'Proteção de Ação Fechada', -- Nome do Item
            price = 2000,                      -- Preço de Venda
            exp = 10,                          -- Experiência que vai receber após a produção
            craftTime = 10,                    -- Tempo de produção em segundos
            type = 0,                          -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                  -- true = arma, false = item
            quantidade = 1,                    -- Quantidade de itens que será produzido
            ingredients = {
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 2 },
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['protecaoderua'] = { name = 'Proteção de Ação de Rua', quantity = 1 },
                ['seda'] = { name = 'Seda', quantity = 1 },
            }
        },

        ['protecaoderua'] = {                 -- Spawn do Item
            name = 'Proteção de Ação de Rua', -- Nome do Item
            price = 2000,                     -- Preço de Venda
            exp = 10,                         -- Experiência que vai receber após a produção
            craftTime = 10,                   -- Tempo de produção em segundos
            type = 0,                         -- 0 = dinheiro, 1 = ouro
            isWeapon = false,                 -- true = arma, false = item
            quantidade = 6,                   -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 11 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 1 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 3 },
                ['seda'] = { name = 'Seda', quantity = 10 },
                ['tinta'] = { name = 'Tinta', quantity = 9 },
            }
        },

        ['certidaodecasamento'] = {         -- Spawn do Item
            name = 'Certidão de Casamento', -- Nome do Item
            price = 2000,                   -- Preço de Venda
            exp = 10,                       -- Experiência que vai receber após a produção
            craftTime = 10,                 -- Tempo de produção em segundos
            type = 0,                       -- 0 = dinheiro, 1 = ouro
            isWeapon = false,               -- true = arma, false = item
            quantidade = 6,                 -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 11 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 1 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 3 },
                ['seda'] = { name = 'Seda', quantity = 10 },
                ['tinta'] = { name = 'Tinta', quantity = 9 },
            }
        },

        ['certidaodeadocao'] = {         -- Spawn do Item
            name = 'Certidão de Adoção', -- Nome do Item
            price = 2000,                -- Preço de Venda
            exp = 10,                    -- Experiência que vai receber após a produção
            craftTime = 10,              -- Tempo de produção em segundos
            type = 0,                    -- 0 = dinheiro, 1 = ouro
            isWeapon = false,            -- true = arma, false = item
            quantidade = 6,              -- Quantidade de itens que será produzido
            ingredients = {
                ['podecafe'] = { name = 'Pó de Café', quantity = 11 },
                ['lingotedeaco'] = { name = 'Lingote de Aço', quantity = 1 },
                ['fibradela'] = { name = 'Fibra de Lã', quantity = 3 },
                ['seda'] = { name = 'Seda', quantity = 10 },
            }
        },

        ['licencadecaca'] = {         -- Spawn do Item
            name = 'Licença de Caça', -- Nome do Item
            price = 2000,             -- Preço de Venda
            exp = 10,                 -- Experiência que vai receber após a produção
            craftTime = 10,           -- Tempo de produção em segundos
            type = 0,                 -- 0 = dinheiro, 1 = ouro
            isWeapon = false,         -- true = arma, false = item
            quantidade = 1,           -- Quantidade de itens que será produzido
            ingredients = {
                ['fibradelinho'] = { name = 'Fibra de Linho', quantity = 2 },
                ['podecafe'] = { name = 'Pó de Café', quantity = 2 },
                ['protecaoderua'] = { name = 'Proteção de Ação de Rua', quantity = 1 },
                ['seda'] = { name = 'Seda', quantity = 1 },
            }
        },
    },
}
