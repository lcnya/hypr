-- decorations

hl.config({

    general = {
        gaps_in                 = 6,
        gaps_out                = 12,
        border_size             = 0,
        resize_on_border        = true,
        ["col.active_border"]   = active,
        ["col.inactive_border"] = inactive,

        layout                  = "scrolling",
    },

    cursor = {
        inactive_timeout = 10,
    },

    misc = {
        disable_hyprland_logo    = true,
        disable_splash_rendering = true,
    },

    decoration = {
        rounding         = 0,
        rounding_power   = 3,
        active_opacity   = 1.00,
        inactive_opacity = 1.00,

        shadow = {
            enabled      = true,
            range        = 1,
        },

        blur = {
            enabled           = true,
            brightness        = 0.9,
            contrast          = 2,
            noise             = 0,
            vibrancy          = 1,
            passes            = 4,
            size              = 4,
            special           = false,
            new_optimizations = true,
         },
    },

    dwindle = {
        force_split    = 0,
        smart_resizing = true,
    },
})
