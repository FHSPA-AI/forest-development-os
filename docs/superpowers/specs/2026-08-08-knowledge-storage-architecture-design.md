# Forest Knowledge Storage Architecture v0.1

## 1. Document Control

| Field | Value |
|---|---|
| Roadmap Phase | Phase 5 — Knowledge Storage Architecture |
| Scope | Organizational knowledge storage architecture only |
| Status | READY_FOR_HUMAN_REVIEW |
| Candidate Version | v0.1 |
| Baseline Commit | `2bd6eb0b59cf94406c1e84cd56ecc8e8147d7017` |
| Human Design Decision | Git is the sole authoritative source for organizational knowledge; future Runtime stores are rebuildable read-only derivatives |
| Decision Authority | Human Owner / Forest House SPA CEO |
| Decision Date | 2026-08-08 |
| Approval State | PENDING — architecture candidate not yet approved |
| Static Validation | PASS — document-scope checks only; no Acceptance Test execution |
| Independent Spec Review | PASS — no findings |
| Independent Standards Review | PASS — no hard findings; one non-blocking maintainability observation |

This document defines the permanent logical and physical storage architecture
for Forest organizational knowledge. It is a Phase 5 design candidate. It does
not approve any knowledge content, authorize Agent access, execute tests, or
grant Runtime, server, deployment, or production authority.

## 2. Goals

The architecture must:

1. provide one unambiguous authority boundary for organizational knowledge;
2. preserve original evidence without treating intake material as fact;
3. separate knowledge classes without replacing existing authority domains;
4. make ownership, provenance, version, lifecycle, approval, retention, and
   access decisions auditable;
5. prevent customer operational data and secrets from entering Git knowledge;
6. permit a future read-only Runtime to consume approved knowledge without
   becoming a second source of truth; and
7. remain usable without RAG, embeddings, vector databases, new databases,
   external SaaS, or new infrastructure.

## 3. Non-Goals and Non-Authorization

Phase 5 does not:

- review, approve, promote, move, rename, or rewrite any of the 54 registered
  knowledge candidates;
- decide whether the 13 `UNTRACKED_PROTECTED` candidates will enter Git;
- access or inspect customer records, credentials, secrets, NAS, Node-01, or
  any external system;
- implement a repository reader, search service, API, database, RAG,
  embedding, vector index, cache, model integration, or Agent Runtime;
- execute the Employee 001 Acceptance Tests;
- grant Employee 001 file, Git, data, tool, Runtime, deployment, or production
  authority; or
- authorize Phase 6 or any later roadmap phase.

## 4. Governing Invariants

### 4.1 Sole Authority Invariant

For organizational knowledge, the only authoritative storage class is:

```text
Git-tracked record
AND path under knowledge/governed/**
AND Lifecycle Status = Approved
AND valid Approval Record
AND complete version, effective date, owner, provenance, scope, and access metadata
AND no unresolved authority conflict
```

No single condition is sufficient by itself. A directory name, registry row,
commit, publication state, Runtime copy, search result, model output, or Human
conversation does not independently create authority.

### 4.2 Derivative Store Invariant

Any future Runtime store is a read-only derivative of an exact approved Git
snapshot. It must be disposable and rebuildable from that snapshot. It cannot:

- originate or approve knowledge;
- accept an authoritative write-back;
- silently alter content or metadata;
- include records that fail Runtime eligibility; or
- remain active when its source snapshot, integrity, or authorization cannot be
  verified.

### 4.3 Separation Invariant

```text
Organizational Knowledge
!= Customer Operational Data
!= Credentials and Secrets
!= Runtime Logs and Telemetry
!= Model Memory or Generated Text
```

The excluded classes must not be stored as governed Git Markdown knowledge.
Customer-data architecture is reserved for Phase 6.

### 4.4 Fail-Closed Invariant

`UNKNOWN`, missing, contradictory, expired, unverifiable, or ambiguous
metadata blocks promotion and Runtime eligibility. AI must not infer missing
authority, owner, sensitivity, version, provenance, effective date, retention,
or access rights.

