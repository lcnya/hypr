-- binds

local Mod = "SUPER"
local Terminal = "kitty --single-instance"
local Files = "nautilus -w"

-- main

hl.bind(Mod .. " + Return",    hl.dsp.exec_cmd(Terminal))
hl.bind(Mod .. " + E",         hl.dsp.exec_cmd(Files))
hl.bind(Mod .. " + CTRL + S",  hl.dsp.exec_cmd("flameshot gui -rc | wl-copy"), {})
hl.bind(Mod .. " + B",         hl.dsp.exec_cmd("bash ~/.config/hypr/scripts/browser.sh"), {})

hl.bind(Mod .. " + Shift + minus", hl.dsp.exec_cmd("ddcutil setvcp 10 0 --noverify"))
hl.bind(Mod .. " + Shift + equal", hl.dsp.exec_cmd("ddcutil setvcp 10 100 --noverify"))

hl.bind(Mod .. " + P",     hl.dsp.exec_cmd("bash ~/.config/hypr/scripts/output.sh"), {})


-- windows

hl.bind(Mod .. " + Q",         hl.dsp.window.close())
hl.bind(Mod .. " + Shift + Q", hl.dsp.window.kill())

hl.bind(Mod .. " + mouse:272", hl.dsp.window.drag(),   { mouse = true })
hl.bind(Mod .. " + mouse:273", hl.dsp.window.resize(), { mouse = true })

hl.bind(Mod .. " + F", hl.dsp.window.fullscreen())
hl.bind(Mod .. " + D", hl.dsp.window.float({ action = "toggle" }))

hl.bind(Mod .. " + Ctrl + Z", hl.dsp.focus({ direction = "l" }))
hl.bind(Mod .. " + Ctrl + X", hl.dsp.focus({ direction = "r" }))
hl.bind(Mod .. " + Down",     hl.dsp.focus({ direction = "d" }))
hl.bind(Mod .. " + Up",       hl.dsp.focus({ direction = "u" }))
hl.bind(Mod .. " + Right",    hl.dsp.focus({ direction = "r" }))
hl.bind(Mod .. " + Left",     hl.dsp.focus({ direction = "l" }))

hl.bind(Mod .. " + Shift + Down",  hl.dsp.window.move({ direction = "d" }))
hl.bind(Mod .. " + Shift + Up",    hl.dsp.window.move({ direction = "u" }))
hl.bind(Mod .. " + Shift + Right", hl.dsp.window.move({ direction = "r" }))
hl.bind(Mod .. " + Shift + Left",  hl.dsp.window.move({ direction = "l" }))


-- workspaces

hl.bind(Mod .. " + Z", hl.dsp.focus({ workspace = "-1" }))
hl.bind(Mod .. " + X", hl.dsp.focus({ workspace = "+1" }))
hl.bind(Mod .. " + Shift + Z", hl.dsp.window.move({ workspace = "-1",  follow = false }))
hl.bind(Mod .. " + Shift + X", hl.dsp.window.move({ workspace = "+1",  follow = false }))

hl.bind(Mod .. " + 1", hl.dsp.focus({ workspace = 1 }))
hl.bind(Mod .. " + 2", hl.dsp.focus({ workspace = 2 }))
hl.bind(Mod .. " + 3", hl.dsp.focus({ workspace = 3 }))
hl.bind(Mod .. " + 4", hl.dsp.focus({ workspace = 4 }))
hl.bind(Mod .. " + 5", hl.dsp.focus({ workspace = 5 }))
hl.bind(Mod .. " + 6", hl.dsp.focus({ workspace = 6 }))
hl.bind(Mod .. " + 7", hl.dsp.focus({ workspace = 7 }))
hl.bind(Mod .. " + 8", hl.dsp.focus({ workspace = 8 }))
hl.bind(Mod .. " + 9", hl.dsp.focus({ workspace = 9 }))
hl.bind(Mod .. " + 0", hl.dsp.focus({ workspace = 10 }))

hl.bind(Mod .. " + Shift + 1", hl.dsp.window.move({ workspace = 1,  follow = false }))
hl.bind(Mod .. " + Shift + 2", hl.dsp.window.move({ workspace = 2,  follow = false }))
hl.bind(Mod .. " + Shift + 3", hl.dsp.window.move({ workspace = 3,  follow = false }))
hl.bind(Mod .. " + Shift + 4", hl.dsp.window.move({ workspace = 4,  follow = false }))
hl.bind(Mod .. " + Shift + 5", hl.dsp.window.move({ workspace = 5,  follow = false }))
hl.bind(Mod .. " + Shift + 6", hl.dsp.window.move({ workspace = 6,  follow = false }))
hl.bind(Mod .. " + Shift + 7", hl.dsp.window.move({ workspace = 7,  follow = false }))
hl.bind(Mod .. " + Shift + 8", hl.dsp.window.move({ workspace = 8,  follow = false }))
hl.bind(Mod .. " + Shift + 9", hl.dsp.window.move({ workspace = 9,  follow = false }))
hl.bind(Mod .. " + Shift + 0", hl.dsp.window.move({ workspace = 10, follow = false }))
