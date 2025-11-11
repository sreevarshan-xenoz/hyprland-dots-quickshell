#!/usr/bin/env fish

# Sync script to copy your live configs to dots-hyprland
# Run this whenever you update your configs

set DOTS_DIR ~/dots-hyprland/dots/.config

echo "🔄 Syncing configs to dots-hyprland..."

# Core configs
cp -r ~/.config/sree-dots $DOTS_DIR/
echo "✓ sree-dots"

cp -r ~/.config/nvim $DOTS_DIR/
echo "✓ nvim"

cp -r ~/.config/btop $DOTS_DIR/
echo "✓ btop"

cp -r ~/.config/cava $DOTS_DIR/
echo "✓ cava"

# Hyprland config (update existing)
cp -r ~/.config/hypr/* $DOTS_DIR/hypr/
echo "✓ hypr"

# Kitty config (update existing)
cp -r ~/.config/kitty/* $DOTS_DIR/kitty/
echo "✓ kitty"

# Fish config (update existing)
cp -r ~/.config/fish/* $DOTS_DIR/fish/
echo "✓ fish"

echo "
✅ Sync complete! Your configs are now in ~/dots-hyprland/dots/.config/"