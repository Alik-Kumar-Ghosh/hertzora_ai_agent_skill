#!/bin/sh
# Hertzora Link Generator (POSIX sh)
# Usage: sh hertzora_url.sh
# Works on macOS, Linux, and WSL (Windows Subsystem for Linux).

printf '=== Hertzora Link Generator ===\n'
printf 'Enter instrument (e.g., harmonium, piano, santoor): '
read -r instrument

printf 'Enter notation (paste it, then press Ctrl-D to finish):\n'
notation=$(cat)

b64=$(printf '%s' "$notation" | base64 | tr -d '\n' | sed 's/+/%2B/g; s|/|%2F|g; s/=/%3D/g')

printf '\nYour Hertzora Playable Link:\n'
printf 'https://www.hertzora.in/%s?%s&autoplay=true\n' "$instrument" "$b64"