# Org page setup

GitHub shows `profile/README.md` from this repository on https://github.com/quantumwake. It shows it only when this repository is **public**.

Do these steps in this order.

## 1. Make the main repositories public

The README links to `statefs` and `parley`. Both are private now. Visitors get a 404 on those links until you make them public. If you publish this README first, remove those two rows.

## 2. Make this repository public

Settings → General → Danger Zone → Change visibility → Public.

## 3. Set the org profile

Org settings → Profile:

| Field | Value |
|---|---|
| Display name | `quantumwake` |
| Description | `Durable state for agents and data: statefs, parley, and open-source tools around them.` |
| URL | `https://statefs.io` (or `https://quantumwake.github.io` until statefs is public) |
| Profile picture | The statefs or quantumwake logo |

## 4. Pin six repositories

On https://github.com/quantumwake → "Customize pins". You can pin public repositories only.

| Order | After statefs and parley are public | Before |
|---|---|---|
| 1 | statefs | sessions |
| 2 | parley | kgraph |
| 3 | sessions | terminal-ux-components |
| 4 | kgraph | kas |
| 5 | terminal-ux-components | talos |
| 6 | kas | alethic |

## 5. Add the missing repository descriptions

These public repositories have no description. `set-descriptions.sh` sets them. Read it first. It changes public metadata only.

| Repository | Proposed description |
|---|---|
| terminal-ux-components | Terminal-style React components and a themeable console shell |
| terminal-ux-dashboard-components | React dashboards, chart builder, SQL console and data explorer |
| quantumwake.github.io | Demos for the quantumwake React libraries |
| claude-skills | Portable Claude Code slash commands |
| react-assistant | React assistant component with a tool-calling loop for OpenAI and Anthropic |
| alethic-ism-core | Alethic ISM: core Python SDK |
| alethic-ism-db | Alethic ISM: Postgres data access SDK for Python |
| alethic-ism-api | Alethic ISM: FastAPI service for processors, states and workflows |
| alethic-ism-ui | Alethic ISM: Studio web UI |
| alethic-ism-query-api | Alethic ISM: state query, vault and embedding API (Go) |
| alethic-ism-stream-api | Alethic ISM: WebSocket and NATS streaming API |
| alethic-ism-state-tables | Alethic ISM: batched table writes from state messages (Go) |
| alethic-ism-helm | Alethic ISM: Helm charts |
| alethic-ism-local-infra | Alethic ISM: local infrastructure scripts |
| alethic-ism-github-actions | Alethic ISM: Docker build and Kubernetes deploy action |
| alethic-ism-processor-gemini | Alethic ISM: Gemini processor |
| alethic-ism-processor-llama | Alethic ISM: Llama processor |
| alethic-ism-processor-openai | Alethic ISM: OpenAI processor |
| alethic-ism-processor-openrouter | Alethic ISM: OpenRouter processor |
| alethic-ism-processor-general | Alethic ISM: incomplete, do not use |

Private, but needs one before you make it public:

| Repository | Proposed description |
|---|---|
| statefs | A distributed database for state that only grows: append from anywhere, Parquet on S3, SQL on top |

## 6. Optional: archive old repositories

Archiving keeps a repository readable and marks it read-only. Candidates: `alethic-ism-processor-general` (marked incomplete) and `alethic-ism-processor-factory` (no commits since 2023).

## Members-only page

`quantumwake/.github-private` shows its `profile/README.md` to org members only. Use it for internal links, for example the private repositories and runbooks.
