#!/usr/bin/env bash
# Sets the descriptions proposed in SETUP.md step 5.
# Run it yourself after you read it: bash set-descriptions.sh
set -euo pipefail
set_desc() { gh repo edit "quantumwake/$1" --description "$2"; echo "set $1"; }

set_desc terminal-ux-components "Terminal-style React components and a themeable console shell"
set_desc terminal-ux-dashboard-components "React dashboards, chart builder, SQL console and data explorer"
set_desc quantumwake.github.io "Demos for the quantumwake React libraries"
set_desc claude-skills "Portable Claude Code slash commands"
set_desc react-assistant "React assistant component with a tool-calling loop for OpenAI and Anthropic"
set_desc alethic-ism-core "Alethic ISM: core Python SDK"
set_desc alethic-ism-db "Alethic ISM: Postgres data access SDK for Python"
set_desc alethic-ism-api "Alethic ISM: FastAPI service for processors, states and workflows"
set_desc alethic-ism-ui "Alethic ISM: Studio web UI"
set_desc alethic-ism-query-api "Alethic ISM: state query, vault and embedding API (Go)"
set_desc alethic-ism-stream-api "Alethic ISM: WebSocket and NATS streaming API"
set_desc alethic-ism-state-tables "Alethic ISM: batched table writes from state messages (Go)"
set_desc alethic-ism-helm "Alethic ISM: Helm charts"
set_desc alethic-ism-local-infra "Alethic ISM: local infrastructure scripts"
set_desc alethic-ism-github-actions "Alethic ISM: Docker build and Kubernetes deploy action"
set_desc alethic-ism-processor-gemini "Alethic ISM: Gemini processor"
set_desc alethic-ism-processor-llama "Alethic ISM: Llama processor"
set_desc alethic-ism-processor-openai "Alethic ISM: OpenAI processor"
set_desc alethic-ism-processor-openrouter "Alethic ISM: OpenRouter processor"
set_desc alethic-ism-processor-general "Alethic ISM: incomplete, do not use"
