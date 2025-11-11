# 🎨 Sreevarshan's Hyprland Dotfiles

My personal Hyprland setup featuring sree-dots, custom configs, and a sleek workflow.

## 📸 Screenshots
> Add screenshots here showing your setup!

## ✨ Features

- **WM/Compositor:** Hyprland
- **Bar/Shell:** sree-dots (AGS-based)
- **Terminal:** Kitty
- **Shell:** Fish with Starship prompt
- **Editor:** Neovim
- **System Monitor:** btop
- **Audio Visualizer:** cava
- **Theme Manager:** matugen + kde-material-you-colors
- **App Launcher:** Fuzzel
- **File Manager:** Dolphin

## 📦 Installation

### Prerequisites
- Arch Linux (or Arch-based distro)
- Base system already installed

### Quick Install

```bash
# Clone the repo
cd ~
git clone [YOUR_REPO_URL] dots-hyprland
cd dots-hyprland

# Run the installer
./setup install
```

The script will:
1. ✅ Install all required packages
2. ✅ Set up permissions and services
3. ✅ Copy config files to ~/.config/

### Post-Install

After installation:
1. Log out and select Hyprland from your display manager
2. Press `Super` to open the app launcher
3. Press `Super + Shift + /` for keybindings cheatsheet

## 🔧 Customization

### Updating Your Configs

If you want to sync your live configs back to this repo:

```fish
./sync-configs.fish
```

### Key Files to Edit

- **sree-dots:** `~/.config/sree-dots/config.json`
- **Hyprland:** `~/.config/hypr/hyprland.conf`
- **Kitty:** `~/.config/kitty/kitty.conf`
- **Neovim:** `~/.config/nvim/`

## 🎨 Theming

This setup uses **matugen** for automatic color scheme generation from your wallpaper.

Change wallpaper:
- Right-click desktop → Change Wallpaper (in sree-dots)
- Or use the wallpaper selector in the sidebar

## 🐛 Troubleshooting

### sree-dots not starting?
```bash
# Check AGS logs
ags --quit
ags
```

### Display issues?
Edit `~/.config/hypr/monitors.conf` for your monitor setup

### Need help?
Run the diagnostic:
```bash
./diagnose
```

## 📝 Credits

- [sree-dots](https://github.com/end-4/dots-hyprland) by end-4
- Hyprland community
- All the amazing open-source tools

## 📄 License

See LICENSE file for details.

---

**Enjoy the setup!** 🚀

If you have questions, feel free to open an issue.
