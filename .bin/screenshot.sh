#!/usr/bin/env bash

# Debug: log the arguments
echo "Mode: $1" > /tmp/screenshot_debug.log

# Directory to save screenshots
SAVE_DIR="${HOME}/.screenshot"
mkdir -p "$SAVE_DIR"

# Temporary png filename for capture & swappy editing
TEMP_PNG="${SAVE_DIR}/temp_$(date +'%Y%m%d-%H%M%S').png"

mode="${1:-area}"

case "$mode" in
    output)
        # Capture the currently focused output
        focused_output=$(swaymsg -t get_outputs | jq -r '.[] | select(.focused) | .name')
        echo "Focused output: $focused_output" >> /tmp/screenshot_debug.log
        grim -o "$focused_output" "$TEMP_PNG"
        ;;
    full)
        # Capture the whole screen layout (all outputs)
        grim "$TEMP_PNG"
        ;;
    area)
        grim -g "$(slurp)" "$TEMP_PNG"
        ;;
    active|window)
        geometry=$(swaymsg -t get_tree | jq -r 'recurse(.nodes[], .floating_nodes[]) | select(.focused) | .rect | "\(.x),\(.y) \(.width)x\(.height)"')
        if [ -n "$geometry" ]; then
            grim -g "$geometry" "$TEMP_PNG"
        else
            grim -g "$(slurp)" "$TEMP_PNG"
        fi
        ;;
    *)
        echo "Usage: $0 {area|active|output}"
        exit 1
        ;;
esac

# Check if grim succeeded
if [ ! -f "$TEMP_PNG" ]; then
    exit 1
fi

# Open in swappy
swappy -f "$TEMP_PNG"

# Clean up the temp png
rm -f "$TEMP_PNG"

# Find the newest png in ~/.screenshot, convert to lossless webp, and remove the png
LATEST_PNG=$(ls -t "${SAVE_DIR}"/*.png 2>/dev/null | head -n 1)

if [ -n "$LATEST_PNG" ]; then
    WEBP_PATH="${LATEST_PNG%.png}.webp"
    cwebp -lossless "$LATEST_PNG" -o "$WEBP_PATH" >/dev/null 2>&1
    rm -f "$LATEST_PNG"
fi
