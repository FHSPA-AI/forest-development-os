# Forest Knowledge Governance

## Purpose

This directory preserves original evidence while limiting formal AI work to
the unique, effective, approved, in-scope authority within the relevant
knowledge domain.

## Zones

### `governed/`

Governed knowledge must have:

- a defined domain and specific applicability;
- complete metadata;
- verified source and facts;
- a valid Approval Record;
- a version and Effective Date;
- no unresolved duplicate or conflict.

### `intake/`

Intake preserves collected evidence, review candidates, and conflicts. Chat
records, logs, screenshots, old documents, external sources, temporary
analysis, and unverified facts remain here until governance is complete.

Intake may support investigation and comparison but must not drive formal
operations.

## Registry

The [Knowledge Register](registry/knowledge-register.md) is the Human-readable
inventory of observed knowledge candidates and governed records. Its control
rules and vocabularies are defined in [Registry Governance](registry/README.md).

Registration describes repository state. It does not approve content, resolve
authority, publish knowledge, authorize Agent access, or grant Runtime,
deployment, or production permission.

## Content and Publication Status

Content lifecycle:

```text
Collected → Draft → Review Required → Approved → Archived
```

Publication status:

```text
Not Published
Published
Withdrawn
```

Publication does not grant authority. Approved Not Published material may be an
internal authority within its approved scope. Published Draft is still
non-authoritative. Withdrawn and Archived material must not drive current
operations.

## Domains

- `architecture/` — target design and technical boundaries
- `business/` — approved company operations and business facts
- `infrastructure/` — infrastructure facts and constraints
- `deployment/` — verified deployed state
- `models/` — approved model facts, roles, and constraints
- `troubleshooting/` — confirmed failures, root causes, and verified resolutions
- `standards/` — approved reusable standards
- `decisions/` — approved decisions and their rationale

One domain must not override another domain. Identify the question's domain,
project, system, environment, service, and business scope before resolving
authority.

## Authority Resolution

1. Identify the knowledge domain.
2. Limit the applicable project, system, environment, service, and business
   scope.
3. Find the unique effective Approved authority in that domain.
4. Verify version, Effective Date, Applies To, and Approval Record.
5. Check Supersedes, Related Knowledge, conflicts, and newer versions.
6. Stop and escalate if authority, uniqueness, currency, or applicability
   cannot be verified.

`Status: Approved` alone creates no authority. Follow
`../rules/authority.md`.

## Reference Instead of Duplication

Forest Development OS stores authoritative locations, indexes, applicability,
verification evidence, and only the minimum necessary summary. It must not
duplicate complete Forest-AI-OS business authorities.

## Promotion

Moving a file does not promote it. Follow
`../workflows/knowledge-promotion.md`.

When information, permission, authority, source, or scope is unclear, stop
instead of guessing.
