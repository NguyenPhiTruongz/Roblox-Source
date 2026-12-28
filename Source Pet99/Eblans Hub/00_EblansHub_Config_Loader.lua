-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf

getgenv().Config = {
    FPSCap = 60,
    CPUSaver = true,
    Enchants = {
        "Criticals",
        "Tap Power",
        "Tap Power",
        "Criticals",
        "Treasure Hunter",
        "Lucky Eggs",
    },
    AutoOpen = {
        "Charm Stone",
        "Large Gift Bag",
        "Gift Bag",
        "Potion Bundle",
        "Enchant Bundle",
        "Toy Bundle",
        "Fruit Bundle",
        "Flag Bundle",
        "Large Enchant Bundle",
        "Large Potion Bundle",
        "Mini Chest",
    },
    Lootbox = {},
    Potions = {
        "Diamonds",
        "Damage",
        "Treasure Hunter",
        "Lucky",
        "Walkspeed",
        "Coins",
        "The Cocktail",
    },
    ConsumeFlag = {
        "Hasty Flag",
        "Fortune Flag",
    },
    UseSprinkler = true,
    UltraMasteryPot = "Pets",
    AutoRank = {
        Enable = true,
        FastRank = 9,
    },
    AutoUsePartyBox = false,
    BuyUpgrades = {
        Enabled = true,
        MaxCosts = 1000000,
    },
    TimeTrials = {
        Enable = false,
        OpenChests = { 1, 2, 3 },
    },
    AutoMail = {
        Enable = false,
        User = { "" },
        Items = {},
    },
    Webhook = {
        Enable = true,
        HugeWebhookURL = "",
        TitanicWebhookURL = "",
        GargantuanWebhookURL = "",
        RankWebhookURL = "",
        TimeTrialWebhookURL = "",
        DiscordID = "",
    },
}

local runMain = assert(loadfile("01_EblansHub_PS99_Main.lua"))
return runMain()
