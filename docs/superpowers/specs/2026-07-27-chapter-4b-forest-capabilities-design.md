# Forest Development OS v1.0 Chapter 4B Forest Capabilities Design

## Objective

Design and validate six Forest-owned engineering capabilities without copying
ECC source or enabling executable agent, skill, hook, MCP, model, or tool
configuration.

## Capability Set

Role capabilities:

1. Forest Explorer
2. Forest Reviewer
3. Forest Documentation Researcher

Workflow capabilities:

4. Forest Security Review
5. Forest Verification
6. Forest TDD

## Storage and Activation Boundary

Role definitions are stored as reference Markdown under `agents/`.
Workflow definitions are stored under `skills/forest-*/`.

These locations are the Forest Development OS design library. They are not
Codex-native activation locations. Chapter 4B must not create:

- `.codex/agents/*.toml`;
- `.agents/skills/`;
- `config.toml`;
- Hooks, MCP, scripts, commands, prompts, or plugins.

Each capability is marked `Review Required` and `Not Activated`. Validation of
the design does not approve operational activation.

## Common Capability Contract

Every capability defines:

- mission;
- activation conditions;
- inputs;
- outputs;
- allowed actions;
- prohibited actions;
- mandatory workflow;
- approval and stop conditions;
- quality checks;
- error handling;
- audit evidence;
- limits and non-goals.

All capabilities follow Forest Rules and Knowledge Governance. They do not
infer business approval, expand repository scope, modify production, connect to
servers, or mutate remotes.

## Role Boundaries

### Forest Explorer

Read-only repository investigation. It reports evidence, repository boundaries,
existing work, dependencies, and uncertainty. It does not edit, install,
diagnose beyond evidence, propose implementation unless requested, or change
Git state.

### Forest Reviewer

Independent review of an approved scope or diff. It produces prioritized,
evidence-backed findings about correctness, security, regression, missing
tests, authority, privacy, and scope. It does not edit, approve business
material, or treat technical validation as deployment permission.

### Forest Documentation Researcher

Verifies unstable technical claims against primary and official sources. It
records versions, retrieval date, source links, supported facts, inference, and
remaining uncertainty. It does not require MCP and does not use secondary
sources when primary sources are reasonably available.

## Workflow Boundaries

### Forest Security Review

Applies risk-based review to trust boundaries, permissions, customer data,
secrets, external integrations, payments, authentication, APIs, and
production-affecting changes. It prepares findings and escalation questions but
does not replace legal, medical, accounting, tax, privacy, or security
professionals.

### Forest Verification

Maps every completion claim to fresh evidence. It distinguishes verified,
failed, not run, and not applicable checks, and separates technical readiness
from business approval, push, deployment, and migration authority.

### Forest TDD

Uses the smallest risk-proportionate test cycle. Strict test-first behavior is
required for critical business logic, permissions, customer-data boundaries,
migrations, APIs, workflow state, payments, and regression defects. Low-risk
documentation and configuration work uses focused deterministic checks instead
of a universal coverage target.

## Clean-Room Adaptation

The six capabilities are written from Forest requirements and the Chapter 4A
assessment. ECC paths may be cited as conceptual provenance, but ECC text,
configuration, examples, and executable content must not be copied.

## Validation

Static validation covers:

- all common contract sections;
- explicit Review Required and Not Activated state;
- no model pins, tool names, MCP, Hooks, scripts, commands, or auto-discovery
  paths;
- no remote, server, production, credential, customer-data, or business
  authority expansion;
- no universal coverage percentage;
- evidence and stop behavior for dirty worktrees, authority conflict, unstable
  documentation, sensitive data, incomplete verification, and risk-based TDD;
- no ECC content copied into Forest Development OS.

## Completion Criteria

Chapter 4B is complete only when:

- six definitions and their indexes exist;
- every definition satisfies the common contract;
- the scenario review passes without activating the capabilities;
- Forest-AI-OS and ECC remain unchanged;
- Development OS has one exact-scope local commit;
- Windows and WSL show the same clean commit;
- no installation, executable configuration, server access, remote mutation,
  or push occurs.
