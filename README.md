# Arch Linux Dotfiles

Personal Arch Linux dotfiles managed with **Git** and **symlinks**.

## Includes
- Hyprland
- Waybar
- Kitty
- Rofi
- Fastfetch
- Shell configs

## Usage
```bash
git clone https://github.com/Durvankur-Rajam/arch-dotfiles.git ~/dotfiles
mv ~/.config ~/.config.backup
ln -s ~/dotfiles/.config ~/.config