## 5. Three Storage Zones

| Zone | Repository Boundary | Purpose | Authority | Runtime Eligibility |
|---|---|---|---|---|
| Governed | `knowledge/governed/**` | Approved, versioned, in-scope organizational or technical knowledge | Conditional on complete approval evidence | Eligible only after separate Runtime authorization and access checks |
| Intake | `knowledge/intake/**` | Original evidence, review candidates, conflicts, and working material | Non-authoritative | Prohibited |
| Registry | `knowledge/registry/**` | Human-readable identity, location, lifecycle, and governance index | Inventory only | Metadata use requires separate authorization; content authority is never derived from a row |

No direct transition between zones creates approval. Movement into Governed is
the final result of the existing knowledge-promotion workflow, not a substitute
for it.

## 6. Knowledge Class and Authority Domain

`Knowledge Class` describes the organizational purpose of a record.
`Knowledge Domain` describes the authority boundary used to resolve conflicts
and applicability. They are independent metadata dimensions.

The Phase 5 organizational classes are:

| Class ID | Knowledge Class | Purpose | Default Business Owner | Governed Target Root | Default Access Class |
|---|---|---|---|---|---|
| KC-01 | Company Knowledge | Mission, organization, roles, approved company facts, and business capabilities | Human Owner or designated company-function owner | `knowledge/governed/business/company/` | Internal |
| KC-02 | Service Knowledge | Approved service definitions, boundaries, standards, and customer-facing service facts | Designated service owner | `knowledge/governed/business/services/` | Internal |
| KC-03 | SOP / Operations Knowledge | Approved operating procedures, checklists, exception handling, and operating controls | Designated operational process owner | `knowledge/governed/business/operations/` | Internal |
| KC-04 | Training Knowledge | Approved training curricula, role guidance, assessments, and learning references | Designated training owner and relevant subject owner | `knowledge/governed/business/training/` | Internal |
| KC-05 | Product Knowledge | Approved product identity, usage boundaries, supplier-supported facts, and handling guidance | Designated product owner | `knowledge/governed/business/products/` | Internal |
| KC-06 | Marketing Knowledge | Approved brand, channel, campaign, audience, and reusable marketing guidance | Designated marketing or brand owner | `knowledge/governed/business/marketing/` | Internal |
| KC-07 | Policy Knowledge | Approved business policies, mandatory limits, decision rights, and compliance rules | Human Owner or expressly designated policy owner | `knowledge/governed/business/policies/` | Internal |
| KC-08 | Historical Knowledge | Superseded decisions, prior states, lessons, and evidence retained for audit or learning | Owner of the originating domain | `knowledge/governed/business/historical/` | Restricted |
| KC-09 | Temporary / Working Knowledge | Notes, drafts, incomplete analysis, working copies, and time-bounded evidence | Creator plus designated review recipient | `knowledge/intake/collected/` or `knowledge/intake/review-required/` | Restricted |

These target roots extend the existing `knowledge/governed/business/` domain;
they do not replace the existing technical authority roots:
`architecture/`, `infrastructure/`, `deployment/`, `models/`,
`troubleshooting/`, `standards/`, and `decisions/`.

Historical Knowledge is a knowledge class. `Archived` is a lifecycle state.
They are not interchangeable: a historical record may be Approved and useful
for audit, while an Archived record must not drive current operations.

## 7. Ownership and Decision Rights

Each record has distinct roles:

| Role | Accountability | Must Not Be Assumed |
|---|---|---|
| Business Owner | Accuracy, applicability, review cadence, and approval routing for the business subject | Ownership does not automatically grant technical or publication authority |
| Knowledge Custodian | Metadata quality, registry integrity, provenance linkage, conflict tracking, and lifecycle evidence | Custody does not grant content approval |
| Technical Owner | Repository structure, integrity controls, static validation, and future derivative-store mechanics | Technical ownership does not grant business approval or access |
| Human Approver | Attributable decision for the exact version and scope | Approval of one version does not approve later versions or Runtime use |
| Runtime Operator | Future operation of an approved derivative reader | Operation does not create or modify source authority |

