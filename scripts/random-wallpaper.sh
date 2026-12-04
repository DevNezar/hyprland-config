#!/bin/bash
pkill -x swaybg
wallpaper=$(find "$HOME/Other/Wallpapers" -type f | shuf -n 1)
exec swaybg -i "$wallpaper" -m fill
