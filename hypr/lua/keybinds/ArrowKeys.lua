-- ============================================================
-- Arrow key binds
-- Migrated from keybinds/ArrowKeys.conf
-- ============================================================
local bind = hl.bind;
local focus = hl.dsp.focus;
local resize = hl.dsp.window.resize;

-- $super + arrow keys (move focus)
bind("SUPER + left",  focus({ direction = "left" }))
bind("SUPER + right", focus({ direction = "right" }))
bind("SUPER + up",    focus({ direction = "up" }))
bind("SUPER + down",  focus({ direction = "down" }))

-- $alt + arrow keys (resizeactive with x y delta format)
bind("ALT + left",  resize({ x = -100, y = 0,    relative = true }))
bind("ALT + right", resize({ x = 100,  y = 0,    relative = true }))
bind("ALT + up",    resize({ x = 0,    y = -100, relative = true }))
bind("ALT + down",  resize({ x = 0,    y = 100,  relative = true }))
