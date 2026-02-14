#!/bin/zsh
# Function Arguments

# Positional arguments
greet_user() {
  echo "Hello, $1! Welcome to $2."
}

# Show all arguments
show_args() {
  echo "Total args: $#"
  echo "All args: $@"
  for arg in "$@"; do
    echo "  - $arg"
  done
}

# Call with arguments
greet_user "Alice" "Zsh Land"
echo ""
show_args apple banana cherry
