# Forest Development OS v1.0 Chapter 4B Forest Capabilities Implementation Plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** Create six validated, non-activated Forest-owned capability definitions.

**Architecture:** Three role definitions live under `agents/`; three workflow definitions live under top-level `skills/`. Index files establish the non-activation boundary. A static scenario review verifies behavior without executing a harness.

**Tech Stack:** Markdown, Windows Git, WSL Git, PowerShell static validation.

## Global Constraints

- Do not copy ECC text or configuration.
- Do not create Codex-native activation files.
- Do not modify Forest-AI-OS or ECC.
- Do not connect to a server or remote.
- Do not install packages, MCP servers, Hooks, plugins, or scripts.
- The Chapter 4B instruction authorizes one local commit after verification and no push.

---

### Task 1: Define Role Capabilities

**Files:**
- Create: `agents/README.md`
- Create: `agents/forest-explorer.md`
- Create: `agents/forest-reviewer.md`
- Create: `agents/forest-documentation-researcher.md`

- [ ] **Step 1:** Define the design-library and non-activation boundary.
- [ ] **Step 2:** Write Forest Explorer with strict read-only and repository-boundary behavior.
- [ ] **Step 3:** Write Forest Reviewer with independent findings and authority separation.
- [ ] **Step 4:** Write Forest Documentation Researcher with official primary-source evidence and no MCP dependency.

### Task 2: Define Workflow Capabilities

**Files:**
- Create: `skills/README.md`
- Create: `skills/forest-security-review/SKILL.md`
- Create: `skills/forest-verification/SKILL.md`
- Create: `skills/forest-tdd/SKILL.md`

- [ ] **Step 1:** Define the workflow design-library and non-activation boundary.
- [ ] **Step 2:** Write risk-based Forest Security Review.
- [ ] **Step 3:** Write claim-to-evidence Forest Verification.
- [ ] **Step 4:** Write risk-proportionate Forest TDD without a universal coverage target.

### Task 3: Validate Capability Behavior

**Files:**
- Create: `docs/status/chapter-4b-capability-validation.md`
- Modify: `CHANGELOG.md`

- [ ] **Step 1:** Test dirty worktree and nested-repository behavior.
- [ ] **Step 2:** Test business-authority and technical-review separation.
- [ ] **Step 3:** Test unstable documentation and primary-source evidence.
- [ ] **Step 4:** Test sensitive-data and professional-review escalation.
- [ ] **Step 5:** Test incomplete verification and permission separation.
- [ ] **Step 6:** Test strict versus lightweight TDD selection.
- [ ] **Step 7:** Record Chapter 4B in the changelog.

### Task 4: Validate and Commit

**Files:**
- Commit: exact Chapter 4B files.

- [ ] **Step 1:** Validate required sections, status, activation boundary, and prohibited surfaces.
- [ ] **Step 2:** Confirm no ECC file content was copied and ECC remains clean.
- [ ] **Step 3:** Confirm Forest-AI-OS remains unchanged.
- [ ] **Step 4:** Stage only exact Chapter 4B paths and review the complete index.
- [ ] **Step 5:** Run `git diff --cached --check`.
- [ ] **Step 6:** Commit with `docs: define Forest engineering capabilities`.
- [ ] **Step 7:** Verify clean matching Windows and WSL state and no Development OS remote.
