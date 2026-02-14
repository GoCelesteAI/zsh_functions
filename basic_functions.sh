#!/bin/zsh
# Basic Functions

# Shorthand syntax
greet() {
  echo "Hello, World!"
}

# Using function keyword
function farewell {
  echo "Goodbye, World!"
}

# Function with a parameter
say_hello() {
  echo "Hello, $1! Nice to meet you."
}

# Call our functions
greet
farewell
say_hello "Alice"
