# 📁 xdg-desktop-portal-termfilechooser

[xdg-desktop-portal-termfilechooser] is an XDG desktop portal backend that
handles file open/save dialogs using a terminal file manager
([[../../yazi/.github/README.md|yazi]]) inside a terminal emulator
([[../../kitty/.github/README.md|kitty]]).

![termfilechooser](assets/termfilechooser.png "termfilechooser")
<!-- If missing: ![termfilechooser](assets/placeholder.png "Placeholder: Screenshot of termfilechooser") -->

## ⚙️ Configuration

The configuration is located in [`../config`](../config).

- `config`: Portal behavior (`open_mode = suggested`, `save_mode = suggested`).
- `yazi-wrapper.sh`: Shell wrapper translating portal requests into yazi
  chooser flags and launching it inside kitty.

[xdg-desktop-portal-termfilechooser]:
    https://github.com/hunkyburrito/xdg-desktop-portal-termfilechooser
