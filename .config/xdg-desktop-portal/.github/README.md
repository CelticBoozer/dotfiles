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
`xdg-desktop-portal-termfilechooser`, which opens
[yazi](../xdg-desktop-portal-termfilechooser) inside
[kitty](../../kitty).
