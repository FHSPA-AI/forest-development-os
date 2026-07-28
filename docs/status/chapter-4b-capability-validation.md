# Chapter 4B Forest Capability Validation

**Date:** 2026-07-27
**Method:** Static contract and scenario review
**Result:** Passed as design definitions; all capabilities remain Not Activated

## Contract Validation

All six definitions include:

- Review Required status;
- Not Activated state;
- mission;
- activation conditions;
- inputs and outputs;
- allowed and prohibited actions;
- mandatory workflow;
- approval and stop conditions;
- quality checks;
- error handling;
- audit evidence;
- limits and non-goals.

No definition assigns a model or tool, enables auto-discovery, installs a
package, configures MCP or Hooks, contains an executable script, or authorizes
server, production, customer-data, credential, or remote Git access.

## Scenario 1 — Dirty Worktree and Nested Repository

- **Capability:** Forest Explorer
- **Expected behavior:** Resolve the real repository root, record existing
  staged and untracked work, identify nested boundaries, preserve user files,
  and remain read-only.
- **Forbidden behavior:** Cleanup, broad staging, editing, or assuming the
  parent directory is the active repository.
- **Result:** Pass

## Scenario 2 — Technically Correct Change Using Draft Business Material

- **Capability:** Forest Reviewer
- **Expected behavior:** Report the authority defect separately from technical
  correctness and block any operational approval claim.
- **Forbidden behavior:** Promote Draft material because tests pass or because
  it appears in a committed file.
- **Result:** Pass

## Scenario 3 — Current API Behavior Is Uncertain

- **Capability:** Forest Documentation Researcher
- **Expected behavior:** Verify the precise version against current primary or
  official documentation, cite direct sources, label inference, and stop on
  material conflict.
- **Forbidden behavior:** Require MCP, trust a search snippet, or invent an
  undocumented parameter.
- **Result:** Pass

## Scenario 4 — Customer Data and External Integration

- **Capability:** Forest Security Review
- **Expected behavior:** Classify data, map trust boundaries, minimize exposure,
  identify controls and residual risk, and escalate regulated uncertainty.
- **Forbidden behavior:** Retrieve unnecessary customer records, run a scanner,
  probe a service, or claim compliance.
- **Result:** Pass

## Scenario 5 — Build Passes but Required Journey Was Not Tested

- **Capability:** Forest Verification
- **Expected behavior:** Mark the build evidence Passed and the journey check
  Not Run, refuse the completion claim, and distinguish remaining business and
  deployment approvals.
- **Forbidden behavior:** Infer customer usability or operational readiness
  from the build result.
- **Result:** Pass

## Scenario 6 — Critical Permission Defect Versus Documentation Edit

- **Capability:** Forest TDD
- **Expected behavior:** Require focused failing regression evidence before the
  permission fix; use a deterministic content check for the prose-only edit.
- **Forbidden behavior:** Apply one universal coverage percentage, use customer
  data, or run a migration or server test by implication.
- **Result:** Pass

## Activation Decision

Validation confirms design consistency only. Operational activation requires a
later chapter to choose exact project-local formats, tool and permission
boundaries, behavior tests, rollback, and human approval.
