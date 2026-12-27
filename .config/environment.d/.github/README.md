# 🌍 environment.d

This directory holds user environment variables that
[`systemd`](https://systemd.io/) picks up at login and applies to the
graphical session and user services.

Edit the file, then log out and back in for the changes to take effect.

## ⚙️ Configuration

The configuration is located in [`../envvars.conf`](../envvars.conf).

Key adjustments:

- **`EDITOR` / `VISUAL`**: `nvim`, for CLI tools like `git`.
- **`_JAVA_AWT_WM_NONREPARENTING`**: Prevents window reparenting issues.
- **`QT_QPA_PLATFORMTHEME`**: Uses GTK3 dialogs and icons.
- **`GTK_USE_PORTAL`**: Routes GTK file dialogs through the XDG portal.
- **`BROWSER`**: `firefox-developer-edition`.
