#!/usr/bin/env bash

yay -S hyprland waybar kitty zsh rofi yazi thunar hyprshot satty --needed

mv -r ~/.config/hypr ./bak/hypr
mv -r ~/.config/waybar ./bak/waybar
mv -r ~/.config/kitty ./bak/kitty
mv -r ~/.config/rofi ./bak/rofi
mv -r ~/.zshrc ./bak/.zshrc

mv -r ./files/hypr ~/.config/hypr
mv -r ./files/waybar ~/.config/waybar
mv -r ./files/kitty ~/.config/kitty
mv -r ./files/rofi ~/.config/rofi
mv -r ./files/.zshrc ~/.zshrc