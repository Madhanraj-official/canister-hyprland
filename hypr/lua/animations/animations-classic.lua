-- ============================================================
-- Animations: Classic
-- Migrated from animations/animations-classic.conf
-- ============================================================

hl.config({
    animations = {
        enabled = true,
    },
})

hl.curve("myBezier", { type = "bezier", points = { {0.05, 0.9}, {0.1, 1.05} } })

hl.animation({ leaf = "windows",     speed = 1, bezier = "myBezier" })
hl.animation({ leaf = "windowsOut", speed = 1, bezier = "default", style = "popin 80%" })
hl.animation({ leaf = "border",     speed = 1, bezier = "default" })
hl.animation({ leaf = "borderangle",speed = 1, bezier = "default" })
hl.animation({ leaf = "fade",       speed = 1, bezier = "default" })
hl.animation({ leaf = "workspaces", speed = 1, bezier = "default" })
