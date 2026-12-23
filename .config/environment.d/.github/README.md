# envvars

This directory holds user environment variables that
[`systemd`](https://systemd.io/) picks up at login and applies to the
graphical session and user services.

Edit the file, then log out and back in for the changes to take effect.

## What is set

- **`EDITOR` / `VISUAL`** — `nvim`, so CLI tools that open an editor
  (`git rebase -i`, `crontab -e`, ...) launch it.
- **`_JAVA_AWT_WM_NONREPARENTING`** — stops Java AWT apps from
  reparenting their windows, so tiling window managers can manage them.
- **`QT_QPA_PLATFORMTHEME`** — makes Qt5 apps use GTK3 dialogs and
  icons (via the `qt5-gtk-platformtheme` plugin).
- **`GTK_USE_PORTAL`** — routes GTK file dialogs through the XDG portal.
- **`WEBKIT_DISABLE_COMPOSITING_MODE`** /
  **`WEBKIT_DISABLE_DMABUF_RENDERER`** — offload compositing to the
  window manager's compositor.
- **`__NV_DISABLE_EXPLICIT_SYNC`** — works around an NVIDIA explicit-sync
  issue with the compositor.
- **`BROWSER`** — `firefox-developer-edition`, used by `xdg-open` and
  `git web--browse`.
