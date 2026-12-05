-- ============================================================
-- Mouse key binds
-- Migrated from keybinds/MouseKeys.conf
-- ============================================================
local bind = hl.bind;
local focus = hl.dsp.focus;
local window = hl.dsp.window;
-- Scroll through existing workspaces with super + scroll
bind("SUPER + mouse_down", focus({ workspace = "e+1" }))
bind("SUPER + mouse_up",   focus({ workspace = "e-1" }))

-- Move/resize windows with super + LMB/RMB and dragging
bind("SUPER + mouse:272", window.drag(),   { mouse = true })
bind("SUPER + mouse:273", window.resize(), { mouse = true })
