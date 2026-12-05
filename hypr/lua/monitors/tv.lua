-- ==========================================
-- Haier 4K TV | Hyprland Monitor Configuration
-- ==========================================

hl.monitor({
    output = "HDMI-A-1",

    -- Display mode
--    mode = "4096x2160@60",
    mode = "3840x2160@60",

    -- Position
    position = "1920x0",

    -- Display scaling
    scale = 1.2,

    -- Display transform (normal)
    transform = 0,

    -- Variable Refresh Rate
    vrr = false,
})
