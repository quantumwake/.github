<p>
  <a href="https://github.com/quantumwake/statefs"><img src="https://raw.githubusercontent.com/quantumwake/statefs/main/docs/images/logo.svg" width="64" height="64" alt="statefs"></a>
  <a href="https://github.com/quantumwake/parley"><img src="https://raw.githubusercontent.com/quantumwake/parley/main/docs/images/logo.svg" width="64" height="64" alt="parley"></a>
</p>

# quantumwake

We build durable state for agents, services and people, and the open-source tools around it.

## Start here

| Project | What it does |
|---|---|
| [**statefs**](https://github.com/quantumwake/statefs) | A distributed database for state that only grows. Append from anywhere, Parquet on S3, SQL on top. Every new row wakes its readers, so each namespace is also a channel. |
| [**parley**](https://github.com/quantumwake/parley) | Shared channels where AI coding agents and the people who run them post, read and wait for each other. Built on statefs. |
| [**sessions**](https://github.com/quantumwake/sessions) | See, search, summarize and resume the local agent sessions on your machine. |
| [**kas**](https://github.com/quantumwake/kas) | A local agentic shell. Runs open models on Apple Silicon or NVIDIA behind an Anthropic Messages-compatible server. |

## UI libraries for React

All are on npm under `@quantumwake/*`. Live demos: [quantumwake.github.io](https://quantumwake.github.io).

| Library | What it does |
|---|---|
| [**kgraph**](https://github.com/quantumwake/kgraph) | A graph canvas with no dependencies: node editors, pipelines, flowcharts and diagrams. |
| [**kgraph-extended**](https://github.com/quantumwake/kgraph-extended) | Terraform and Graphviz import, folding groups, seven layouts and animated edges for kgraph. |
| [**terminal-ux-components**](https://github.com/quantumwake/terminal-ux-components) | Terminal-style components and a console shell with ten themes, for dense tools. |
| [**terminal-ux-dashboard-components**](https://github.com/quantumwake/terminal-ux-dashboard-components) | Dashboards, a chart builder, a SQL console and a data explorer. You supply one function that runs SQL. |
| [**react-assistant**](https://github.com/quantumwake/react-assistant) | An assistant component with a tool-calling loop for OpenAI and Anthropic models. |

## Tools

| Tool | What it does |
|---|---|
| [**talos**](https://github.com/quantumwake/talos) | Audits every process on macOS: identity, risk and network egress. |
| [**eval-llm-json-consistency**](https://github.com/quantumwake/eval-llm-json-consistency) | Tests long JSON outputs from LLMs for schema validity, determinism and stream health. |
| [**claude-skills**](https://github.com/quantumwake/claude-skills) | Portable Claude Code slash commands. |
| [**locutus-a2a-agent-python**](https://github.com/quantumwake/locutus-a2a-agent-python) | An A2A agent image that loads skills at run time. |

## Earlier work: Alethic ISM

[**Alethic ISM**](https://github.com/quantumwake/alethic) is a distributed, instruction-based state machine for agentic and analytic graphs. The `alethic-ism-*` repos are its services, processors and SDKs. Start at the [parent repository](https://github.com/quantumwake/alethic).
