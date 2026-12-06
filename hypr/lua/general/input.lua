
-- ============================================================
-- Input Settings
-- ============================================================

local config = hl.config
local device = hl.device

config({
    input = {
        -- Keyboard
        kb_layout = "us",
        kb_variant = "altgr-intl",
        kb_model = "pc105",
        kb_options = "terminate:ctrl_alt_bksp",
        kb_rules = "evdev",

        numlock_by_default = true,
        resolve_binds_by_sym = false,

        repeat_rate = 40,
        repeat_delay = 300,

        -- Mouse
        accel_profile = "adaptive",
        force_no_accel = false,
        left_handed = false,

        scroll_points = 1,
        scroll_method = "2fg",
        scroll_button = 274,
        scroll_button_lock = false,
        scroll_factor = 1.0,
        natural_scroll = false,

        -- Focus
        follow_mouse = 1,
        sensitivity = 1,
        mouse_refocus = true,
        float_switch_override_focus = 1,

        special_fallthrough = false,
        off_window_axis_events = 1,
    },
})

-- ============================================================
-- Touchpad Settings
-- ============================================================

config({
    input = {
        touchpad = {
            disable_while_typing = true,
            natural_scroll = true,
            scroll_factor = 1.0,

            middle_button_emulation = true,
            tap_button_map = "lrm",
            clickfinger_behavior = true,

            tap_to_click = true,
            drag_lock = false,
            tap_and_drag = true,
        },
    },
})

-- ============================================================
-- Touchdevice Settings
-- ============================================================

config({
    input = {
        touchdevice = {
            transform = 0,
            output = "auto",
            enabled = true,
        },
    },
})

-- ============================================================
-- Tablet Settings
-- ============================================================

config({
    input = {
        tablet = {
            transform = 0,
            output = "auto",

            region_position = {0, 0},
            region_size = {1, 1},

            relative_input = false,
            left_handed = false,

            active_area_size = {1, 1},
            active_area_position = {0, 0},
        },
    },
})

-- ============================================================
-- Specific Mouse Configuration
-- ============================================================

device({
    name = "epic-mouse-v1",
    sensitivity = 1,
    scroll_factor = 1.0,
})

-- ============================================================
-- General Device Configuration
-- ============================================================

device({
    name = "*",
    sensitivity = 1,
    scroll_factor = 1.0,
})
    input = {
        tablet = {
            transform = 0,
            output = "empty",
            region_position = {0, 0},
            region_size = {0, 0},
            relative_input = false,
            left_handed = false,
            active_area_size = {0, 0},
            active_area_position = {0, 0},
        },
    },
})

-- Specific configuration for epic-mouse-v1
device({
    name = "epic-mouse-v1",
    sensitivity = 1,
    scroll_factor = 5.0,
})

-- General settings for other devices
device({
    name = "*",
    sensitivity = 1,
    scroll_factor = 5.0,
})