Employee 001 may be proposed as Knowledge Custodian in a later phase, but has
no current execution, access, or mutation authority under this architecture.

## 8. Record Identity and Required Metadata

The registry-assigned `Knowledge ID` is the stable identity of a knowledge
subject and is not reused. A lifecycle move does not create a new identity.

Every governed organizational record must include the existing canonical
metadata plus these Phase 5 fields:

```yaml
Knowledge ID:
Knowledge Class:
Status:
Publication Status:
Title:
Knowledge Domain:
Owner:
Knowledge Custodian:
Source:
Source Type:
Version:
Effective Date:
Review Due Date:
Last Verified:
Verified By:
Applies To:
Supersedes:
Related Knowledge:
Confidentiality:
Retention Authority:
Approval Record:
```

Until a separately approved implementation updates
`templates/knowledge-record.md`, this list is an architecture requirement, not
an instruction to rewrite existing candidates.

## 9. Physical Record Layout

The target layout for a durable organizational subject is:

```text
knowledge/governed/business/<class-root>/<knowledge-id>/
├── v<major>.<minor>.md
└── v<major>.<minor+1>.md
```

Example shape only:

```text
knowledge/governed/business/operations/FK-OPS-0001/v1.0.md
```

The registry identifies the effective version. Paths and example identifiers
in this section define structure only and do not create actual records,
approval, or directory-creation authority.

Rules:

1. Version files are immutable after approval. Corrections create a new
   version and an explicit `Supersedes` relationship.
2. Draft revisions remain in Intake until approved; they do not overwrite the
   effective governed version.
3. Only one effective Approved version may exist for the same Knowledge ID,
   scope, and effective period unless an approved exception explicitly permits
   scoped coexistence.
4. Binary evidence, source exports, and large attachments remain in an
   approved evidence location and are referenced by non-sensitive identity and
   integrity evidence; Git inclusion requires a separate decision.
5. The register stores identity and state, not a duplicate of the record body.

## 10. Lifecycle and State Transitions

The controlled lifecycle remains:

```text
Collected -> Draft -> Review Required -> Approved -> Archived
```

Permitted architectural transitions:

| From | To | Required Gate | Failure State |
|---|---|---|---|
| Collected | Draft | Source/context recorded; preliminary owner and class identified | Remain Collected |
| Draft | Review Required | Required metadata available enough for Human review; sensitivity and provenance not UNKNOWN | Remain Draft or move to Conflicts |
| Review Required | Approved | Promotion workflow complete; exact Human Approval Record, version, scope, effective date, retention, and access class verified | Remain Review Required or move to Conflicts |
| Approved | Approved new version | New candidate separately reviewed and approved; prior version explicitly superseded | Existing version remains effective |
| Approved | Archived | Attributable archive/withdrawal decision and replacement or cessation impact recorded | Remain Approved |
| Any non-Approved state | Conflicts intake | Duplicate, authority conflict, scope collision, or contradictory evidence detected | `knowledge/intake/conflicts/` |

Publication state remains separate from lifecycle. `Published` does not imply
Approved; `Not Published` does not invalidate an otherwise Approved internal
authority.

## 11. Promotion and Conflict Control

Promotion must use `workflows/knowledge-promotion.md` in this order:

```text
Collect
-> Classify
-> Trace Source
-> Deduplicate
-> Check Conflicts
-> Complete Metadata
-> Verify Facts
-> Human Approve
-> Publish Into Governed
```

Additional Phase 5 gates are:

- assign exactly one primary Knowledge Class;
- verify the Authority Domain and `Applies To` boundary independently;
- assign an access class and retention authority;
- confirm that no customer operational data or secret is present;
- verify that the target Knowledge ID and version do not collide; and
- update the registry as a record of the completed decision, never as the
  mechanism that creates it.

An unresolved conflict, duplicate, owner, sensitivity, provenance, retention,
or scope blocks promotion.

