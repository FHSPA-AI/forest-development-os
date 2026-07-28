# Deployment Rules

## Approval

Every production deployment or production configuration change requires explicit human approval. A Git push or remote mutation also requires separate explicit approval.

Creating or editing deployment files does not authorize deployment. Stop when
the target environment, approved version, approver, or rollback capability
cannot be verified.

## Database Migrations

Treat these as separate actions requiring separately confirmed scope:

1. create or edit a migration file;
2. execute it against a local test database;
3. execute it on a test server;
4. execute it against a production database.

Authorization for one action does not authorize another. Creating a migration
file never authorizes execution. Test-server and production execution require
explicit approval for the named target; production migration always requires
separate human approval.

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
