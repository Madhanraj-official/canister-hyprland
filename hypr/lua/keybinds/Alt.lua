-- ============================================================
-- Alt keybinds
-- Migrated from keybinds/Alt.conf
-- ============================================================
local bind = hl.bind;
local exec_cmd = hl.dsp.exec_cmd;
local move = hl.dsp.window.move;
-- Move window to workspace
local alt = "ALT"
bind(alt .." + 1", move({ workspace = 1 }))
bind(alt .." + 2", move({ workspace = 2 }))
bind(alt .." + 3", move({ workspace = 3 }))
bind(alt .." + 4", move({ workspace = 4 }))
bind(alt .." + 5", move({ workspace = 5 }))
bind(alt .." + 6", move({ workspace = 6 }))
bind(alt .." + 7", move({ workspace = 7 }))
bind(alt .." + 8", move({ workspace = 8 }))
bind(alt .." + 9", move({ workspace = 9 }))
bind(alt .." + 0", move({ workspace = 10 }))

-- Special keys
bind(alt .." + ESCAPE", exec_cmd([[echo " escape "]]))
bind(alt .." + BACKSPACE", exec_cmd("hyprlock"))
bind(alt .." + GRAVE", hl.dsp.workspace.toggle_special("dev"))
bind(alt .." + MINUS", exec_cmd([[echo " hyphen"]]))
bind(alt .." + EQUAL", exec_cmd([[echo " equal "]]))
bind(alt .." + COMMA", exec_cmd([[echo " comma "]]))
bind(alt .." + PERIOD", exec_cmd([[echo " period "]]))
bind(alt .." + SLASH", exec_cmd([[echo " slash "]]))
bind(alt .." + APOSTROPHE", exec_cmd([[echo " quote "]]))
bind(alt .." + SEMICOLON", exec_cmd([[echo " semicolon "]]))
bind(alt .." + BACKSLASH", exec_cmd([[echo " backslash "]]))
bind(alt .." + BRACKETLEFT", exec_cmd([[echo " left_bracket "]]))
bind(alt .." + BRACKETRIGHT", exec_cmd([[echo " right_bracket "]]))
bind(alt .." + SPACE", exec_cmd([[echo " space "]]))
bind(alt .." + DELETE", exec_cmd("exit"))

-- Function keys
bind(alt .." + F1", exec_cmd([[echo " F1 "]]))
bind(alt .." + F2", exec_cmd([[echo " F2 "]]))
bind(alt .." + F3", exec_cmd([[echo " F3 "]]))
bind(alt .." + F4", exec_cmd([[echo " F4 "]]))
bind(alt .." + F5", exec_cmd([[echo " F5 "]]))
bind(alt .." + F6", exec_cmd([[echo " F6 "]]))
bind(alt .." + F7", exec_cmd([[echo " F7 "]]))
bind(alt .." + F8", exec_cmd([[echo " F8 "]]))
bind(alt .." + F9", exec_cmd([[echo " F9 "]]))
bind(alt .." + F10", exec_cmd([[echo " F10 "]]))
bind(alt .." + F11", exec_cmd([[echo " F11 "]]))
bind(alt .." + F12", exec_cmd([[echo " F12 "]]))
