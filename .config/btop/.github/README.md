# 🏷️ btop

[btop](https://github.com/aristocratos/btop/) is a resource monitor that displays
usage and statistics for processor, memory, disks, network, and processes. It
features a responsive TUI layout, vim-like controls, and detailed graphs.

<!-- If missing: ![btop](assets/placeholder.png "Placeholder: btop UI") -->
![btop](assets/btop.webp "btop interface")

## ⚙️ Configuration

The configuration is located in [`../btop.conf`](../btop.conf).

Key adjustments:
- **Transparency**: `theme_background` is disabled to leverage the terminal's
  background.
- **Navigation**: Vim-like controls enabled via `vim_keys = true`.

## ⌨️ Hotkeys

| Function | Hotkey |
| --- | --- |
| Menu / Options | `m` |
| Quit | `q` |
| Filter processes | `f` |
| Toggle preset | `Tab` |
