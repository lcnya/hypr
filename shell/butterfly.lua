-- butterfly

local Mod = "SUPER"
local IPC = "qs -c butterfly ipc call "


-- main

hl.bind(Mod .. " + W",  hl.dsp.exec_cmd(IPC .. "wallpaper toggle"))
hl.bind(Mod .. " + S",  hl.dsp.exec_cmd(IPC .. "settings toggle"))
hl.bind(Mod .. " + N",  hl.dsp.exec_cmd(IPC .. "notifications toggle"))
hl.bind(Mod .. " + L",  hl.dsp.exec_cmd(IPC .. "lock toggle"))
hl.bind(Mod .. " + M",  hl.dsp.exec_cmd(IPC .. "island media"))
hl.bind(Mod .. " + C",  hl.dsp.exec_cmd(IPC .. "island calendar"))
hl.bind(Mod .. " + A",  hl.dsp.exec_cmd(IPC .. "mixer toggle"))

hl.bind(Mod .. " + Space",         hl.dsp.exec_cmd(IPC .. "launcher toggle"))
hl.bind(Mod .. " + Grave",         hl.dsp.exec_cmd(IPC .. "dashboard toggle"))
hl.bind(Mod .. " + CTRL + P",      hl.dsp.exec_cmd(IPC .. "power toggle"))
hl.bind(Mod .. " + SHIFT + S",     hl.dsp.exec_cmd(IPC .. "screenshot region"))
hl.bind(Mod .. " + Shift + Tab",   hl.dsp.exec_cmd(IPC .. "tray toggle"))
hl.bind(Mod .. " + SHIFT + Space", hl.dsp.exec_cmd(IPC .. "shell toggle"))

hl.bind(Mod .. " + ALT + C", hl.dsp.exec_cmd(IPC .. "island week"))
hl.bind(Mod .. " + ALT + Z", hl.dsp.exec_cmd(IPC .. "notifications clear"))
hl.bind(Mod .. " + ALT + D", hl.dsp.exec_cmd(IPC .. "dnd toggle"))
hl.bind(Mod .. " + ALT + B", hl.dsp.exec_cmd(IPC .. "bluetooth toggle"))
hl.bind(Mod .. " + ALT + X", hl.dsp.exec_cmd(IPC .. "mic toggle"))
hl.bind(Mod .. " + ALT + V", hl.dsp.exec_cmd(IPC .. "visualizer toggle"))

hl.bind(Mod .. " + Minus", hl.dsp.exec_cmd(IPC .. "audio down"), { locked = true, repeating = true })
hl.bind(Mod .. " + Equal", hl.dsp.exec_cmd(IPC .. "audio up"),   { locked = true, repeating = true })
hl.bind(Mod .. " + Tab",   hl.dsp.exec_cmd(IPC .. "audio mute"), { locked = true })


-- debug

hl.bind(Mod .. " + SHIFT + Escape", hl.dsp.exec_cmd(
    "hyprctl reload && sh -c 'qs -c butterfly kill; sleep 0.3; pkill dunst; qs -c butterfly -d'"))
