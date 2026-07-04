#!/usr/bin/env bash
# retry a command until it succeeds, with a delay
# usage: ./retry.sh <delay-seconds> <command...>
d=$1; shift
until "$@"; do echo "retrying in ${d}s..."; sleep "$d"; done
