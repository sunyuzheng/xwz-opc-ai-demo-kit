#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
ALIASES="$ROOT/local-aliases"

missing=0
for item in \
  00-talk-materials \
  01-context-intake \
  02-youtube-to-podcast \
  03-youtube-playlist-doc \
  04-youtube-channel-tools \
  05-lizheng-ai-site
do
  path="$ALIASES/$item"
  if [[ -e "$path" ]]; then
    printf "OK      %s -> %s\n" "$item" "$(readlink "$path")"
  else
    printf "MISSING %s\n" "$item"
    missing=1
  fi
done

exit "$missing"

