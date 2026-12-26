# 🚪 xdg-desktop-portal

Configuration for
[xdg-desktop-portal](https://github.com/flatpak/xdg-desktop-portal), the desktop
integration portal for Flatpak and desktop-agnostic apps.

![xdg-desktop-portal](assets/xdg-desktop-portal.png "xdg-desktop-portal")
<!-- If missing: ![xdg-desktop-portal](assets/placeholder.png "Placeholder: Screenshot of xdg-desktop-portal") -->

## ⚙️ Configuration

The configuration is located in [`../portals.conf`](../portals.conf).

```ini
[preferred]
default=termfilechooser
org.freedesktop.impl.portal.FileChooser=termfilechooser
```

This routes all file chooser dialogs to
[[../../xdg-desktop-portal-termfilechooser/.github/README.md|termfilechooser]],
which opens a terminal file manager
([[../../yazi/.github/README.md|yazi]]) inside
[[../../kitty/.github/README.md|kitty]].
