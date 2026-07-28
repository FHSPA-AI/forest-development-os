# Forest Console

Forest Console v1.0 is a project-owned interactive menu and command interface
for printing standard Forest Development OS task templates. It does not run
Codex or perform the task.

## Use

From the Forest-Development-OS repository in WSL:

```bash
bash scripts/forest
bash scripts/forest explore
bash scripts/forest review
bash scripts/forest verify
bash scripts/forest docs
bash scripts/forest status
bash scripts/forest help
```

If the H-drive mount supports direct script execution, this form may also
work:

```bash
./scripts/forest explore
```

The `bash scripts/forest ...` form is the reliable entry point and does not
require a global alias or PATH change.

## Workflow

1. Run `bash scripts/forest` and select a menu item, or invoke a direct
   command.
2. Copy the printed template into the Codex session opened in the correct
   target repository.
3. Replace angle-bracket placeholders with the approved project, task, and
   scope.
4. Review the constraints before sending the task.
5. Treat modification, commit, push, deployment, and database migration as
   separate permissions.

## Commands

- `forest` opens the interactive menu.
- Menu item `1` prints the Forest Explorer task.
- Menu item `2` prints the Forest Planner task.
- Menu items `3` through `5` print the existing review, verification, and
  documentation tasks.
- Menu item `6` prints repository status; `Q` or `q` quits.
- `forest help` prints usage.
- `forest explore` prints a read-only repository investigation task.
- `forest review` prints an independent, read-only change-review task.
- `forest verify` prints a read-only verification task.
- `forest docs` prints a read-only documentation-research task.
- `forest status` prints the current repository, Git branch, clean/dirty
  state, and caller's working directory.

The planner template is currently available through menu item `2`. An unknown
command or menu selection fails without performing any action.

## Boundaries

The interface:

- prints fixed templates and read-only local repository status;
- does not inspect or modify Forest-AI-OS;
- does not start Codex;
- does not install dependencies;
- does not activate agents, skills, MCP, hooks, memory, or automation;
- does not alter Git state, global configuration, servers, deployments, or
  databases.

The generated templates remain drafts until a human supplies a target,
approved scope, and any separately required permissions.

## Manual Test Steps

From the repository root:

```bash
# Confirm the menu, choose Explore, and inspect the Explorer template.
printf '1\n' | bash scripts/forest

# Confirm the planner template and status selection.
printf '2\n' | bash scripts/forest
printf '6\n' | bash scripts/forest

# Confirm quitting succeeds without printing a task.
printf 'q\n' | bash scripts/forest

# Confirm all direct commands still work.
bash scripts/forest explore
bash scripts/forest review
bash scripts/forest verify
bash scripts/forest docs
bash scripts/forest status
bash scripts/forest help

# Run the dependency-free regression test.
bash scripts/test-forest.sh
```

For a truly interactive check, run `bash scripts/forest`, enter each displayed
selection, and confirm it prints the corresponding template or status. The
regression test checks menu dispatch, direct command output, unknown-command
failure, status output, and that invoking the console does not change the
repository working tree.

## Rollback

Revert the Forest Console v1.0 changes in `scripts/forest`,
`scripts/test-forest.sh`, this document, and the Command Interface section of
`README.md` to their prior versions. No files should be deleted: these files
all existed before the upgrade. No global or external configuration needs
rollback.
