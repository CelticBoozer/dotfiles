# ⚙️ .config directory

This directory contains configuration files for my system. Every configuration
contains a README.md file with a description of the configuration. Here I describe
the configuration files that do not have their own directory.

## ⚙️ Configuration Files

- `electron-flags.conf`: Contains flags for Electron apps to run on Wayland
  instead of X11. Automated hook
  [[../../.system-config-backup/.github/README.md|pacman]] (93-electron.hook)
  manages symlinks.
- `mimeapps.list`: Contains the list of applications used to open files with a
  specific MIME type.
- `pulsemixer.cfg`: Configuration of `pulsemixer`, a great TUI tool for
  controlling the volume of your soundcard.
- `user-dirs.dirs`: List of directories used by the system.
- `user-dirs.locale`: List of locales used by the system.
