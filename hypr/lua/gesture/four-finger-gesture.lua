-- ============================================================
-- Hyprland Gestures Configuration
-- Migrated from gesture/three-four-gesture.conf
-- ============================================================
local gesture = hl.gesture ;
local focus = hl.dsp.focus;

gesture({ fingers = 4, direction = "left",  action = function()hl.dispatch(focus({ direction = "left" })) end })
gesture({ fingers = 4, direction = "right",  action = function()hl.dispatch(focus({ direction = "right" })) end })