-- ============================================================
-- Monitor: Multi-monitor Setup
-- Migrated from monitors/moniter.conf
-- ============================================================

-- HDMI Monitors
hl.monitor({
    output = "HDMI-A-1",
    mode = "3840x2160@60",
    position = "0 0",
    scale = 1.2,
    background = "#000000",
    refresh_rate = 60,
    primary = false,
    panning = "0 0 1920 1080",
    rotation = "normal",
    brightness = 1.0,
    gamma = 1.0,
    dpi = 98,
})

hl.monitor({
    output = "HDMI-2",
    mode = "2560x1440@75",
    position = "1920 0",
    scale = 1.5,
    background = "#1E1E1E",
    refresh_rate = 75,
    primary = false,
    panning = "1920 0 2560 1440",
    rotation = "normal",
    brightness = 0.9,
    gamma = 1.1,
    dpi = 120,
})

hl.monitor({
    output = "HDMI-3",
    mode = "3840x2160@60",
    position = "0 1080",
    scale = 1.0,
    background = "#333333",
    refresh_rate = 60,
    primary = false,
    panning = "0 1080 3840 2160",
    rotation = "normal",
    brightness = 0.85,
    gamma = 1.05,
    dpi = 144,
})

hl.monitor({
    output = "HDMI-4",
    mode = "1920x1080@60",
    position = "1920 1080",
    scale = 1.0,
    background = "#444444",
    refresh_rate = 60,
    primary = false,
    panning = "1920 1080 1920 1080",
    rotation = "normal",
    brightness = 0.8,
    gamma = 1.0,
    dpi = 96,
})

-- VGA Monitors
hl.monitor({
    output = "VGA-1",
    mode = "1280x1024@75",
    position = "0 2160",
    scale = 1.0,
    background = "#555555",
    refresh_rate = 75,
    primary = false,
    panning = "0 2160 1280 1024",
    rotation = "normal",
    brightness = 0.8,
    gamma = 1.0,
    dpi = 96,
})

hl.monitor({
    output = "VGA-2",
    mode = "1440x900@60",
    position = "1280 2160",
    scale = 1.0,
    background = "#666666",
    refresh_rate = 60,
    primary = false,
    panning = "1280 2160 1440 900",
    rotation = "normal",
    brightness = 0.85,
    gamma = 1.05,
    dpi = 96,
})

-- DVI Monitors
hl.monitor({
    output = "DVI-1",
    mode = "1680x1050@60",
    position = "3200 0",
    scale = 1.0,
    background = "#777777",
    refresh_rate = 60,
    primary = false,
    panning = "3200 0 1680 1050",
    rotation = "normal",
    brightness = 0.8,
    gamma = 1.0,
    dpi = 96,
})

hl.monitor({
    output = "DVI-2",
    mode = "1920x1200@60",
    position = "3200 1050",
    scale = 1.0,
    background = "#888888",
    refresh_rate = 60,
    primary = false,
    panning = "3200 1050 1920 1200",
    rotation = "normal",
    brightness = 0.85,
    gamma = 1.05,
    dpi = 96,
})

-- Type-C Monitors
hl.monitor({
    output = "Type-C-1",
    mode = "2560x1440@60",
    position = "0 0",
    scale = 1.5,
    background = "#999999",
    refresh_rate = 60,
    primary = false,
    panning = "0 0 2560 1440",
    rotation = "normal",
    brightness = 0.9,
    gamma = 1.1,
    dpi = 120,
})

hl.monitor({
    output = "Type-C-2",
    mode = "3840x2160@60",
    position = "2560 0",
    scale = 1.0,
    background = "#AAAAAA",
    refresh_rate = 60,
    primary = false,
    panning = "2560 0 3840 2160",
    rotation = "normal",
    brightness = 0.85,
    gamma = 1.05,
    dpi = 144,
})

hl.monitor({
    output = "Type-C-3",
    mode = "1920x1080@60",
    position = "0 1440",
    scale = 1.0,
    background = "#BBBBBB",
    refresh_rate = 60,
    primary = false,
    panning = "0 1440 1920 1080",
    rotation = "normal",
    brightness = 0.8,
    gamma = 1.0,
    dpi = 96,
})

hl.monitor({
    output = "Type-C-4",
    mode = "1280x1024@75",
    position = "1920 1440",
    scale = 1.0,
    background = "#CCCCCC",
    refresh_rate = 75,
    primary = false,
    panning = "1920 1440 1280 1024",
    rotation = "normal",
    brightness = 0.8,
    gamma = 1.0,
    dpi = 96,
})

-- Additional Standard Resolutions
hl.monitor({
    output = "VGA-3",
    mode = "800x600@60",
    position = "0 2160",
    scale = 1.0,
    background = "#DDDDDD",
    refresh_rate = 60,
    primary = false,
    panning = "0 2160 800 600",
    rotation = "normal",
    brightness = 0.8,
    gamma = 1.0,
    dpi = 96,
})

hl.monitor({
    output = "VGA-4",
    mode = "640x480@60",
    position = "800 2160",
    scale = 1.0,
    background = "#EEEEEE",
    refresh_rate = 60,
    primary = false,
    panning = "800 2160 640 480",
    rotation = "normal",
    brightness = 0.8,
    gamma = 1.0,
    dpi = 96,
})

hl.monitor({
    output = "DVD",
    mode = "720x480@60",
    position = "0 2160",
    scale = 1.0,
    background = "#F0F0F0",
    refresh_rate = 60,
    primary = false,
    panning = "0 2160 720 480",
    rotation = "normal",
    brightness = 0.8,
    gamma = 1.0,
    dpi = 96,
})
