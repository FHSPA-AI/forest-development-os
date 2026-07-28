# Chapter 5 — Forest Command Interface

## Goal

Provide a minimal, project-owned command interface that makes Forest
Development OS task templates easy to use without activating agents or
automating Codex.

## Scope

Create a Bash entry point at `scripts/forest` with these commands:

- `forest` or `forest help`: show concise usage.
- `forest explore`: print the Forest Explorer task template.
- `forest review`: print the Forest Reviewer task template.
- `forest verify`: print the Forest Verification task template.
- `forest docs`: print the Forest Documentation Researcher task template.

The first version prints templates to standard output only. It does not start
Codex, inspect or modify another repository, install dependencies, access a
server, change Git state, or activate an agent, skill, MCP server, hook,
memory system, or automated workflow.

## Design

Use one dependency-free Bash script. Keep the templates in the script so the
interface has one executable source and no template-discovery logic.

Each task template identifies:

- Forest Development OS and the selected capability;
- a placeholder for the target project and task;
- read or review scope;
- explicit prohibitions on file modification where applicable;
- independent permission boundaries for commit, push, deployment, and
  database migration;
- required deliverables and a stop condition.

Unknown commands print an error and usage to standard error and return a
non-zero status. The script must not depend on the caller's current working
directory.

## Usage

The reliable WSL invocation is:

```bash
bash scripts/forest explore
```

If the H-drive mount preserves executable behavior, this shorter form may
also work:

```bash
./scripts/forest explore
```

No global alias, PATH change, or user-level installation is included.

## Documentation

Add a concise usage document under `docs/` covering commands, boundaries,
examples, and removal. Link it from the repository `README.md`.

## Testing

Add a dependency-free Bash behavior test. It will verify:

- help succeeds and lists every supported command;
- every command succeeds and prints its expected capability and safety
  boundaries;
- an unknown command fails and shows usage;
- running a command does not change the repository working tree.

The test must be observed failing before the implementation is added, then
passing afterward.

## Rollback

Remove the new interface script, test, usage document, and README link. No
global settings or external systems require rollback.

## Explicit Exclusions

- No Forest-AI-OS changes.
- No Codex execution.
- No dependency installation.
- No `.codex/` or `.agents/` activation directories.
- No MCP, hooks, memory, or automated agents.
- No commit, push, remote operation, server access, deployment, or database
  migration.
