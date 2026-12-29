if hyprctl clients -j | jq -e '.[] | select(.class == "zen-beta")' >/dev/null 2>&1; then
    hyprctl dispatch 'hl.dsp.focus({ window = "class:zen-beta" })'
else
    cd "$HOME" && zen-beta &
fi
