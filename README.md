# Catppuccin Tide

> [!NOTE]
> this is a fork of jocelynthode/catppuccin-tide to fix
> two issues I have, for which there are pending pull request.

Catppuccin theme flavors for the Tide prompt in fish. Trying to still close to the original colors.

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
catppuccin_tide mocha lean
```

Available flavors:

- `latte`
- `frappe`
- `macchiato`
- `mocha`

Available styles:

- `lean`
- `classic`
- `rainbow`

Rainbow uses a single high-contrast foreground per flavor:

- Latte: `text`
- Frappé: `base`
- Macchiato: `base`
- Mocha: `base`

## Adding new Tide variables

If Tide adds a new `*_color` variable, add it to the mapping list in:

- `conf.d/catppuccin-tide.fish`

Specifically, append it to `_catppuccin_tide_apply_colors` using one of the palette aliases (for example `_ctp_blue`, `_ctp_yellow`, `_ctp_red`).

This applies Catppuccin colors by setting Tide universal variables.

## Credits

- Catppuccin palette: https://catppuccin.com/palette/
