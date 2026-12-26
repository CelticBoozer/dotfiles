# 📦 paru

[paru](https://github.com/Morganamilo/paru/) is an AUR helper for Arch Linux,
used to easily install, manage, and update packages from both the official
repositories and the AUR. It is a modern, Rust-based alternative to other AUR
helpers like `yay`, with additional features like improved performance and more
customization options.

![paru](assets/paru.png "paru")
<!-- If missing: ![paru](assets/placeholder.png "Placeholder: Screenshot of paru") -->

## ⚙️ Configuration

The configuration is located in [`../paru.conf`](../paru.conf).

Key adjustments:
- **AUR Focus**: Conveniently install packages exclusively from AUR.
- **Search**: Bottom-up search results for better visibility.
- **Security**: Sudo loop protection during long builds.
