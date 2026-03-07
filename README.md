# Catppuccin Tide

Catppuccin theme flavors for the Tide prompt in fish. Trying to still close to the original colors. The theme is currently hardcoded to lean. Classic and rainbow variants are not setup

## Install

Copy the `conf.d` folder into your fish config directory:

```sh
cp -r conf.d ~/.config/fish/
```

Or install with Fisher:

```fish
fisher install jocelynthode/catppuccin-tide
```

## Usage

Add this to `~/.config/fish/config.fish`:

```fish
catppuccin_tide mocha
```

Available flavors:

- `latte`
- `frappe`
- `macchiato`
- `mocha`

This applies Catppuccin colors by setting Tide universal variables.

## Credits

- Catppuccin palette: https://catppuccin.com/palette/
