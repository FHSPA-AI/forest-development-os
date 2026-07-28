# Forest Development OS v1.0 Chapter 4A ECC Acquisition and Audit Implementation Plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** Pin ECC v2.1.0 as an isolated reference and produce a read-only, evidence-backed adoption audit.

**Architecture:** ECC remains an external sibling repository. Forest Development OS stores only provenance and assessment documents. No executable or configuration surface crosses the repository boundary.

**Tech Stack:** Git, PowerShell read-only inspection, Markdown.

## Global Constraints

- Clone only the official ECC repository at tag `v2.1.0`.
- Do not execute ECC content or install dependencies.
- Do not copy ECC content.
- Do not modify Forest-AI-OS.
- Do not add a remote to Forest Development OS or push.
- The Chapter 4A authorization permits one local audit commit after verification.

---

### Task 1: Acquire and Verify ECC

**Files:**
- Create externally: `H:\Codex-Service\Forest-ai-service\ECC\.git\`
- Create externally: pinned ECC checkout files

**Interfaces:**
- Consumes: the approved official URL, tag, and expected commit.
- Produces: a clean isolated reference checkout.

- [ ] **Step 1:** Confirm the local ECC directory exists and is empty.
- [ ] **Step 2:** Record Forest Development OS and Forest-AI-OS baseline status.
- [ ] **Step 3:** Clone tag `v2.1.0` into the empty ECC directory.
- [ ] **Step 4:** Verify origin URL, exact tag, exact commit, clean status, and license.
- [ ] **Step 5:** Confirm no dependency or generated install directory exists.

### Task 2: Perform Static Audit

**Files:**
- Read only: ECC checkout

**Interfaces:**
- Consumes: pinned checkout.
- Produces: evidence for the audit report without executing repository content.

- [ ] **Step 1:** Inventory top-level surfaces and counts.
- [ ] **Step 2:** Inspect root instructions, Codex configuration, Codex agents, and native skills.
- [ ] **Step 3:** Inspect installer and sync scripts as text.
- [ ] **Step 4:** Inventory Hooks, MCP, Memory, continuous learning, autonomous loops, and remote Git behavior.
- [ ] **Step 5:** Record exact evidence paths and limitations.

### Task 3: Produce Candidate and Risk Records

**Files:**
- Create: `docs/status/chapter-4a-ecc-source-audit.md`
- Create: `docs/status/chapter-4a-ecc-candidate-catalog.md`
- Create: `docs/status/chapter-4a-ecc-risk-register.md`
- Modify: `CHANGELOG.md`

**Interfaces:**
- Consumes: static audit evidence.
- Produces: Chapter 4B decision inputs.

- [ ] **Step 1:** Record verified source provenance, component counts, Codex behavior, and limitations.
- [ ] **Step 2:** Classify exact candidates as Adapt, Reference Only, Deferred, or Excluded.
- [ ] **Step 3:** Record risks, triggers, controls, and current decisions.
- [ ] **Step 4:** Record Chapter 4A in the changelog.

### Task 4: Validate and Commit

**Files:**
- Commit: exact Chapter 4A Forest Development OS documents.

**Interfaces:**
- Consumes: reviewed audit documents.
- Produces: one verified local Chapter 4A commit.

- [ ] **Step 1:** Confirm ECC remains clean, pinned, and dependency-free.
- [ ] **Step 2:** Confirm Forest-AI-OS baseline is unchanged.
- [ ] **Step 3:** Scan Development OS changes for copied ECC content, secrets, integrations, and placeholders.
- [ ] **Step 4:** Stage exact Chapter 4A files and inspect the full staged list and diff.
- [ ] **Step 5:** Run `git diff --cached --check`.
- [ ] **Step 6:** Commit with `docs: audit pinned ECC reference`.
- [ ] **Step 7:** Verify matching clean Windows and WSL state and no Forest Development OS remote.
