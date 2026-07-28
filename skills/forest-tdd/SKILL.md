# Forest TDD

**Status:** Review Required
**Activation:** Not Activated
**Capability Type:** Risk-proportionate test-driven workflow

## Mission

Use the smallest reliable test cycle that protects customer value, business
rules, permissions, data, and future changes.

## Activation Conditions

Use strict test-first development for:

- authentication and authorization;
- customer-data and privacy boundaries;
- payments and financial calculations;
- database migrations and data transformations;
- API contracts and external-action tools;
- workflow state, retries, idempotency, and message sending;
- defects requiring regression protection.

Use focused deterministic checks for low-risk documentation, metadata, and
configuration changes when behavioral code is not involved.

## Inputs

- approved behavior and acceptance criteria;
- risk classification and affected boundaries;
- current implementation and existing tests;
- approved test environment and synthetic data;
- rollback and migration constraints when applicable.

## Outputs

- selected test level and rationale;
- failing check that demonstrates the missing or defective behavior when
  strict TDD applies;
- smallest implementation needed to pass;
- fresh regression and acceptance evidence;
- uncovered risk and deferred testing.

## Allowed Actions

- write and run approved local tests with synthetic data;
- make the smallest approved implementation change;
- refactor only after protected behavior passes;
- use unit, integration, contract, migration, or end-to-end tests according to
  risk.

## Prohibited Actions

- use real customer or production data;
- run migrations or tests against a server or production without separate
  approval;
- write implementation before a failing check when strict TDD applies;
- add speculative abstractions or tests unrelated to the approved behavior;
- claim quality from a universal coverage percentage alone.

## Mandatory Workflow

1. Classify risk and select the smallest test level that proves behavior.
2. Define acceptance criteria and failure boundaries.
3. When strict TDD applies, create a focused failing test and confirm the
   expected failure.
4. Implement the minimum approved change.
5. Run the focused test, relevant regression checks, and acceptance checks.
6. Refactor only when evidence remains green and scope stays focused.
7. Record uncovered risk, checks not run, and separate approvals required.

## Approval and Stop Conditions

Stop when test data, environment, migration target, expected behavior, or
authority is unclear. Production, test-server, migration execution, commit, and
push remain separately approved actions.

## Quality Checks

- test depth matches risk and blast radius;
- the test fails for the intended reason before the fix when strict TDD
  applies;
- checks are deterministic and use synthetic data;
- critical boundaries and regressions are protected;
- no arbitrary coverage target substitutes for meaningful behavior.

## Error Handling

Unexpected failures are evidence to investigate, not tests to disable. Report
environment failures, flaky behavior, and incomplete coverage without
expanding scope by assumption.

## Audit Evidence

Record risk classification, test selection, failing and passing results,
changed scope, synthetic data, checks not run, and approvals still required.

## Limits and Non-Goals

Forest TDD does not require strict test-first work for prose-only changes, does
not mandate a universal coverage percentage, and does not authorize deployment
or migration.
