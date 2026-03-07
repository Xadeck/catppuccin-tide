# Catppuccin theme for Tide
# https://catppuccin.com/palette/
#
# Usage: Add to your ~/.config/fish/config.fish:
#   catppuccin_tide mocha  # or latte, frappe, macchiato

function catppuccin_tide --description "Apply Catppuccin theme variant for Tide"
    set -l variant $argv[1]
    test -z "$variant" && set variant mocha

    set -l dir (status dirname)/catppuccin-tide

    switch $variant
        case latte
            source $dir/catppuccin-latte.fish
        case frappe
            source $dir/catppuccin-frappe.fish
        case macchiato
            source $dir/catppuccin-macchiato.fish
        case mocha
            source $dir/catppuccin-mocha.fish
        case '*'
            echo "catppuccin-tide: unknown variant '$variant' (use latte, frappe, macchiato, or mocha)" >&2
            return 1
    end
end
