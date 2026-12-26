# 🏷️ Waybar

The default status bar for Sway (`swaybar`) is minimalistic and lightweight, but
very limited in functionality. [Waybar](https://github.com/Alexays/Waybar/) is
chosen as an advanced alternative that offers extensive customization options.
It is styled to match the vim-airline plugin aesthetic.

![Waybar](assets/placeholder.png "Placeholder: Waybar status bar")
<!-- ![Waybar](waybar.png "Waybar") -->

## ⚙️ Configuration

The configuration is located in [`.config/waybar/`](../waybar/). Most modules
used are standard and documented in the official Waybar documentation. Below is
a list of custom modules used:

- [waybar-crypto](https://github.com/Chadsr/waybar-crypto/):
  Displays cryptocurrency prices.
- [wttrbar](https://github.com/bjesus/wttrbar/):
  Displays current weather via wttr.in.
- [pacman-updates](https://github.com/coffebar/waybar-module-pacman-updates/):
  Displays available package updates.

### Mouse Interactions

- **pacman-update**:
  - Left-click: Run `sysupg` script to upgrade system.
- **clock**:
  - Middle-click: Toggle mode to date.
  - Right-click: Run `tatuin`.
- **pulseaudio**:
  - Left-click: Run `pulsemixer`.
  - Right-click: Run `easyeffects`.
  - Wheel: Adjust volume.
- **network**:
  - Left-click: Run `nmtui`.
- **cpu**:
  - Left-click: Run `btop`.
  - Right-click: Run `lazyjournal`.
- **bluetooth**:
  - Left-click: Run `rofi-bluetooth`.
- **memory**:
  - Left-click: Run `sysz`.
- **backlight**:
  - Wheel: Adjust monitor brightness.
  - Left-click: Open `waypaper` for wallpaper management.
- **notification**:
  - Left-click: Open SwayNC panel.
  - Right-click: Toggle do-not-disturb mode.

## 🔗 See Also

- [[../../sway/.github/README.md|Sway]] - Window manager configuration.
