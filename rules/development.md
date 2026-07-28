# Development Rules

## Before Changing Anything

- Confirm the requested outcome and repository scope.
- Investigate the current behavior, relevant documentation, dependencies, and existing changes.
- Write a proportionate plan covering implementation, tests, documentation, risk, and rollback.
- Distinguish file modification, local commit, push, deployment, and data-change authority before acting.

## Safe Default

When information is insufficient, permission is unclear, authority conflicts,
repository boundaries are uncertain, or irreversible risk is present, stop
instead of guessing.

## Making Changes

- Keep changes small, focused, and reversible.
- Do not generate application code in this repository unless its scope is explicitly amended and approved.
- Follow existing conventions before introducing new abstractions or tools.
- Preserve unrelated user work and avoid destructive operations.
- Follow `authority.md` for operational sources and `version-control.md` for Git actions.
- Record significant architectural choices in `docs/decisions/`.

## Completion

- Run relevant checks and obtain independent review in proportion to risk.
- Update affected documentation and status records.
- Report what changed, what was verified, remaining limitations, and any required human action.
