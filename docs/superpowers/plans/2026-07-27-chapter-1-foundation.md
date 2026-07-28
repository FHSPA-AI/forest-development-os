# Forest Development OS v1.0 Chapter 1 Implementation Plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** Create a valid local Forest-Development-OS Git repository, review its foundational governance, and produce the first verified local commit.

**Architecture:** Windows-native Git owns repository initialization on the local NTFS H drive. WSL is a compatibility and verification client for the same working tree. Incomplete Git metadata is retained in an ignored recovery directory until the replacement repository is verified.

**Tech Stack:** Windows Git, WSL Git, PowerShell, Markdown.

## Global Constraints

- Work only in `H:\Codex-Service\Forest-ai-service\Forest-Development-OS`.
- Read the nested Forest-AI-OS status before and after Chapter 1; do not modify it.
- Do not connect to a remote server.
- Do not add or mutate a Git remote and do not push.
- Do not install ECC, packages, MCP servers, plugins, or hooks.
- Do not delete incomplete Git metadata during Chapter 1.
- Do not add business facts, customer data, secrets, or application code.

---

### Task 1: Preserve Incomplete Git Metadata

**Files:**
- Modify: `.gitignore`
- Move: `.git`
- Move: `.git-partial-backup-20260727-225108`

**Interfaces:**
- Consumes: the two confirmed incomplete Git directories.
- Produces: `.recovery/chapter-1/` containing both incomplete directories.

- [ ] **Step 1: Record the nested Forest-AI-OS baseline**

Run:

```powershell
git -C "H:\Codex-Service\Forest-ai-service\forest-ai-os-main\forest-ai-os" status --porcelain=v1
```

Expected: status output is captured without changing the repository.

- [ ] **Step 2: Add the recovery directory exclusion**

Append exactly this rule to `.gitignore`:

```gitignore

# Local recovery artifacts
.recovery/
```

- [ ] **Step 3: Resolve and validate move targets**

Run:

```powershell
$repo = (Resolve-Path -LiteralPath "H:\Codex-Service\Forest-ai-service\Forest-Development-OS").Path
$git = (Resolve-Path -LiteralPath "$repo\.git").Path
$backup = (Resolve-Path -LiteralPath "$repo\.git-partial-backup-20260727-225108").Path
```

Expected: all three paths begin with the exact resolved repository path.

- [ ] **Step 4: Move both incomplete directories into recovery**

Run with native PowerShell file operations:

```powershell
New-Item -ItemType Directory -Path "$repo\.recovery\chapter-1" -Force
Move-Item -LiteralPath $git -Destination "$repo\.recovery\chapter-1\git-incomplete-current"
Move-Item -LiteralPath $backup -Destination "$repo\.recovery\chapter-1\git-incomplete-previous"
```

Expected: repository root has no `.git`; both directories exist under `.recovery/chapter-1/`.

### Task 2: Initialize the Windows Repository

**Files:**
- Create: `.git/`

**Interfaces:**
- Consumes: a repository root without active Git metadata.
- Produces: a valid local repository on branch `main`.

- [ ] **Step 1: Initialize**

Run:

```powershell
git -C "H:\Codex-Service\Forest-ai-service\Forest-Development-OS" init -b main
```

Expected: `Initialized empty Git repository`.

- [ ] **Step 2: Set NTFS-compatible local configuration**

Run:

```powershell
git -C "H:\Codex-Service\Forest-ai-service\Forest-Development-OS" config --local core.filemode false
```

Expected: no output and exit code 0.

- [ ] **Step 3: Verify Windows Git**

Run:

```powershell
git -C "H:\Codex-Service\Forest-ai-service\Forest-Development-OS" status --short --branch
git -C "H:\Codex-Service\Forest-ai-service\Forest-Development-OS" remote -v
```

Expected: `No commits yet on main`; no remotes.

- [ ] **Step 4: Trust only this WSL repository path**

Run:

