#!/bin/sh
# Print a greeting. The name comes from the first argument.
# With no argument, or an empty one, the name comes from GREET_NAME.
# When GREET_NAME is also unset or empty, the script greets the world.
name=${1:-${GREET_NAME:-world}}
printf 'Hello, %s!\n' "$name"
