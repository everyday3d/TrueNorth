-- What's new, shown in the What's new window. Made from CHANGELOG.md by tools\make_whatsnew.ps1: do not edit by hand.
local ADDON, ns = ...
ns.NewsData = {
    { version = "0.3.2", changes = {
        "Fully restart the game after updating (this version adds a new file).",
        "One What's new window for all of my addons. After an update it opens by itself and lists every addon you have installed, each with its logo. Open it any time with /fc new.",
        "A shout out to the guild Leave it to Cleaver.",
    } },
    { version = "0.3.1", changes = {
        "Fully restart the game after updating.",
        "Quest data rebuilt from QuestieDB 1.1.15.",
        "After an update, what changed is shown in chat, once.",
    } },
    { version = "0.3.0", changes = {
        "Fully restart the game after updating.",
        "The addon folder is now TrueNorth. Your settings and pins move over by themselves. A small ForeverLazyCompass folder comes with it to carry them; delete it after your first login if you like.",
    } },
    { version = "0.2.0", changes = {
        "Fully restart the game after updating (this version adds a new file).",
        "ForeverLazy Compass is now TrueNorth, with a new logo. Your settings and pins are kept. The addon folder keeps its old name.",
        "Thank people who buff you: right-click the bar to switch it on (off to start with). Thank with /thank, your own emote or a whisper.",
        "/truenorth opens the same commands as /fc.",
    } },
    { version = "0.1.18", changes = {
        "Fully restart the game after updating (this version adds a new file).",
        "/fc debug now also prints your version, any errors, and why the riding set did or didn't go on (/fc why does the same).",
    } },
    { version = "0.1.17", changes = {
        "Quest data updated to QuestieDB 1.1.14: new creature and object spots.",
    } },
    { version = "0.1.16", changes = {
        "A mount trinket that was already on when you mounted no longer stays on after you get off.",
    } },
    { version = "0.1.15", changes = {
        "Trade skills: /lazy crafts or /fc crafts opens a small window with your trade skill levels. /lazy is only taken when Forever Lazy is not installed.",
    } },
}
