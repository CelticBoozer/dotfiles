# xdg-desktop-portal-termfilechooser

[xdg-desktop-portal-termfilechooser] is an XDG desktop portal backend
that handles file open/save dialogs using a terminal file manager
([yazi](../../yazi/.github/README.md)) inside a terminal emulator
([kitty](../../kitty/.github/README.md)).

## Files

- `config`: Portal behavior (`open_mode = suggested`, `save_mode = suggested`).
- `yazi-wrapper.sh`: Shell wrapper translating portal requests into yazi
  chooser flags and launching it inside kitty.

[xdg-desktop-portal-termfilechooser]:
    https://github.com/hunkyburrito/xdg-desktop-portal-termfilechooser
