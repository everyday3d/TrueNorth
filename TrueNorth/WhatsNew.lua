-- What's new, shown in the What's new window. Made from CHANGELOG.md by tools\make_whatsnew.ps1: do not edit by hand.
local ADDON, ns = ...
ns.NewsData = {
    { version = "0.6.1", changes = {
        "Rounder corners on windows, buttons and panels, and switches where there were still tick boxes.",
        "Quest data is brought up to date.",
    } },
    { version = "0.6.0", changes = {
        "The options page has a new look: a title band, a switch for each setting and teal buttons.",
        "Fully quit and restart the game after updating (there is a new file).",
    } },
    { version = "0.5.5", changes = {
        "Quest data rebuilt from QuestieDB 1.1.17.",
    } },
    { version = "0.5.4", changes = {
        "Type /way 45 60 (with a name if you like) to put a pin on the compass; /way clear removes your pins. TomTom and Forever Lazy keep their own /way.",
        "Pins you type or drop show as a teal flag.",
    } },
    { version = "0.5.3", changes = {
        "Picking a compass skin: right-click the compass, choose Skin, and pick from a list that shows each one. No more clicking through them one at a time.",
        "BoxerUI is out: the whole screen in one glass look, compass included.",
    } },
    { version = "0.5.2", changes = {
        "Guild map: your own dot no longer shows on your minimap (a surname could stop your own messages being recognised), and positions update every 4 seconds instead of 15.",
    } },
    { version = "0.5.1", changes = {
        "If the guild map keeps hitting an error, it now switches itself off and tells you.",
    } },
    { version = "0.5.0", changes = {
        "Guild members on the map: see them as class-coloured dots with a green ring on the world map and minimap. Off until you tick it (options, the compass's right-click menu, or /tn guild); it works both ways, guild only.",
        "It works with OpenMap too: guild members sharing with OpenMap show on your map, and see you.",
        "Restart the game after updating.",
    } },
}
