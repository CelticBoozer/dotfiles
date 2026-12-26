# 🏷️ Scripts

This directory contains scripts that allow me to automate some of my work.

![Scripts](assets/placeholder.png "Placeholder: Scripts overview")
<!-- ![Scripts](assets/scripts.png "Scripts") -->

## ⚙️ Configuration

The scripts are located in the [root `.bin/` directory](../../.bin/).

Key scripts included:
- **backup-configs.sh**: Copies configuration files to
  [`.system-config-backup`](../../.system-config-backup/) that are not in
  `$XDG_CONFIG` (e.g., `/etc`). Triggered by pacman hook.
- **check-pacnew.sh**: Searches for `.pacnew` files and reports findings.
- **cliphist-rofi.sh**: Clipboard history management via `rofi`.
- **initial-installation.sh**: Performs initial system installation and
  configuration. Requires customization of the username.
- **maintenance.sh**: Performs frequent maintenance tasks. Alias: `maint`.
- **update-electron-symlinks.sh**: Manages Electron symlinks for different
  versions. Triggered by pacman hook.
- **upgrade-system.sh**: Updates all packages, removes orphans, and updates
  submodules. Alias: `sysupg`.

## ⌨️ Hotkeys

| Function | Hotkey |
| --- | --- |
| Maintain System | `maint` |
| Upgrade System | `sysupg` |
