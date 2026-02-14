#!/bin/zsh
# Return Values

# Return a status code
is_even() {
  if [[ $(($1 % 2)) -eq 0 ]]; then
    return 0
  else
    return 1
  fi
}

# Return output via echo
get_greeting() {
  echo "Hello, $1!"
}

# Check return status
is_even 4
echo "Is 4 even? Exit code: $?"

is_even 7
echo "Is 7 even? Exit code: $?"

# Capture function output
message=$(get_greeting "Bob")
echo "Captured: $message"
