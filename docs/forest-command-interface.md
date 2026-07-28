# Forest Command Interface

Forest Command Interface is a project-owned shortcut for printing standard
Forest Development OS task templates. Version 1 does not run Codex or perform
the task.

## Use

From the Forest-Development-OS repository in WSL:

```bash
bash scripts/forest
bash scripts/forest explore
bash scripts/forest review
bash scripts/forest verify
bash scripts/forest docs
```

If the H-drive mount supports direct script execution, this form may also
work:

```bash
./scripts/forest explore
```

The `bash scripts/forest ...` form is the reliable entry point and does not
require a global alias or PATH change.

## Workflow

1. Select the command that matches the intended capability.
2. Copy the printed template into the Codex session opened in the correct
   target repository.
3. Replace angle-bracket placeholders with the approved project, task, and
   scope.
4. Review the constraints before sending the task.
5. Treat modification, commit, push, deployment, and database migration as
   separate permissions.

## Commands

- `forest` or `forest help` prints usage.
- `forest explore` prints a read-only repository investigation task.
- `forest review` prints an independent, read-only change-review task.
- `forest verify` prints a read-only verification task.
- `forest docs` prints a read-only documentation-research task.

An unknown command fails without performing any action.

## Boundaries

The interface:

- prints fixed text only;
- does not inspect or modify Forest-AI-OS;
- does not start Codex;
- does not install dependencies;
- does not activate agents, skills, MCP, hooks, memory, or automation;
- does not alter Git state, global configuration, servers, deployments, or
  databases.

The generated templates remain drafts until a human supplies a target,
approved scope, and any separately required permissions.

## Test

Run:

```bash
bash scripts/test-forest.sh
```

The test checks command output, unknown-command failure, and that invoking the
interface does not change the repository working tree.

## Rollback

Remove:

```text
scripts/forest
scripts/test-forest.sh
docs/forest-command-interface.md
```

Then remove the Forest Command Interface link from `README.md`. No global or
external configuration needs rollback.
