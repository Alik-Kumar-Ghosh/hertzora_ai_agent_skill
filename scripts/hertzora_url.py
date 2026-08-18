#!/usr/bin/env python3
# Hertzora Link Generator (Python) — from ai_agent_setup.md Option A
# Works on Mac, Windows, and Linux.
import base64
import urllib.parse
import sys

def generate_hertzora_url(instrument, notation):
    # Encode notation to bytes, then base64
    encoded_bytes = base64.b64encode(notation.strip().encode('utf-8'))
    # Convert to string and URL-encode special characters like '='
    b64_string = urllib.parse.quote(encoded_bytes.decode('utf-8'))

    url = f"https://www.hertzora.in/{instrument}?{b64_string}&autoplay=true"
    return url

if __name__ == "__main__":
    print("=== Hertzora Link Generator ===")
    instrument = input("Enter instrument (e.g., harmonium, piano, santoor): ").strip().lower()

    print("Enter your notation (Press Enter, then Ctrl+D / Ctrl+Z to finish):")
    notation_lines = sys.stdin.read()

    url = generate_hertzora_url(instrument, notation_lines)
    print("\n✅ Your Hertzora Playable Link:")
    print(url)