## 12. Access Classes and Runtime Eligibility

The access vocabulary is:

| Access Class | Meaning | Default Runtime Result |
|---|---|---|
| Public | Approved for public disclosure within recorded scope | Denied until a later Runtime policy expressly allows it |
| Internal | Approved for authorized Forest personnel or systems | Denied until identity and purpose are authorized |
| Confidential | Limited business information requiring explicit role and purpose | Denied by default |
| Restricted | Highest-control organizational knowledge or historical evidence | Denied by default and Human escalation required |
| UNKNOWN | Classification is absent or unverified | Prohibited |

A future record is Runtime-eligible only when every condition below is true:

1. path is under `knowledge/governed/**`;
2. Git tracking and integrity are verified at an approved commit;
3. lifecycle is Approved;
4. exact version and Approval Record are valid;
5. effective date, scope, owner, provenance, freshness, retention, and access
   class are complete;
6. no conflict, withdrawal, expiry, archive, or supersession blocks use; and
7. the requesting identity, purpose, and knowledge class are allowed by a
   separately approved Runtime authorization policy.

Failure of any condition produces no content response from the derivative
store and an auditable blocked/escalated result.

## 13. Versioning and Change Control

Organizational knowledge uses semantic document versions:

- major version: authority, scope, mandatory behavior, or meaning changes;
- minor version: approved additive clarification that does not alter the
  governing outcome; and
- no in-place patching of an Approved version.

Git commit identity provides repository evidence but does not replace the
document version or Approval Record. Every new version repeats the full
approval gate. Approval is exact-version and exact-scope only.

The registry must retain prior version relationships and must never reuse a
Knowledge ID after archive, withdrawal, or rejection.

## 14. Archival, Retention, and Deletion Boundary

### 14.1 Archival

Archived records remain available for authorized audit but are excluded from
current operational and Runtime authority. Archival requires:

- decision authority and timestamp;
- reason;
- affected scope;
- replacement or cessation reference;
- effective date; and
- registry update.

### 14.2 Retention

No universal retention duration is invented in Phase 5. Every governed record
must cite an approved Retention Authority. Missing or `UNKNOWN` retention
blocks promotion.

Temporary/Working material must have a Human-defined review or disposal
trigger before any automated retention action is introduced. Until then,
automatic deletion is prohibited.

### 14.3 Deletion

Deletion is not authorized by this architecture. Future deletion must preserve
required audit history, satisfy retention and legal obligations, identify the
exact target, and receive an independent Human authorization.

## 15. Git and Future Runtime Store Relationship

The future flow is one way:

```text
Approved Git commit
-> Eligibility validation
-> Exact manifest of included Knowledge IDs, versions, paths, checksums, and source commit
-> Read-only derivative build
-> Integrity verification
-> Separately authorized Runtime activation
```

The derivative must retain at least:

- source repository identity;
- source commit SHA;
- build identifier and timestamp;
- included Knowledge ID and version;
- source path and content checksum;
- approval and access metadata needed for eligibility decisions; and
- exclusion/error evidence without copying prohibited content.

The derivative must not:

- become authoritative when Git is unavailable;
- accept edits, approvals, promotions, archives, or deletions;
- combine intake, customer data, model memory, or external research with
  governed content as if all shared one authority status; or
- continue serving when manifest-to-source integrity cannot be verified.

Technology selection and implementation belong to Phase 7 and later approved
plans.

## 16. Backup and Recovery Requirements

Phase 5 defines requirements, not infrastructure:

1. the authoritative Git history and approval evidence must be recoverable;
2. recovery must preserve commit identity, file integrity, versions, and
   registry relationships;
3. a derivative Runtime store is restored by rebuilding, not by promoting the
   derivative to authority;
4. recovery evidence must identify the recovered baseline and verification
   result; and
5. backup location, schedule, encryption, credentials, restore procedure, and
   server configuration require a later separately approved plan.

## 17. Existing Inventory Boundary

The Phase 1 registry baseline remains:

