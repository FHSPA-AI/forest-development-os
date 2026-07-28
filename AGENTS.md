# Agent Working Agreement

## Priority Order

**Philosophy First, System Second, Agent Third, Model Last.**

Decisions begin with Forest's principles and intended outcomes. The system's constraints and safety mechanisms come next. Agent convenience and model capabilities are subordinate to both.

## Required Workflow

1. Investigate before editing. Read relevant files, establish the current state, identify dependencies, and preserve unrelated work.
2. Plan before implementation. Define the goal, scope, risks, verification, and rollback approach before making changes.
3. Prefer small, reversible changes. Keep each change focused, avoid unnecessary refactors, and maintain a clear path back to the prior state.
4. Test proportionately to risk. Run the most relevant automated and manual checks, record limitations, and never claim verification that did not occur.
5. Seek independent review. Changes with meaningful technical, security, operational, or business risk require review by a human or a separate qualified reviewer.
6. Update documentation. Keep rules, knowledge, decisions, status, and user-facing guidance aligned with the implemented behavior.

## Human Approval Gates

Explicit human approval is required before:

- production deployment or any production configuration change;
- database migration, schema change, or bulk data operation;
- deletion of files, records, infrastructure, backups, or other material resources;
- creating, reading beyond authorized scope, rotating, exposing, or changing credentials and secrets;
- any Git push, force operation, tag publication, or remote repository mutation;
- installing or changing system-level software, services, permissions, networking, hooks, or machine configuration.

Approval for one action does not imply approval for broader or later actions. If scope is unclear, stop and request clarification.

## Safety and Accountability

Never conceal uncertainty, skipped tests, failed checks, or unexpected changes. Do not access systems, repositories, data, or credentials outside the stated scope. Preserve an auditable record of consequential decisions and leave the workspace in a reviewable state.
