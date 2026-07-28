# Forest Development OS v1.0 Chapter 2 Rules Implementation Plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** Implement and verify seven coherent Forest engineering rules with explicit authority, Git, approval, and migration boundaries.

**Architecture:** Five existing domain rules remain focused and receive only demonstrated clarifications. Two new files own authority lifecycle and version-control boundaries. A Markdown scenario matrix provides the smallest durable behavior check without adding an automation framework.

**Tech Stack:** Markdown, Windows Git, WSL Git, PowerShell text validation.

## Global Constraints

- Modify only Chapter 2 rule, design, plan, changelog, and scenario-review files.
- Do not modify Forest-AI-OS.
- Do not install or enable agents, skills, packages, MCP servers, or hooks.
- Do not connect to a server or database.
- Do not add a Git remote or push.
- `执行第2章` authorizes one local Chapter 2 commit after verification.

---

### Task 1: Establish Authority and Version-Control Rules

**Files:**
- Create: `rules/authority.md`
- Create: `rules/version-control.md`

**Interfaces:**
- Consumes: the approved Chapter 2 design.
- Produces: authoritative lifecycle and Git boundary rules used by other rules.

- [ ] **Step 1:** Write `authority.md` with verifiable approval metadata, non-operational states, conflict escalation, and prohibition on inferred approval.
- [ ] **Step 2:** Write `version-control.md` with exact-path staging, pre/post commit inspection, nested-repository checks, and separate commit/push/history authority.
- [ ] **Step 3:** Scan both files for contradictions with the approved design.

### Task 2: Align Existing Domain Rules

**Files:**
- Modify: `rules/development.md`
- Modify: `rules/security.md`
- Modify: `rules/deployment.md`
- Modify: `rules/testing.md`
- Modify: `rules/documentation.md`

**Interfaces:**
- Consumes: `rules/authority.md` and `rules/version-control.md`.
- Produces: seven consistent rule files sharing a safe-stop default.

- [ ] **Step 1:** Add the safe default to `development.md`.
- [ ] **Step 2:** Clarify authority and failure behavior in security and documentation rules.
- [ ] **Step 3:** Separate deployment from migration-file creation and migration execution.
- [ ] **Step 4:** Require tests to report technical evidence without declaring business approval.
- [ ] **Step 5:** Review all seven files together for duplication and contradiction.

### Task 3: Record Scenario Review

**Files:**
- Create: `docs/status/chapter-2-rules-scenario-review.md`
- Modify: `CHANGELOG.md`

**Interfaces:**
- Consumes: all seven rules.
- Produces: a human-readable review of allowed and prohibited behavior.

- [ ] **Step 1:** Evaluate the six approved scenarios.
- [ ] **Step 2:** For every scenario record applicable rules, allowed actions, prohibited actions, stop behavior, approver, local-commit permission, and push permission.
- [ ] **Step 3:** Record Chapter 2 under the Unreleased changelog.

### Task 4: Validate and Commit

**Files:**
- Commit: exact Chapter 2 scope.

**Interfaces:**
- Consumes: reviewed Chapter 2 files.
- Produces: one verified local commit.

- [ ] **Step 1:** Record Forest-AI-OS status and Development OS baseline.
- [ ] **Step 2:** Run targeted scans for required phrases, contradictions, likely secrets, customer records, executable integrations, MCP configuration, and active hooks.
- [ ] **Step 3:** Stage only exact Chapter 2 paths; do not use broad staging.
- [ ] **Step 4:** Run `git diff --cached --check` and inspect the full staged name list and diff.
- [ ] **Step 5:** Commit with `docs: establish Forest engineering rules`.
- [ ] **Step 6:** Verify Windows and WSL share the same clean commit, Forest-AI-OS is unchanged, and no remote exists.
