#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
ALIASES="$ROOT/local-aliases"

mkdir -p "$ALIASES"

ln -sfn "$HOME/Desktop/superlinear/decks/opc-founder-alliance-ai-demo" "$ALIASES/00-talk-materials"
ln -sfn "$HOME/Desktop/kedaibiao/context intake" "$ALIASES/01-context-intake"
ln -sfn "$HOME/Desktop/AI/_archive/apps-archive/youtube-to-podcast" "$ALIASES/02-youtube-to-podcast"
ln -sfn "$HOME/Desktop/AI/apps/youtube-playlist-doc" "$ALIASES/03-youtube-playlist-doc"
ln -sfn "$HOME/Desktop/AI/content/kedaibiao-channel/tools/youtube" "$ALIASES/04-youtube-channel-tools"
ln -sfn "$HOME/Desktop/superlinear/sites/lizheng.ai" "$ALIASES/05-lizheng-ai-site"

echo "Local aliases ready:"
find "$ALIASES" -maxdepth 1 -type l -print

