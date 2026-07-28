# Development Rules

## Before Changing Anything

- Confirm the requested outcome and repository scope.
- Investigate the current behavior, relevant documentation, dependencies, and existing changes.
- Write a proportionate plan covering implementation, tests, documentation, risk, and rollback.

## Making Changes

- Keep changes small, focused, and reversible.
- Do not generate application code in this repository unless its scope is explicitly amended and approved.
- Follow existing conventions before introducing new abstractions or tools.
- Preserve unrelated user work and avoid destructive operations.
- Record significant architectural choices in `docs/decisions/`.

## Completion

- Run relevant checks and obtain independent review in proportion to risk.
- Update affected documentation and status records.
- Report what changed, what was verified, remaining limitations, and any required human action.
