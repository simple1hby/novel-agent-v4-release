# Configs

`default.yaml` is the baseline V1 configuration. Project-specific overrides live
in `workspace/projects/<slug>/project.yaml`.

The most common creator-facing settings are:

- chapter count and word limits under `generation`
- model settings under `llm`
- memory/context budget under `memory`, `context`, and `retrieval`
- multi-agent debate settings under `debate`

Prompt templates live in `configs/prompts/`.

