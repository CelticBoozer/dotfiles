# bat

[bat](https://github.com/sharkdp/bat/) is a nice modern replacement for
`cat`, which supports syntax highlighting and Git integration and is just
nicer to work with.

![bat](bat.webp "bat")

## Usage

Use the `cat` alias in `zsh` to invoke it on any file.

## Configuration

The configuration file lives in
[`~/.config/bat/config`](../config). It is a plain list of flags:

- **Appearance**: the `Gruvbox Material Dark` theme is always active, line
  numbers, Git change markers, a header and borders are shown, and italics
  are enabled.
- **Whitespace**: consecutive empty lines are squeezed down to at most two,
  and tabs are expanded to two spaces.
- **Paging**: a pager is only used when the output does not fit the
  terminal.

## Gruvbox Material Dark theme

Stock `bat` only ships `gruvbox-dark` and `gruvbox-light`, so I added a
custom theme matching the Gruvbox Material palette:
[`Gruvbox Material Dark.tmTheme`](../themes/Gruvbox%20Material%20Dark.tmTheme).
After adding a theme file, rebuild the cache with `bat cache --build`.
