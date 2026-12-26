# 🏷️ System Config Backups

This directory contains backups of system and configuration files that are not
located in the home directory, along with lists of installed packages. These
backups ensure that system-wide configurations (like those in `/etc`) are
tracked alongside user dotfiles.

![System Config Backups](assets/placeholder.png "Placeholder: Backup structure")
<!-- ![System Config Backups](assets/backups.png "Backups") -->

## ⚙️ Configuration

The backup files are maintained by scripts in [`.bin/`](../../.bin/).

### Key Components

- **greetd**: Configuration for the [`greetd`](../greetd/) login manager.
- **pacman**: Configuration and hooks for [`pacman`](../pacman/).
  - `91-create-backup.hook`: Records manually installed official packages to
    [`pkglist.txt`](../pkglist.txt).
  - `92-create-backup.hook`: Records manually installed AUR packages to
    [`aurpkglist.txt`](../aurpkglist.txt).
  - `93-electron.hook`: Manages Electron version symlinks.
  - `94-check-pacnew.hook`: Checks for `.pacnew` files.
  - `95-backup-configs.hook`: Triggers backup of system configs to this folder.
- **reflector**: Configuration for
  [`reflector`](../reflector/) mirror optimization.
- **systemd**: System-wide unit files and configurations in
  [`systemd/`](../systemd/).
- **tlp**: Battery optimization settings for laptops in [`tlp/`](../tlp/).
