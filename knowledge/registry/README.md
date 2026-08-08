# Forest Knowledge Registry Governance

## Purpose

The Forest Knowledge Registry provides one Human-readable control index for
knowledge observed in this repository. It helps a reviewer determine what an
item is, where it is stored, whether it is tracked, and which governance work
remains.

Registration is inventory, not approval. A register row does not make its
content true, current, authoritative, published, accessible to an Agent, or
available to Runtime, deployment, or production systems.

## Authority Boundary

- A Human remains accountable for content ownership, review, and approval.
- AI may inventory, format, compare, and identify possible gaps or conflicts.
- AI must not infer an owner, source, sensitivity, version, approval, effective
  date, or authority.
- Unknown facts remain `UNKNOWN`; incomplete decisions remain `PENDING`.
- An item enters `knowledge/governed/` only through the existing knowledge
  promotion workflow and with verifiable approval evidence.

## Knowledge IDs

Registry IDs use `FK-<DOMAIN>-<NNNN>`.

- `FK` identifies the Forest Knowledge registry.
- `<DOMAIN>` identifies the registry domain, such as `INTAKE`.
- `<NNNN>` is a zero-padded sequence controlled by the register.
- IDs are unique and are not reused after withdrawal or archive.

An ID provides stable inventory identity only. It does not grant authority.
Existing candidate files are not renamed merely to match their registry IDs.

## Controlled Values

### Lifecycle Status

- `Collected`
- `Draft`
- `Review Required`
- `Approved`
- `Archived`

### Approval

- `PENDING`
- `APPROVED`
- `REJECTED`
- `WITHDRAWN`

### Sensitivity

- `Public`
- `Internal`
- `Confidential`
- `Restricted`
- `UNKNOWN`

### Git Tracking State

- `COMMITTED` - present in the verified Git baseline.
- `UNTRACKED_PROTECTED` - observed locally but intentionally not staged or
  committed by this MVP.

## Register Rules

1. Keep one row per observed substantive knowledge file. Directory placeholders
   such as `.gitkeep` are not knowledge records.
2. Preserve exact repository-relative paths and assign IDs in path sort order
   for the initial inventory.
3. Treat filename-derived titles as navigation labels, not verified metadata.
4. Do not infer missing fields from filenames, commit subjects, nearby files,
   or model knowledge.
5. Keep unresolved duplicates and conflicts outside `knowledge/governed/` and
   link them during Human review.
6. Record revisions through new versions and explicit relationships; do not
   silently overwrite history.
7. Do not mark approval `APPROVED` without an attributable approval record,
   version, effective date, and applicable scope.
8. Material movement, archive, withdrawal, deletion, publication, and access
   changes require their applicable Human governance gates.

## Existing Controls

The registry reuses these repository authorities rather than redefining them:

- [Knowledge Governance](../README.md)
- [Knowledge Promotion Workflow](../../workflows/knowledge-promotion.md)
- [Authority Rules](../../rules/authority.md)
- [Canonical Knowledge Record Template](../../templates/knowledge-record.md)

If the register conflicts with one of these controls, stop and escalate the
conflict for Human review.
