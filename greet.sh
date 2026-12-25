#!/usr/bin/env bash
# Usage: greet.sh [--shout] [name]
shout=
[ "${1:-}" = --shout ] && { shout=1; shift; }
msg="Hello, ${1:-world}"
[ -n "$shout" ] && msg=${msg^^}
echo "$msg"
