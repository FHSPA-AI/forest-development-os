# Authority Rules

## Lifecycle

Evaluate governed material in this order:

```text
Approved
↓
Review Required
↓
Draft / Template
↓
Archive / Deprecated
```

The order describes lifecycle and review priority. Only verified Approved
material may drive current operations.

## Verifying Approval

Approved authority requires all of the following:

- an explicit Approved status;
- an identified approver or approval record;
- a version;
- an effective date.

A filename, directory name, technical commit, deployment record, test result,
or statement inside an unapproved document does not prove approval.

If approval metadata is missing, contradictory, expired, or unverifiable, treat
the material as Review Required and stop operational use.

## Non-Operational Material

- Review Required, Draft, and Template material may support review and drafting
  but must not drive operational actions.
- A newer Draft does not replace an older Approved document that remains
  effective.
- Archive and Deprecated material may support audit or historical comparison
  but must not drive current operations.
- Technical readiness, successful tests, and runtime health do not grant
  business authority or production permission.

AI must not infer, complete, or declare business approval. When Approved sources
conflict, overlap without a designated authority, or cannot be verified, stop
and escalate to the designated human authority.