```text
Total registered candidates: 54
COMMITTED: 41
UNTRACKED_PROTECTED: 13
Lifecycle Review Required: 54
Approval PENDING: 54
```

The 13 protected entries are historical inventory observations, not content
available in this worktree. Phase 5 neither approves their inclusion nor
removes them from the registry. A separate Human decision must determine
whether each source file is eligible to enter Git before review or promotion.

## 18. Cross-Phase Interfaces

| Phase | Interface from Phase 5 | Not Authorized by Phase 5 |
|---|---|---|
| Phase 6 — Customer Data Architecture | Explicit exclusion and separation boundary | Customer schema, storage, access, or real data |
| Phase 7 — Read-Only Knowledge Runtime MVP | Sole source-of-truth rule, eligibility gates, manifest requirements, one-way derivation | Runtime implementation, repository access, technology selection, or activation |
| Phase 8 — Acceptance Testing | Testable storage and eligibility invariants | Test execution or result claims |
| Phase 9 — Controlled Write | Git remains authoritative and writes require exact Human-gated workflow | Any write capability |
| Phase 10 — Runtime Integration | Required identity, authorization, integrity, and audit inputs | Integration or credentials |
| Phase 11 — Server Deployment Validation | Backup/recovery and derivative rebuild requirements | Server access or deployment |

## 19. Failure Handling

| Failure | Required Response |
|---|---|
| Unknown or contradictory metadata | Stop; keep outside Governed; request Human review |
| Multiple effective authorities for the same scope | Stop; move candidate evidence to Conflicts; preserve existing approved authority until resolved |
| Customer data or secret detected | Stop processing; do not commit or copy; escalate through the applicable privacy/security gate |
| Missing or invalid approval evidence | Treat as Review Required and prohibit Runtime eligibility |
| Derivative integrity mismatch | Disable derivative use; rebuild only after authorized source and manifest are verified |
| Git source unavailable | Fail closed; derivative does not become independent authority |
| Retention or deletion authority unclear | Preserve state; prohibit automatic deletion; escalate |

## 20. Static Acceptance Criteria

This Phase 5 architecture candidate is ready for Human review only when static
inspection confirms:

1. all nine roadmap knowledge classes have ownership and storage boundaries;
2. Governed, Intake, and Registry roles are distinct;
3. Git is the sole organizational-knowledge authority;
4. future Runtime stores are read-only, disposable, and rebuildable;
5. ownership, source of truth, lifecycle, authority, access, versioning,
   promotion, archival, retention, and Git/Runtime relationships are defined;
6. customer data, secrets, logs, and model memory are excluded;
7. the 54 candidates remain Review Required/PENDING;
8. no database, RAG, embeddings, vector store, API, Runtime, deployment, or
   production capability is introduced;
9. no existing repository file is modified; and
10. the working candidate is exactly one new Markdown file with no staged file
    or commit.

These are static design checks. They are not Employee 001 Acceptance Test
execution and do not produce Layer 2 PASS results.

## 21. Rollback

Before commit, rollback consists only of removing this one untracked candidate
file and, if separately authorized, removing the isolated branch/worktree.
No knowledge record, registry row, Runtime component, remote branch, server, or
production state is changed by this design task.

## 22. Deferred Future Improvements

The following are recorded only as future improvements and are not current
scope:

- semantic search;
- embeddings and vector retrieval;
- graph relationships;
- automated promotion proposals;
- automated retention actions;
- multi-Agent knowledge access; and
- external knowledge-management SaaS.

They may be considered only in their approved later roadmap phase and cannot
change the Phase 5 authority model.

## 23. Required Human Decisions

Before this architecture becomes an approved Phase 5 baseline, the Human Owner
must separately decide:

1. whether to approve this exact v0.1 architecture candidate;
2. whether a later implementation may create the target class directories and
   extend the canonical record template;
3. whether any of the 13 protected source files may enter Git; and
4. whether Phase 6 may begin after Phase 5 closure.

No decision in this section is implied by authorship or static review.
