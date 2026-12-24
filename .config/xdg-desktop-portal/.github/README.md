# xdg-desktop-portal

Configuration for
[xdg-desktop-portal](https://github.com/flatpak/xdg-desktop-portal),
the desktop integration portal for Flatpak and desktop-agnostic apps.

## Configuration

See `portals.conf`:

```ini
[preferred]
default=termfilechooser
org.freedesktop.impl.portal.FileChooser=termfilechooser
```

This routes all file chooser dialogs to
[termfilechooser](../../xdg-desktop-portal-termfilechooser/.github/README.md),
which opens a terminal file manager
([yazi](../../yazi/.github/README.md)) inside
[kitty](../../kitty/.github/README.md).
