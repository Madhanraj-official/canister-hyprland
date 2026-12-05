#!/bin/bash
# __  ______   ____ 
# \ \/ /  _ \ / ___|
#  \  /| | | | |  _ 
#  /  \| |_| | |_| |
# /_/\_\____/ \____|
#                   

# Setup Timers
_sleep1="0.1"
_sleep2="0.5"
_sleep3="2"

# Kill all possible running xdg-desktop-portals
killall -e xdg-desktop-portal-hyprland
killall -e xdg-desktop-portal-gnome
killall -e xdg-desktop-portal-kde
killall -e xdg-desktop-portal-lxqt
killall -e xdg-desktop-portal-wlr
killall -e xdg-desktop-portal-gtk
killall -e xdg-desktop-portal

# Set required environment variables for Hyprland
dbus-update-activation-environment --systemd WAYLAND_DISPLAY XDG_CURRENT_DESKTOP=hyprland

# Stop services if they are running
for service in pipewire wireplumber xdg-desktop-portal xdg-desktop-portal-gnome xdg-desktop-portal-kde xdg-desktop-portal-wlr xdg-desktop-portal-hyprland; do
    if systemctl --user is-active --quiet $service; then
        systemctl --user stop $service
    fi
done

sleep $_sleep1

# Start xdg-desktop-portal-hyprland if not already running
if ! pgrep -f "xdg-desktop-portal-hyprland" > /dev/null; then
    /usr/libexec/xdg-desktop-portal-hyprland &
    sleep $_sleep1
fi

# Start xdg-desktop-portal-gtk if it's available
if [ -f /usr/libexec/xdg-desktop-portal-gtk ] ;then
    /usr/libexec/xdg-desktop-portal-gtk &
    sleep $_sleep1
fi

# Start the generic xdg-desktop-portal if it's not already running
if ! pgrep -f "xdg-desktop-portal" > /dev/null; then
    /usr/libexec/xdg-desktop-portal &
    sleep $_sleep2
fi

# Restart essential services (PipeWire, WirePlumber, and Portals)
systemctl --user start pipewire
systemctl --user start wireplumber
systemctl --user start xdg-desktop-portal
systemctl --user start xdg-desktop-portal-hyprland

# Launch Waybar (replace with the actual Waybar launch command if necessary)
sleep $_sleep3
if [ -f ~/.config/waybar/launch.sh ]; then
    ~/.config/waybar/launch.sh
else
    waybar &
fi

