-- ============================================================
-- Hyprland Gestures Configuration
-- Migrated from gesture/three-finger-gesture.conf
-- ============================================================
local gesture = hl.gesture ;
-- 3-finger gestures for workspace switching
gesture({ fingers = 3, direction = "horizontal", action = "workspace" })

-- 3-finger down swipe with ALT to close the active window
gesture({ fingers = 3, direction = "down", mod = "ALT_L", action = "close" })

-- 3-finger up swipe with SUPER to scale and fullscreen the window
gesture({ fingers = 3, direction = "vertical", mod = "SUPER", scale = 1.5, action = "fullscreen" })

-- 3-finger left swipe to scale the window to 1.5x and toggle floating
-- gesture({ fingers = 3, direction = "horizontal", mod = "SUPER", scale = 1.5, action = "float" })
