# 🚀 rofi

[rofi](https://github.com/davatorium/rofi/) is a lightweight, highly customizable
application launcher. It allows users to quickly search and launch applications,
and execute custom commands from a simple, searchable menu interface.

Since the original rofi does not support Wayland, I use the [Wayland
fork](https://github.com/lbonn/rofi/).

![rofi](assets/rofi.webp "rofi interface")

## 🛠️ Modes

Rofi is configured with several functional modes for different tasks:

### 📱 Application Launcher (drun)
The primary mode for searching and launching installed applications.
![drun](assets/drun.webp "drun mode")

### 📋 Clipboard Manager
Integrated with `cliphist` to manage and search clipboard history.
![cliphist](assets/cliphist.webp "clipboard mode")

### 🔢 Calculator
A built-in calculator mode for quick evaluations.
![calc](assets/calc.webp "calculator mode")

### ⚡ Power Menu
Quick access to power management options (shutdown, reboot, etc.).
![power-menu](assets/power-menu.webp "power menu mode")

## ⚙️ Configuration

The configuration is located in [`../config.rasi`](../config.rasi).

Key adjustments:
- **Theme**: Custom Gruvbox Material Dark styling.
- **Modes**: Enabled `calc`, `drun`, `cliphist`, and `power-menu`.
- **Sidebar**: Sidebar mode enabled for easy switching between modi.

## ⌨️ Hotkeys

| Function | Hotkey |
| --- | --- |
| Open Launcher | `$mod+d` |
| Switch Mode | `Tab` / `Shift+Tab` (within Rofi) |
| Accept Entry | `Enter` |
| Close Rofi | `Escape` |
