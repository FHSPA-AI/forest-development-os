# Forest Development OS v1.0 Chapter 3 Knowledge Governance Implementation Plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** Establish the two-zone Forest knowledge governance foundation without importing operational knowledge.

**Architecture:** Governed knowledge is separated from intake evidence. Shared governance lives in `knowledge/README.md`; reusable record formats live under `templates/`; promotion behavior lives under `workflows/`; status documents record source inventory and scenario validation.

**Tech Stack:** Markdown, YAML frontmatter examples, Windows Git, WSL Git, PowerShell validation.

## Global Constraints

- Do not copy or modify Forest-AI-OS content.
- Do not import server, business, model, or troubleshooting records in bulk.
- Do not connect to servers, databases, or remotes.
- Do not install agents, skills, packages, MCP servers, or hooks.
- Stage only exact Chapter 3 paths.
- `执行第3章，并在验证通过后创建本地 Commit` authorizes one local Chapter 3 commit and no push.

---

### Task 1: Establish Knowledge Structure

**Files:**
- Modify: `knowledge/`
- Create: `knowledge/README.md`

**Interfaces:**
- Consumes: the approved Chapter 3 design.
- Produces: governed and intake zones with documented boundaries.

- [ ] **Step 1:** Replace the old empty flat placeholders with eight governed and three intake directories.
- [ ] **Step 2:** Document lifecycle, publication status, domain resolution, zone boundaries, and safe-stop behavior.
- [ ] **Step 3:** Verify that no source content was copied.

### Task 2: Create Templates and Promotion Workflow

**Files:**
- Create: `templates/knowledge-record.md`
- Create: `templates/troubleshooting-record.md`
- Create: `workflows/knowledge-promotion.md`

**Interfaces:**
- Consumes: governance requirements.
- Produces: consistent record metadata and an auditable promotion process.

- [ ] **Step 1:** Create the complete knowledge metadata template.
- [ ] **Step 2:** Create the troubleshooting template with observation, root-cause, resolution, verification, and recurrence fields.
- [ ] **Step 3:** Document collect-through-publish promotion gates and rejection conditions.

### Task 3: Inventory and Validate

**Files:**
- Create: `docs/status/chapter-3-source-inventory.md`
- Create: `docs/status/chapter-3-knowledge-scenario-review.md`
- Modify: `CHANGELOG.md`

**Interfaces:**
- Consumes: read-only workspace observations.
- Produces: a non-authoritative source map and governance behavior evidence.

- [ ] **Step 1:** Record source locations, types, observed lifecycle markers, and required next review without copying content.
- [ ] **Step 2:** Test Published Draft, Approved Not Published, conflicting Approved records, unverified server logs, folder-only promotion, and cross-domain override.
- [ ] **Step 3:** Record Chapter 3 in the changelog.

### Task 4: Validate and Commit

**Files:**
- Commit: exact Chapter 3 scope.

**Interfaces:**
- Consumes: reviewed Chapter 3 foundation.
- Produces: one verified local commit.

- [ ] **Step 1:** Capture Forest-AI-OS and Development OS baseline status.
- [ ] **Step 2:** Validate directory counts, metadata fields, lifecycle rules, promotion gates, scenario fields, secrets, integrations, and placeholders.
- [ ] **Step 3:** Stage only exact Chapter 3 paths and inspect the complete staged list and diff.
- [ ] **Step 4:** Run `git diff --cached --check`.
- [ ] **Step 5:** Commit with `docs: establish knowledge governance foundation`.
- [ ] **Step 6:** Verify clean matching Windows and WSL state, unchanged Forest-AI-OS, and no remote.