```bash
git config --global --add safe.directory /mnt/h/Codex-Service/Forest-ai-service/Forest-Development-OS
```

Expected: no output.

- [ ] **Step 5: Verify WSL Git**

Run:

```bash
git -C /mnt/h/Codex-Service/Forest-ai-service/Forest-Development-OS status --short --branch
```

Expected: WSL reports the same uncommitted files on `main`.

### Task 3: Review and Stage the Foundation

**Files:**
- Review: `README.md`
- Review: `AGENTS.md`
- Review: `CHANGELOG.md`
- Review: `.gitignore`
- Review: `rules/*.md`
- Review: `docs/superpowers/specs/2026-07-27-chapter-1-foundation-design.md`
- Review: `docs/superpowers/plans/2026-07-27-chapter-1-foundation.md`

**Interfaces:**
- Consumes: the approved Chapter 1 foundation.
- Produces: a precisely scoped Git index ready for the first commit.

- [ ] **Step 1: Scan for unsafe or out-of-scope content**

Run a case-insensitive scan for likely secrets, customer data, external commands, MCP configuration, active hooks, remote access, and production actions.

Expected: governance sentences may mention prohibited terms; no secret values, executable integrations, active hooks, or customer records are present.

- [ ] **Step 2: Check formatting**

Run:

```powershell
git -C "H:\Codex-Service\Forest-ai-service\Forest-Development-OS" diff --check --no-index NUL NUL
```

Then stage only the foundation files and run:

```powershell
git -C "H:\Codex-Service\Forest-ai-service\Forest-Development-OS" diff --cached --check
```

Expected: no whitespace errors.

- [ ] **Step 3: Stage exact scope**

Run:

```powershell
git -C "H:\Codex-Service\Forest-ai-service\Forest-Development-OS" add -- .gitignore AGENTS.md CHANGELOG.md README.md agents docs knowledge references rules scripts skills templates workflows
```

Expected: `.recovery/` and `.git/` are excluded.

- [ ] **Step 4: Review the index**

Run:

```powershell
git -C "H:\Codex-Service\Forest-ai-service\Forest-Development-OS" diff --cached --name-status
git -C "H:\Codex-Service\Forest-ai-service\Forest-Development-OS" diff --cached
```

Expected: only the approved Chapter 1 files are staged.

### Task 4: Create and Verify the First Local Commit

**Files:**
- Commit: staged Chapter 1 foundation files.

**Interfaces:**
- Consumes: the reviewed Git index.
- Produces: the first local commit with no remote mutation.

- [ ] **Step 1: Commit**

Run:

```powershell
git -C "H:\Codex-Service\Forest-ai-service\Forest-Development-OS" commit -m "chore: establish Forest Development OS foundation"
```

Expected: root commit created on `main`.

- [ ] **Step 2: Verify Windows state**

Run:

```powershell
git -C "H:\Codex-Service\Forest-ai-service\Forest-Development-OS" status --short --branch
git -C "H:\Codex-Service\Forest-ai-service\Forest-Development-OS" show --stat --oneline --decorate HEAD
git -C "H:\Codex-Service\Forest-ai-service\Forest-Development-OS" remote -v
```

Expected: clean `main`, one root commit, and no remote.

- [ ] **Step 3: Verify WSL state**

Run:

```bash
git -C /mnt/h/Codex-Service/Forest-ai-service/Forest-Development-OS status --short --branch
git -C /mnt/h/Codex-Service/Forest-ai-service/Forest-Development-OS rev-parse HEAD
```

Expected: clean `main` and the same commit hash as Windows.

- [ ] **Step 4: Recheck Forest-AI-OS**

Run:

```powershell
git -C "H:\Codex-Service\Forest-ai-service\forest-ai-os-main\forest-ai-os" status --porcelain=v1
```

Expected: output exactly matches the captured baseline.

- [ ] **Step 5: Record Chapter 1 result**

Report the commit hash, tracked-file count, verification evidence, retained recovery paths, and all unexecuted actions.
