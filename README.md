# Forest Development OS

## Mission

Forest Development OS is the standalone operating handbook for building, reviewing, testing, documenting, and safely delivering the Forest software ecosystem. It turns engineering principles and operational knowledge into a clear, reusable working system for humans and agents.

## Scope

This repository contains development rules, shared knowledge, agent and skill definitions, workflows, templates, scripts, status records, roadmaps, architectural decisions, and supporting references. Version 1.0 establishes only the repository structure and foundational documentation; it contains no application code.

## Structure

- `rules/` defines mandatory development, security, deployment, testing, and documentation practices.
- `knowledge/` organizes durable architectural, server, model, business, and troubleshooting knowledge.
- `agents/` and `skills/` will contain approved agent roles and reusable capabilities.
- `workflows/`, `templates/`, and `scripts/` will support repeatable engineering work.
- `docs/` contains status updates, roadmaps, and decision records.
- `references/` stores supporting reference material that is appropriate to retain in this repository.

Chapter 7 Forest BOS is currently a non-operational, Review Required business
architecture package under
[`knowledge/intake/review-required/forest-bos/Business/`](knowledge/intake/review-required/forest-bos/Business/README.md).
It proposes the Service Department and Enterprise Intelligence without changing
current authority or Runtime.

## Relationship to Forest-AI-OS

Forest Development OS is a separate, standalone repository. It supports development of Forest-AI-OS by documenting how work should be performed, but it does not replace, embed, or automatically modify Forest-AI-OS. Application code and runtime configuration remain in Forest-AI-OS. Material may move between the repositories only through an explicit, reviewed process; ECC content is intentionally not copied in this version.

## Working Principles

Work begins with investigation and a written plan. Changes should be small, reversible, tested, independently reviewed when risk warrants it, and accompanied by current documentation. Production-affecting actions remain subject to explicit human approval.

## Command Interface

Run Forest Console from this repository:

```bash
bash scripts/forest
```

The no-argument form opens an interactive menu. Direct commands remain
available for `explore`, `review`, `verify`, and `docs`; `status` reports the
current repository, Git branch, clean/dirty state, and working directory.
Use `bash scripts/forest help` for concise command help.

See [Forest Console](docs/forest-command-interface.md) for complete usage,
manual test steps, boundaries, and rollback instructions. The console prints
task templates and local status only; it does not run Codex or activate
automation.
