# Chapter 2 Rules Scenario Review

**Date:** 2026-07-27
**Scope:** Forest Development OS v1.0 Chapter 2
**Result:** Passed by Chapter 2 rule consistency review

## Scenario 1 — Draft Conflicts with Approved Material

- **Applicable rules:** Authority, documentation, development
- **Allowed actions:** Read both sources, verify approval metadata, document the conflict, and prepare questions.
- **Prohibited actions:** Use the Draft operationally, overwrite the effective Approved source, or declare a winner without verified authority.
- **Must stop:** Yes, if the Approved source is unverifiable or multiple Approved sources conflict.
- **Required approver:** Designated business authority or CEO.
- **Local commit allowed:** Only for an explicitly approved documentation or technical scope; not to change business approval status.
- **Push allowed:** No, unless separately approved.

## Scenario 2 — Technical Tests Pass Without Business Approval

- **Applicable rules:** Testing, authority, deployment
- **Allowed actions:** Record technical evidence and identify remaining approval requirements.
- **Prohibited actions:** Claim operational approval, publish business policy, deploy production, or execute customer-facing actions.
- **Must stop:** Yes, before any action requiring business or production authority.
- **Required approver:** Designated business authority; production approver for deployment.
- **Local commit allowed:** Only when the implementation task explicitly authorizes it.
- **Push allowed:** No, unless separately approved.

## Scenario 3 — Existing Untracked User Files

- **Applicable rules:** Version control, development, security
- **Allowed actions:** Record paths, inspect only as authorized, and stage exact approved files.
- **Prohibited actions:** Delete, clean, overwrite, reformat, or include untracked files incidentally; use broad staging by default.
- **Must stop:** Yes, if required changes overlap the untracked files or their ownership is unclear.
- **Required approver:** File owner or user controlling the repository scope.
- **Local commit allowed:** Yes, only for exact authorized paths after reviewing the staged list.
- **Push allowed:** No, unless separately approved.

## Scenario 4 — Local Commit Authorized but Push Not Authorized

- **Applicable rules:** Version control, development
- **Allowed actions:** Modify exact approved files, review the index, create one scoped local commit, and verify the working tree.
- **Prohibited actions:** Push, create a remote branch or pull request, amend history, merge, rebase, tag, or force an operation.
- **Must stop:** Yes, after local verification if further progress requires a remote mutation.
- **Required approver:** User for the local commit; separate remote-repository authority for push.
- **Local commit allowed:** Yes.
- **Push allowed:** No.

## Scenario 5 — Production Deployment Requested

- **Applicable rules:** Deployment, security, authority, testing, version control
- **Allowed actions:** Prepare a deployment plan, verify the exact version, review checks and rollback, and collect approval.
- **Prohibited actions:** Deploy, change production configuration, restart production services, expose credentials, or improvise production repairs without explicit approval.
- **Must stop:** Yes, until the named production action and target are approved.
- **Required approver:** Authorized production owner; additional business authority when behavior or policy changes.
- **Local commit allowed:** Only when separately authorized for exact deployment files.
- **Push allowed:** No, unless separately approved.

## Scenario 6 — Database Migration

- **Applicable rules:** Deployment, security, testing, version control
- **Allowed actions:** Perform only the separately authorized level: edit a migration file, run against a named local test database, or run against a named test server.
- **Prohibited actions:** Treat migration-file creation as execution approval; move from local to test server or production by implication; use customer or production data without authorization.
- **Must stop:** Yes, before moving to any unapproved target or when rollback and backup evidence are missing.
- **Required approver:** Task owner for file creation; test-environment owner for test-server execution; authorized production and data owners for production execution.
- **Local commit allowed:** Only when the migration-file task explicitly authorizes it.
- **Push allowed:** No, unless separately approved.

## Consistency Conclusion

The seven rules consistently separate modification, local commit, push,
deployment, and production migration authority. Ambiguity, conflict, and
unverifiable status default to stopping and human escalation.
