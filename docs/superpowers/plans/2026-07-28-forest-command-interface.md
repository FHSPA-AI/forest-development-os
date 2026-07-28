# Forest Command Interface Implementation Plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use
> superpowers:executing-plans to implement this plan inline. Do not use
> subagents for this task.

**Goal:** Add a dependency-free, project-owned Bash command that prints safe
Forest Development OS task templates without executing Codex or changing
another repository.

**Architecture:** One Bash script owns command dispatch and template output.
One Bash test exercises the public command behavior. One usage document and a
README link explain operation, boundaries, and rollback.

**Tech Stack:** Bash and standard Unix utilities already available in WSL.

## Global Constraints

- Do not modify Forest-AI-OS.
- Do not install dependencies.
- Do not activate `.codex/`, `.agents/`, MCP, hooks, memory, or agents.
- Do not invoke Codex, connect to servers, deploy, migrate databases, commit,
  push, or change global configuration.
- Keep every change inside Forest-Development-OS.

---

### Task 1: Implement and document the template-only interface

**Files:**

- Create: `scripts/test-forest.sh`
- Create: `scripts/forest`
- Create: `docs/forest-command-interface.md`
- Modify: `README.md`

**Interfaces:**

- Consumes: one optional command argument: `help`, `explore`, `review`,
  `verify`, or `docs`.
- Produces: a task template on standard output and exit status `0`, or usage
  on standard error and a non-zero exit status for an unknown command.

- [ ] **Step 1: Write the failing behavior test**

Create `scripts/test-forest.sh`. It must run `bash scripts/forest` for every
supported command, assert the expected capability and safety boundaries, and
assert that an unknown command fails. It must compare `git status --porcelain`
before and after all command invocations.

- [ ] **Step 2: Run the test and verify the expected failure**

Run:

```bash
bash scripts/test-forest.sh
```

Expected: non-zero exit because `scripts/forest` does not exist.

- [ ] **Step 3: Add the minimal command implementation**

Create `scripts/forest` with a `case` statement. With no argument or `help`,
print command usage. For each supported command, print a fixed task template
using a quoted heredoc. For an unknown command, print an error and usage to
standard error and exit `2`.

- [ ] **Step 4: Run the behavior test and verify success**

Run:

```bash
bash scripts/test-forest.sh
```

Expected: exit `0` with one final `PASS` line and no warnings.

- [ ] **Step 5: Add user documentation**

Create `docs/forest-command-interface.md` describing both supported
invocations, all five commands, template-only behavior, permission boundaries,
examples, and rollback. Add one link to it from `README.md`.

- [ ] **Step 6: Run final verification**

Run:

```bash
bash scripts/test-forest.sh
git diff --check
git status --short
git diff --name-only
git diff
```

Expected: the behavior test passes; `git diff --check` exits `0`; only the
approved design, plan, script, test, usage document, and README are changed;
no Forest-AI-OS, remote, global configuration, or commit is touched.

- [ ] **Step 7: Stop for local Commit approval**

Report the exact files changed, test output, limitations, and rollback. Do not
stage or commit.
