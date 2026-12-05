import time
import colorsys
import subprocess

speed = 0.02  # safer speed

while True:
    for i in range(360):
        h = i / 360.0
        r, g, b = colorsys.hsv_to_rgb(h, 1, 1)

        r = int(r * 255)
        g = int(g * 255)
        b = int(b * 255)

        # Hyprland expects ARGB hex (AARRGGBB)
        color1 = f"0xff{r:02x}{g:02x}{b:02x}"

        h2 = ((i + 60) % 360) / 360.0
        r2, g2, b2 = colorsys.hsv_to_rgb(h2, 1, 1)

        r2 = int(r2 * 255)
        g2 = int(g2 * 255)
        b2 = int(b2 * 255)

        color2 = f"0xff{r2:02x}{g2:02x}{b2:02x}"

        subprocess.run(
            [
                "hyprctl",
                "keyword",
                "general:col.active_border",
                f"{color1} {color2} 45deg",
            ]
        )

        time.sleep(speed)
