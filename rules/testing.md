# Testing Rules

## Principles

- Match testing depth to the change's risk and blast radius.
- Prefer deterministic, repeatable checks and test the behavior most likely to fail.
- Include regression coverage for corrected defects when application work is later in scope.

## Evidence

- Record the commands or procedures used and their results.
- Clearly distinguish passed checks, failed checks, and checks not run.
- Do not weaken or remove tests merely to obtain a passing result.
- Use synthetic or properly sanitized data; never use customer data in repository fixtures.
- Report what technical behavior the evidence proves and what it does not prove.
- Do not treat passing tests, builds, scans, or health checks as business approval, deployment permission, or migration authority.
- Stop release or completion claims when required evidence is missing, contradictory, or stale.

## Review

Meaningful changes require independent review. High-risk changes should be tested in a safe, production-like environment before any approved deployment.
