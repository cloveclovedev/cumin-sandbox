#!/bin/sh
# Print a greeting. The caller gives the name as the first argument.
# With no argument, or an empty one, the script greets the world.
# A name longer than 20 characters is an error: the script prints a
# message to standard error, prints nothing to standard output, and exits 1.
name=${1:-world}
if [ "${#name}" -gt 20 ]; then
	printf 'error: the name is longer than 20 characters\n' >&2
	exit 1
fi
printf 'Hello, %s!\n' "$name"
