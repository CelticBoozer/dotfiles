# fastfetch

[fastfetch](https://github.com/fastfetch-cli/fastfetch) is a fast, modular
system info tool — a drop-in neofetch replacement that renders a colored
box of system facts next to the distro logo.

![fastfetch](fastfetch.png "fastfetch")

## Layout

The configuration lives in
[`config.jsonc`](../config.jsonc) and is a heavily customized table layout
instead of the default two-column look:

- **Header** — distro logo with the Arch logo, plus `fastfetch` version,
  OS, fetch date and locale.
- **Hardware** — chassis, RAM, swap, CPU (with P/E core counts), GPU,
  disk usage per mount, battery.
- **Desktop** — session, display (with refresh rate) and the GPU driver.
- **Terminal** — shell, terminal, package count, and a swatch of the
  current 16 ANSI colors.
- **Development** — versions of Java, Rust, Clang, Node, Go, the editor
  and git, probed with `command` modules.
- **Uptime** — session uptime, login user and OS age.

Each section is drawn as its own bordered box, color-coded per group
(cyan, green, yellow, red, magenta — all mapping onto the Gruvbox
Material palette of the terminal).

## Development tools

The tool rows are `command` modules, e.g.:

```json
{
  "type": "command",
  "key": "...",
  "text": "java --version | awk 'NR==1 {print $1, $2}'",
  "format": "{}",
}
```

Add a tool by copying such a block, changing `text` to its version probe
and `format` to how the output is rendered. Tools that are not
installed are simply omitted.

## Previous setup

I previously used [neofetch](https://github.com/dylanaraps/neofetch);
its config is kept at
[`neofetch/config.conf`](../../neofetch/config.conf).
