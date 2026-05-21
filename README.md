# XWZ OPC AI Demo Kit

Public-safe walkthrough and local alias launcher for the “用 AI 提效 30% VS 提效 10 倍” talk.

Live materials:

- Main workspace: https://opc-founder-alliance-ai-demo.vercel.app/
- Deck: https://opc-founder-alliance-ai-demo.vercel.app/deck/
- Demo cockpit: https://opc-founder-alliance-ai-demo.vercel.app/demo/
- Company analysis: https://opc-founder-alliance-ai-demo.vercel.app/docs/company-analysis.html

This repository intentionally does **not** include private local files, transcripts, tokens, customer data, or raw source folders. On the presenter machine, `local-aliases/` contains symlinks to the real local workspaces. That folder is ignored by git.

## Quick Start

On the presenter machine:

```sh
cd ~/Desktop/AI/xwz-opc-ai-demo-kit
bash scripts/setup-local-aliases.sh
open local-aliases
```

Then follow:

- [Demo walkthrough](docs/demo-walkthrough.md)
- [Local alias map](docs/local-alias-map.md)
- [Public safety notes](docs/public-safety.md)

