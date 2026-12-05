#!/bin/bash
# ~/.config/hypr/scripts/launch.sh
# This script ensures environment variables are available before starting autostart programs.

# Wait for D-Bus and Wayland session to settle
sleep 1

# Export necessary environment variables
export XDG_CURRENT_DESKTOP=Hyprland
export XDG_SESSION_TYPE=wayland
export WAYLAND_DISPLAY=wayland-0
export PATH="$PATH:$HOME/.local/bin:/usr/local/bin"

# Update dbus and systemd user env
dbus-update-activation-environment --systemd DISPLAY WAYLAND_DISPLAY XDG_CURRENT_DESKTOP XDG_SESSION_TYPE PATH
systemctl --user import-environment DISPLAY WAYLAND_DISPLAY XDG_CURRENT_DESKTOP XDG_SESSION_TYPE PATH

# Start apps
waybar &
hypridle &
swww-daemon &
~/.config/hypr/scripts/wallpaper-engine.sh swww wallpaper 15s &
copyq &
dunst &

# Polkit agent
if [ -x /usr/lib/polkit-gnome/polkit-gnome-authentication-agent-1 ]; then
    /usr/lib/polkit-gnome/polkit-gnome-authentication-agent-1 &
fi

# Optional portals
systemctl --user start xdg-desktop-portal-hyprland.service 2>/dev/null
systemctl --user start xdg-desktop-portal.service 2>/dev/null
