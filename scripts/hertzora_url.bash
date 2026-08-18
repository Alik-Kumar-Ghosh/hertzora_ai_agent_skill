#!/usr/bin/env bash
# Hertzora Link Generator (bash)
# Usage: bash hertzora_url.bash
# Works on macOS, Linux, and WSL (Windows Subsystem for Linux).

set -euo pipefail

printf '=== Hertzora Link Generator ===\n'
printf 'Enter instrument (e.g., harmonium, piano, santoor): '
read -r instrument

printf 'Enter notation (paste it, then press Enter twice to finish):\n'
notation=""
while IFS= read -r line; do
    [[ -z "$line" ]] && break
    notation+="$line"$'\n'
done

b64=$(printf '%s' "$notation" | base64 | tr -d '\n' | sed 's/+/%2B/g; s|/|%2F|g; s/=/%3D/g')

printf '\nYour Hertzora Playable Link:\n'
printf 'https://www.hertzora.in/%s?%s&autoplay=true\n' "$instrument" "$b64"