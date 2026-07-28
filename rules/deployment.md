# Deployment Rules

## Approval

Every production deployment or production configuration change requires explicit human approval. A Git push or remote mutation also requires separate explicit approval.

## Before Deployment

- Define the exact version, target environment, owner, maintenance window, and expected impact.
- Verify required tests, security checks, configuration, dependencies, backups, and observability.
- Prepare and validate a rollback procedure with clear rollback triggers.
- Confirm that no unresolved critical issue blocks release.

## During and After Deployment

- Monitor deployment output and the agreed health indicators.
- Verify the deployed version and critical user journeys in the target environment.
- Roll back when verification fails or a rollback trigger is met; do not improvise risky production repairs.
- Update the relevant document under `docs/status/` with the version, time, approver, verification results, incidents, and rollback outcome.
