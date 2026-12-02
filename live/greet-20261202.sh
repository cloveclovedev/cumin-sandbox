#!/bin/sh
# Print a greeting. The caller gives the name as the first argument.
# With no argument, or an empty one, the script greets the world.
name=${1:-world}
printf 'Hello, %s!\n' "$name"
