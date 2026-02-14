#!/bin/zsh
# Local Variables

# Global variable
color="blue"

# Function with local keyword
change_color() {
  local color="red"
  echo "Inside change_color: $color"
}

# Function without local
overwrite_color() {
  color="green"
  echo "Inside overwrite_color: $color"
}

# Test scope
echo "Before: $color"
change_color
echo "After change_color: $color"
echo ""
overwrite_color
echo "After overwrite_color: $color"
