-- ============================================================
-- Super keybinds
-- Migrated from keybinds/Super.conf
-- ============================================================
local bind = hl.bind;
local exec_cmd = hl.dsp.exec_cmd;
local focus = hl.dsp.focus;
local exec_cmd = hl.dsp.exec_cmd;
local window = hl.dsp.window;

-- Workspace binds
bind("SUPER + 1", focus({ workspace = 1 }))
bind("SUPER + 2", focus({ workspace = 2 }))
bind("SUPER + 3", focus({ workspace = 3 }))
bind("SUPER + 4", focus({ workspace = 4 }))
bind("SUPER + 5", focus({ workspace = 5 }))
bind("SUPER + 6", focus({ workspace = 6 }))
bind("SUPER + 7", focus({ workspace = 7 }))
bind("SUPER + 8", focus({ workspace = 8 }))
bind("SUPER + 9", focus({ workspace = 9 }))
bind("SUPER + 0", focus({ workspace = 10 }))

-- App binds (alphabet)
bind("SUPER + A", exec_cmd("android-studio"))
bind("SUPER + B", exec_cmd("midori"))
bind("SUPER + C", exec_cmd([[echo " C  "]]))
bind("SUPER + D", exec_cmd("noctalia msg panel-toggle launcher"))
bind("SUPER + E", exec_cmd("code"))
bind("SUPER + F", exec_cmd("nemo"))
bind("SUPER + G", exec_cmd("scrcpy"))
bind("SUPER + H", exec_cmd([[echo " H  "]]))
bind("SUPER + I", exec_cmd("insomnia"))
bind("SUPER + J", exec_cmd([[echo " J  "]]))
bind("SUPER + K", exec_cmd([[echo " K  "]]))
bind("SUPER + L", exec_cmd([[echo " L  "]]))
bind("SUPER + M", exec_cmd("brave --ozone-platform=wayland"))
bind("SUPER + N", exec_cmd("noctalia msg panel-toggle noctalia/notes:panel"))
bind("SUPER + O", exec_cmd([[echo " O  "]]))
bind("SUPER + P", exec_cmd("noctalia msg panel-toggle session"))
bind("SUPER + Q", exec_cmd([[echo " Q  "]]))
bind("SUPER + R", exec_cmd([[echo " R  "]]))
bind("SUPER + S", exec_cmd("spotify"))
bind("SUPER + T", exec_cmd("noctalia msg panel-toggle nightwatch75/todo:panel"))
bind("SUPER + U", exec_cmd([[echo " U  "]]))
bind("SUPER + V", exec_cmd("noctalia msg panel-toggle thepunkoff/pomodoro:panel"))
bind("SUPER + W", exec_cmd("webstorm"))
bind("SUPER + X", exec_cmd([[echo " X  "]]))
bind("SUPER + Y", exec_cmd([[echo " Y  "]]))
bind("SUPER + Z", exec_cmd([[echo " Z  "]]))

-- Special keys
bind("SUPER + ESCAPE", window.close())
bind("SUPER + BACKSPACE", exec_cmd("hyprlock"))
bind("SUPER + RETURN", exec_cmd("foot"))
bind("SUPER + GRAVE", hl.dsp.workspace.toggle_special("magic"))
bind("SUPER + MINUS", exec_cmd([[echo " hyphen "]]))
bind("SUPER + EQUAL", exec_cmd([[echo " equal  "]]))
bind("SUPER + COMMA", exec_cmd([[echo " comma  "]]))
bind("SUPER + PERIOD", exec_cmd([[echo " period  "]]))
bind("SUPER + SLASH", exec_cmd([[echo " slash  "]]))
bind("SUPER + APOSTROPHE", exec_cmd([[echo " quote  "]]))
bind("SUPER + SEMICOLON", exec_cmd([[echo " semicolon  "]]))
bind("SUPER + BACKSLASH", exec_cmd([[echo " backslash  "]]))
bind("SUPER + BRACKETLEFT", exec_cmd([[echo " left_bracket  "]]))
bind("SUPER + BRACKETRIGHT", exec_cmd([[echo " right_bracket  "]]))
bind("SUPER + SPACE", exec_cmd([[echo " space  "]]))
bind("SUPER + DELETE", exec_cmd(os.getenv("HOME") .. "/.config/hypr/scripts/power.sh"))
bind("SUPER + TAB", window.float({ action = "toggle" }))

-- Function keys
bind("SUPER + F1", exec_cmd("nautilus"))
bind("SUPER + F9", exec_cmd([[echo " F9  "]]))
bind("SUPER + F10", exec_cmd([[echo " F10  "]]))
bind("SUPER + F11", exec_cmd([[echo " F11  "]]))
bind("SUPER + F12", exec_cmd([[echo " F12  "]]))
