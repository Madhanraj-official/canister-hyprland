-- ============================================================
-- Environment Variables
-- Migrated from environments/env.conf
-- ============================================================
local env = hl.env;
-- Cursor
env("XCURSOR_SIZE",     "10")
env("HYPRCURSOR_SIZE",  "10")

-- Locale
env("LANG",     "en_US.UTF-8")
env("LC_CTYPE", "en_US.UTF-8")
env("LC_ALL",   "en_US.UTF-8")

-- Display
env("DISPLAY",            ":0")
env("XDG_SESSION_TYPE",   "wayland")
env("WAYLAND_DISPLAY",    "wayland-0")
env("XDG_SESSION_TYPE",   "wayland")
env("XDG_CURRENT_DESKTOP", "Hyprland")
env("XDG_SESSION_DESKTOP", "Hyprland")

-- QT / GTK
env("QT_SCALE_FACTOR", "1.0")
env("QT_FONT_DPI",     "96")

-- Keyboard
env("XKB_DEFAULT_LAYOUT", "us")
env("XKB_DEFAULT_VARIANT", "")
env("XKB_DEFAULT_MODEL",   "")
env("XKB_DEFAULT_OPTIONS", "")
env("XKB_RULES",           "evdev")

-- Scaling / DPI
env("GDK_SCALE",     "1")
env("GDK_DPI_SCALE", "1")
env("XFT_DPI",       "96")

-- Network
env("NETWORK_MANAGER_APP", "NetworkManager")

-- Hyprland specific
env("HYPRLAND_RELOAD_CONFIG", "")
env("HYPRLAND_DISABLE_SOUNDS", "")
env("HYPRLAND_RENDER_SCALE",   "1.0")

-- GTK / portal
env("GTK_THEME",         "Adwaita:dark")
env("XDG_DESKTOP_PORTAL", "gtk")

-- QT platform theme / wayland
env("QT_QPA_PLATFORMTHEME",          "qt6ct")
env("QT_QPA_PLATFORM",                "xcb")
env("QT_QPA_PLATFORMTHEME",          "qt5ct")
env("QT_WAYLAND_DISABLE_WINDOWDECORATION", "1")
env("QT_AUTO_SCREEN_SCALE_FACTOR",   "1")
env("QT_STYLE_OVERRIDE",             "kvantum")
