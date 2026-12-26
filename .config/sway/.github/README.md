# 🏷️ Sway

[Sway](https://github.com/swaywm/sway/) Window Manager is a tiling window
manager and a drop-in replacement for i3, built specifically for the Wayland
display server. It was chosen for its lightweight nature, efficient tiling,
high customizability, and minimalism.

![Sway](assets/placeholder.png "Placeholder: Sway workspace with windows")
<!-- ![Sway](sway-full.png "Sway") -->

## ⚙️ Configuration

Instead of configuring the entire window manager in a single file, a modular
configuration approach is used, located in [`.config/sway/`](../sway/).

Files list:
- [`config`](../config): The basic configuration file containing the inclusion
  of all specific files and essential settings.
- [`config.d/daemons.conf`](../config.d/daemons.conf): Runs necessary background
  processes and daemons.
- [`config.d/floating.conf`](../config.d/floating.conf): Defines behavior rules
  for floating windows.
- [`config.d/input.conf`](../config.d/input.conf): Settings for input devices
  such as keyboards and touchpads.
- [`config.d/keybinds.conf`](../config.d/keybinds.conf): Global keybind
  settings.
- [`config.d/theme.conf`](../config.d/theme.conf): Colorscheme, themes, and
  other visual settings.

## ⌨️ Hotkeys

| Function | Hotkey |
| --- | --- |
| mod | Win |
| Execute terminal | `mod+Return` |
| Kill container | `mod+Shift+q` |
| Execute rofi | `mod+d` |
| Reload sway | `mod+Shift+r` |
| Focus on left container | `mod+[Left/h]` |
| Focus on down container | `mod+[Down/j]` |
| Focus on up container | `mod+[Up/k]` |
| Focus on right container | `mod+[Right/l]` |
| Move container left | `mod+Shift+[Left/h]` |
| Move container down | `mod+Shift+[Down/j]` |
| Move container up | `mod+Shift+[Up/k]` |
| Move container right | `mod+Shift+[Right/l]` |
| Focus on workspace [0-9] | `mod+[0-9]` |
| Focus on previous workspace | `mod+Tab` |
| Move container to workspace [0-9] | `mod+Shift+[0-9]` |
| Split container horizontally | `mod+b` |
| Split container vertically | `mod+v` |
| Layout container stacking | `mod+s` |
| Layout container tabbed | `mod+w` |
| Layout container in current split mode | `mod+e` |
| Full-screen container | `mod+f` |
| Make container floating | `mod+Shift+space` |
| Focus between floating and not | `mod+space` |
| Focus on parent container | `mod+a` |
| Focus on child container | `mod+Shift+a` |
| Enter the resize mode | `mod+r` |
| Execute Firefox developer edition | `mod+Shift+t` |
| Execute Firefox developer edition (private) | `mod+Shift+p` |
| Screenshot select area | `Print` |
| Screenshot current container | `mod+Print` |
| Screenshot current workspace | `mod+Shift+Print` |
| Execute yazi file manager | `mod+t` |
| Execute cool-retro-term | `mod+Shift+Return` |
| Execute swaylock | `mod+Escape` |
| Execute SwayNC notification panel | `mod+n` |
| Exit sway | `mod+Shift+e` |

## 🔗 See Also

- [[../../waybar/.github/README.md|Waybar]] - Status bar configuration.
