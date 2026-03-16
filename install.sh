#!/bin/bash
# AmoiiKane - dotfiles installer

DOTFILES="$HOME/dotfiles"

ln -sf "$DOTFILES/hyprland.conf" "$HOME/.config/hypr/hyprland.conf"
ln -sf "$DOTFILES/config" "$HOME/.config/waybar/config"
ln -sf "$DOTFILES/style.css" "$HOME/.config/waybar/style.css"
ln -sf "$DOTFILES/.bashrc" "$HOME/.bashrc"

echo "Dotfiles linked successfully!"
