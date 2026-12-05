-- ============================================================
-- Misc Settings
-- Migrated from general/misc.conf
-- ============================================================

hl.config({

    render = {
        new_render_scheduling = true,

    },
    misc = {
        disable_hyprland_logo = false,
        disable_splash_rendering = true,
        ["col.splash"] = "rgba(b3ff1aee)",
        font_family = "Sans",
        splash_font_family = "empty",
        force_default_wallpaper = -1,

        vrr = 2,


        layers_hog_keyboard_focus = false,
        mouse_move_focuses_monitor = false,
        animate_manual_resizes = false,
        animate_mouse_windowdragging = false,

        disable_autoreload = false,
        enable_swallow = false,

        focus_on_activate = false,
        mouse_move_enables_dpms = false,
        key_press_enables_dpms = false,

        allow_session_lock_restore = false,
        background_color = "rgba(0x111111)",
        close_special_on_empty = true,
        initial_workspace_tracking = 0,
        middle_click_paste = true,
    },
})
