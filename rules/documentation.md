# Documentation Rules

## Expectations

- Update documentation in the same change as the behavior or decision it describes.
- Write for the next reader: state purpose, context, assumptions, ownership, and verification steps.
- Prefer concise, durable guidance over transient chat transcripts.
- Link related rules, knowledge, decisions, status reports, and references where useful.

## Locations

- Put durable domain knowledge under `knowledge/`.
- Put architectural and operational decisions under `docs/decisions/`.
- Put current implementation or deployment state under `docs/status/`.
- Put future direction under `docs/roadmap/`.

## Accuracy and Safety

Date time-sensitive records and identify their owner when known. Record status,
version, approver or approval record, and effective date when a document is
intended to serve as Approved authority. A filename alone must not establish
authority.

Remove or correct stale guidance promptly. Documentation must not contain
secrets, customer data, or other protected information. When status or authority
cannot be verified, label the material for review and stop operational use
rather than guessing.
