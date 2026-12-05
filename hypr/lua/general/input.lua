-- ============================================================
-- Input Settings
-- Migrated from general/input.conf
-- ============================================================
local config = hl.config;
local device = hl.device;
config({
    input = {
        kb_layout = "us",
        kb_variant = "",
        kb_model = "",
        kb_options = "",
        kb_rules = "",
        numlock_by_default = true,
        resolve_binds_by_sym = false,
        repeat_rate = 25,
        repeat_delay = 600,
        accel_profile = "adaptive",
        force_no_accel = false,
        left_handed = false,
        scroll_points = "",
        scroll_method = "",
        scroll_button = 0,
        scroll_button_lock = false,
        scroll_factor = 3.0,
        natural_scroll = false,
        follow_mouse = 1,
        sensitivity = 6,
        mouse_refocus = true,
        float_switch_override_focus = 1,
        special_fallthrough = false,
        off_window_axis_events = 1,
    },
})

-- Touchpad Settings
config({
    input = {
        touchpad = {
            disable_while_typing = true,
            natural_scroll = true,
            scroll_factor = 2.0,
            middle_button_emulation = true,
            tap_button_map = "lrm",
            clickfinger_behavior = true,
            tap_to_click = true,
            drag_lock = false,
            tap_and_drag = true,
        },
    },
})

-- Touchdevice Settings
config({
    input = {
        touchdevice = {
            transform = 0,
            output = "auto",
            enabled = true,
        },
    },
})

-- Tablet Settings
config({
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
