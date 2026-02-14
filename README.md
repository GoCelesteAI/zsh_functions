# Zsh Functions

Source code for **Zsh Shell Tutorial - Lesson 11: Functions**

## Scripts

| File | Description |
|------|-------------|
| `basic_functions.sh` | Shorthand and function keyword syntax |
| `function_args.sh` | Positional parameters ($1, $@, $#) |
| `return_values.sh` | Status codes and output capture with $() |
| `local_vars.sh` | Local vs global variable scope |

## Usage

```bash
chmod +x *.sh
./basic_functions.sh
./function_args.sh
./return_values.sh
./local_vars.sh
```

## Topics Covered

- Defining functions with `greet() {}` or `function greet {}`
- Passing arguments by position ($1, $2, $@, $#)
- Returning status codes with `return`
- Capturing output with command substitution `$()`
- Using `local` to protect variable scope
