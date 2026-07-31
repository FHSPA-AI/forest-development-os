# 02 — Forest Capability Registry

## 1. Status

| Guidance | Chapter requirement |
|---|---|
| Purpose | State whether the registry model may govern capability registration. |
| When to use | Check before creating, reviewing, approving, changing, or referencing a capability record. |
| Expected content | Lifecycle status, publication status, approval record, effective date, and authority notice. |
| Must not include | Approval inferred from completion, review, location, version, commit, or later implementation. |

**Status:** Review Required

**Publication status:** Not Published

**Approval record:** Pending human approval

**Effective date:** Not effective

This chapter is a complete review draft of the Forest Capability Registry
architecture. It may support review and representative examples, but it does
not create an Approved registry, register any actual Forest capability, or
authorize operational use.

## 2. Version

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify the exact registry-model revision under review. |
| When to use | Use when reviewing, approving, implementing, or superseding the registry contract. |
| Expected content | Stable version, revision state, and supersession relationship. |
| Must not include | “Latest,” silent schema changes, or a claim that versioning grants authority. |

**Version:** 1.0-draft

**Supersedes:** Chapter 02 documentation skeleton

The registry model version is separate from the version of any future
capability record.

## 3. Owner

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify the human role accountable for registry integrity and stewardship. |
| When to use | Use for schema review, identifier issuance, conflict resolution, and controlled change. |
| Expected content | One accountable human role, with an attributable person or ownership record before approval. |
| Must not include | A Department listed in a capability record, an AI, agent, model, tool, repository, or vendor as registry owner. |

**Owner:** Forest enterprise business architecture authority — accountable
human to be assigned.

The registry owner governs the registry contract and identifier ledger. A
capability's Business Owner Department is a separate referenced business
assignment and does not own this chapter or the registry as a whole.

## 4. Authority

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the authority basis and limits of the registry architecture. |
| When to use | Use before issuing an identifier, accepting a record, or interpreting a registry reference. |
| Expected content | Governing sources, decision scope, lifecycle limits, and conflict handling. |
| Must not include | Department creation, ownership assignment, policy creation, knowledge approval, Runtime authority, or inferred approval of referenced drafts. |

This chapter is created under the Forest AI Foundation Final Sprint Chapter 02
task and the
[Foundation Documentation Standard](../Engineering-Standards/Foundation-Documentation-Standard.md).
It derives capability meaning and classification boundaries from
[Chapter 01 — Enterprise Capability Taxonomy](01-Capability-Taxonomy.md).

It is designed to remain consistent with the Forest Charter and Forest BOS
materials reviewed during this task. Those materials are Review Required and
Not Published, so they provide consistency constraints but no current
operational authority. The existing BOS Capability Registry is also a draft;
its identifiers must not be silently adopted, reassigned, or treated as
canonical FECF identifiers.

After approval and effective adoption, this chapter may govern the shape and
identity rules of FECF capability records. It may not approve the business
meaning, owner, policy, knowledge, Runtime mapping, activation, or operation of
any capability. Conflicts with effective higher authority must be recorded and
escalated rather than resolved in favor of this registry.

## 5. Purpose

| Guidance | Chapter requirement |
|---|---|
| Purpose | Explain why Forest needs a permanent capability registry model. |
| When to use | Use to orient registration, traceability, lifecycle review, and later FECF mappings. |
| Expected content | A durable statement of the identity and record-keeping outcome supplied by the registry. |
| Must not include | A complete capability inventory, organization design, workflow, policy, or technical implementation. |

The Forest Capability Registry defines the canonical documentation contract
for treating each accepted enterprise capability as a governed business asset.
It gives every capability one permanent identity and a traceable record while
allowing Departments, relationships, policies, knowledge, and Runtime
references to change under their own authority without changing that identity.

## 6. Scope

| Guidance | Chapter requirement |
|---|---|
| Purpose | Establish what the registry architecture includes and where it stops. |
| When to use | Use when deciding whether information belongs in a capability record or another governed artifact. |
| Expected content | Included schema, identity, validation, reference, and change-control subjects plus explicit exclusions. |
| Must not include | Hidden expansion through examples, optional fields, dependencies, or future work. |

This chapter includes:

- the canonical capability-record schema;
- the permanent capability-ID convention and issuance rules;
- capability classification references to Chapter 01;
- record integrity, uniqueness, reference, and non-reuse rules;
- rules for creation, correction, supersession, retirement, and audit history;
- validation requirements and representative examples; and
- boundaries between the registry and later FECF chapters.

This chapter does not:

- enumerate every Forest capability or create actual registry entries;
- define or change the Chapter 01 taxonomy;
- create, reorganize, or assign Departments, roles, or decision rights;
- define the capability lifecycle state model owned by Chapter 04;
- create or implement policies or knowledge;
- design or assign Runtime behavior, services, agents, models, tools,
  integrations, infrastructure, or deployment;
- declare a capability Approved, Active, operational, or production-ready;
- reconcile existing draft BOS identifiers without a separately approved
  migration decision; or
- populate or approve Chapter 03 ownership assignments.

## 7. Definitions

| Guidance | Chapter requirement |
|---|---|
| Purpose | Establish precise registry and identity terminology. |
| When to use | Use when creating, validating, changing, or referencing capability records. |
| Expected content | Minimal definitions distinguishing identity, record, classification, ownership, lifecycle, and references. |
| Must not include | Redefinition of taxonomy terms, Department authority, implementation semantics, or unnecessary synonyms. |

- **Capability Registry:** The canonical controlled index of accepted Forest
  enterprise capability records.
- **Capability record:** The governed record that binds one permanent
  Capability ID to one capability identity and its current approved or
  review-required attributes.
- **Capability ID:** An opaque, permanent, globally unique identifier issued
  once to a capability record.
- **Accepted record:** A record admitted to the governed registry through the
  applicable review process. Acceptance does not mean business approval or
  activation.
- **Canonical record:** The single current registry record for a Capability ID,
  including its preserved change history.
- **Record version:** The revision identifier for the content of a capability
  record. Record versions may change; the Capability ID must not.
- **Capability identity:** The enduring business ability represented by the
  combination of Capability ID, business purpose, description, and canonical
  classification.
- **Business Owner Department:** A reference to the Department accountable for
  the capability outcome under Approved BOS authority. It is not an ownership
  assignment made by this registry.
- **Lifecycle Status:** The capability's governed lifecycle state under the
  approved Chapter 04 model. It is distinct from document publication,
  record-validation, implementation, deployment, and production status.
- **Dependency:** A directional business dependency in which the recorded
  capability requires an outcome or condition supplied by another registered
  capability.
- **Related capability:** A typed non-hierarchical relationship defined by
  Chapter 01.
- **Reference-only field:** A pointer to a separately governed source. Its
  presence neither copies that source's authority nor approves its content.
- **Tombstone record:** The retained minimal identity and disposition record
  for a capability that is rejected after issuance, merged, replaced, retired,
  or otherwise no longer current. Its ID remains unavailable for reuse.
- **Legacy identifier:** A pre-FECF or external identifier that may be mapped
  for traceability but is not canonical unless formally reconciled.

Chapter 01 definitions for capability domain, business capability,
subcapability, primary outcome, and canonical classification apply without
duplication.

## 8. Design Principles

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the durable rules governing registry design decisions. |
| When to use | Use when issuing IDs, defining fields, resolving duplicates, or changing records. |
| Expected content | Concise principles protecting identity stability, authority separation, traceability, and reviewability. |
| Must not include | Organization-specific numbering, technology coupling, inferred approval, or convenience exceptions. |

1. **Identity is permanent.** Once issued, a Capability ID must never be
   changed, reassigned, recycled, or deleted.
2. **Identifiers are opaque.** IDs must not encode domain, Department,
   lifecycle, geography, hierarchy, implementation, or chronology beyond the
   issuance sequence.
3. **One capability has one canonical ID.** Synonyms, local labels, and legacy
   identifiers reference the canonical record rather than create duplicates.
4. **Meaning precedes registration.** A candidate must satisfy Chapter 01
   capability and classification tests before an ID is issued.
5. **Classification is referenced, not duplicated.** The registry records the
   canonical domain, level, and parent reference without restating the
   taxonomy.
6. **Ownership remains business authority.** The registry records an Approved
   ownership assignment or an explicit unresolved value; it does not create
   the assignment.
7. **Lifecycle dimensions remain separate.** Capability lifecycle, document
   status, publication, implementation, deployment, and production authority
   must not be collapsed into one field.
8. **References do not transfer authority.** Policy, knowledge, and Runtime
   links remain reference only and retain their source status and owner.
9. **History is additive.** Corrections and changes preserve prior values,
   rationale, approval evidence, and effective dates.
10. **Ambiguity stops issuance.** Duplicate identity, uncertain classification,
    missing authority, or identifier conflict must be recorded and escalated.

## 9. Architecture

| Guidance | Chapter requirement |
|---|---|
| Purpose | Show the registry's place in FECF and the structure of a capability record. |
| When to use | Use before creating a record, consuming registry data, or designing later mappings. |
| Expected content | Upstream classification, canonical record boundary, downstream references, and separation of authority. |
| Must not include | Database design, API contracts, user interfaces, Runtime components, agents, or deployment topology. |

### FECF Relationship

```text
Chapter 01 — classify capability meaning
              ↓
Chapter 02 — issue permanent identity and maintain canonical record
              ↓
Chapter 03 — reference accountable Department ownership
Chapter 04 — govern capability lifecycle
Chapter 05 — govern decisions, review, change, and exceptions
Chapters 06–07 — reference Runtime responsibilities and governed knowledge
              ↓
Chapter 08 — verify Foundation completion evidence
```

The arrows describe documentation dependencies. They do not grant approval or
trigger work in later chapters.

### Record Boundary

```text
Canonical capability record
├── Permanent identity
├── Business meaning
├── Chapter 01 classification references
├── Chapter 03 ownership reference
├── Chapter 04 lifecycle reference
├── Capability-to-capability relationships
├── Policy, knowledge, and Runtime references only
└── Record-control and audit metadata
```

The registry is the source of truth for Capability IDs and canonical
capability-record identity. It is not the source of truth for Department
authority, policies, knowledge content, Runtime architecture, or
implementation state.

### Registry Views

A future maintained registry may expose:

- a canonical record view keyed by Capability ID;
- an identifier ledger containing every issued and reserved ID;
- an alias and legacy-ID crosswalk;
- a relationship view derived from canonical records; and
- an immutable change-history view.

These are logical documentation views, not a prescribed technical system.

## 10. Detailed Specification

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the normative registry schema, identifier rules, invariants, and validation contract. |
| When to use | Use for every proposed capability record and every registry change. |
| Expected content | Required fields, formats, controlled values, issuance, reference rules, change controls, and error handling. |
| Must not include | A complete Forest capability list, Department assignments, lifecycle design, policy or knowledge content, or Runtime behavior. |

### 10.1 Canonical Capability-Record Schema

Every accepted capability record must contain all fields below. A required
field must not be omitted or left blank. Where authority is unresolved, the
record must use the explicit unresolved value defined here and must remain
non-Approved.

| Field | Requirement | Format or allowed value | Authority boundary |
|---|---|---|---|
| Capability ID | Permanent canonical identity | `CAP-NNNNNN` | Issued only by the governed registry process |
| Capability Name | Stable business-facing name | Chapter 01 naming rules; unique after normalization | Does not encode owner or implementation |
| Business Purpose | Concise outcome the ability exists to support | One outcome-focused statement | Does not grant permission |
| Description | Clear boundary of the enduring business ability | What it includes and excludes | Must remain implementation-independent |
| Capability Domain | One canonical L1 domain | Exact Chapter 01 domain name | Classification only; not ownership |
| Capability Level | Taxonomy depth | `L2` or `L3` | Chapter 01 classification |
| Parent Capability ID | Canonical parent reference | Required `CAP-NNNNNN` for L3; `None` for L2 | Must reference an accepted record |
| Business Owner Department | Accountable Department reference | Approved Department ID/reference, or `Unassigned — pending Approved Chapter 03 ownership` | Registry does not assign ownership |
| Lifecycle Status | Governed capability state | Exact value from effective Chapter 04; until then `Not defined — pending Chapter 04` | Not record review, publication, implementation, or production status |
| Dependencies | Directional required capability outcomes | Ordered list of canonical Capability IDs with rationale, or `None recorded` | Must not describe workflow or technical calls |
| Related Capabilities | Typed Chapter 01 relationships | Relationship type plus canonical Capability ID, or `None recorded` | Does not duplicate parent or dependencies |
| Related Policies (Reference Only) | Applicable policy pointers | Stable governed references with source status, or `None identified` | Does not create or approve policy |
| Related Knowledge (Reference Only) | Applicable knowledge pointers | Stable governed references with source status, or `None identified` | Does not copy, publish, or approve knowledge |
| Related Runtime (Reference Only) | Applicable Runtime pointers | Stable approved architecture references, `Not mapped`, or `Not applicable` with rationale | Does not assign behavior or prove implementation |
| Notes | Material interpretation or review context | Concise, non-authoritative text, or `None` | Must not hide requirements or decisions |
| Record Version | Version of record content | Positive integer beginning at `1` | Capability ID remains unchanged |
| Record Status | Governance state of this record revision | `Draft`, `Review Required`, `Approved`, `Superseded`, or `Withdrawn` | Separate from capability lifecycle |
| Approval Record | Attributable approval evidence | Reference, or `Pending` | Required for Approved record status |
| Effective Date | Date this record revision becomes effective | ISO `YYYY-MM-DD`, or `Not effective` | Required for Approved record status |
| Last Reviewed | Most recent completed review date | ISO `YYYY-MM-DD`, or `Not reviewed` | Review does not grant approval |
| Legacy Identifiers | Traceability aliases | Qualified source plus identifier, or `None` | Never substitutes for Capability ID |

Field order should be preserved in human-readable records. A different
presentation may be used only if all fields retain the same meaning and can be
validated unambiguously.

### 10.2 Capability ID Standard

The permanent canonical syntax is:

```text
CAP-NNNNNN
```

where:

- `CAP-` is the literal uppercase prefix;
- `NNNNNN` is a six-digit, zero-padded decimal sequence;
- `CAP-000000` is permanently invalid and must never be issued; and
- valid issuance begins at `CAP-000001` and may continue through
  `CAP-999999`.

The sequence is global across all capability domains. It must not be divided
into domain, Department, level, status, business-unit, system, or project
blocks. Gaps are valid and must not be compacted.

The numeric portion indicates only controlled issuance order. It must not be
used to infer priority, hierarchy, age, authority, maturity, or value.

### 10.3 Identifier Issuance and Non-Reuse

Before issuing an ID, the registry steward must verify:

1. the candidate satisfies the Chapter 01 capability tests;
2. its canonical domain, level, and L3 parent where applicable are resolved;
3. normalized name, purpose, description, aliases, and relationships do not
   duplicate an accepted or retired capability;
4. the candidate has completed the required registration review;
5. no identifier is concurrently reserved or issued for the same candidate;
6. the next number is unused in the complete identifier ledger; and
7. the issuance event can be recorded with date, actor, rationale, and source
   review reference.

An ID becomes permanent when the issuance event is recorded, even if the
record remains Review Required or is later rejected, merged, replaced,
withdrawn, or retired. The record must then remain as a canonical record or
tombstone. Deletion, number recycling, and number reassignment are prohibited.

Temporary drafts before acceptance must use a noncanonical registration key
such as `CANDIDATE-<local-key>`. A candidate key must never appear in a field
that requires a Capability ID and must not be presented as a reserved ID.

### 10.4 Uniqueness and Duplicate Resolution

The registry must enforce:

- one canonical record per Capability ID;
- one canonical Capability ID per enduring capability identity;
- one normalized canonical name per active identity unless a documented
  collision is resolved through qualified business review;
- one canonical L1 domain and, for L3, one canonical L2 parent;
- no self-dependency or self-relationship; and
- no duplicate relationship tuple.

Potential duplicates must be placed in conflict review before issuance.
Existing IDs must not be merged by deletion. When qualified review determines
that two issued records describe one capability, one canonical identity must
be selected through approved change control and the other retained as a
tombstone with a `Replaced by` reference in Notes and history. The selected ID
must not be chosen merely because it is lower or older.

### 10.5 Classification Rules

Capability classification must reference Chapter 01 rather than reproduce its
taxonomy:

- Capability Domain must exactly match one Chapter 01 L1 domain.
- Capability Level must be L2 or L3.
- An L2 record must use `None` for Parent Capability ID.
- An L3 record must reference exactly one accepted L2 parent in the same
  canonical hierarchy.
- Shared use must be expressed through typed relationships, not duplicate
  registration or multiple parents.
- A classification change updates the record version and history but never
  changes the Capability ID.
- A proposed new domain or taxonomy level must stop registration and follow
  Chapter 01 change control.

### 10.6 Ownership and Lifecycle Fields

Business Owner Department is mandatory as a field but may contain
`Unassigned — pending Approved Chapter 03 ownership` while the assignment
lacks verified Approved authority. An unresolved owner blocks an Approved
capability record and any claim of operational accountability.

The registry must record only a verified Department reference supplied by the
applicable BOS and Chapter 03 authority. Department renaming, reorganization,
transfer, or retirement changes the ownership reference and record version,
not the Capability ID.

Lifecycle Status must use the effective Chapter 04 vocabulary once approved.
Until that vocabulary exists, the field must use
`Not defined — pending Chapter 04`. A record may separately have Record Status
`Review Required`; that value must not be copied into Lifecycle Status by
inference. This chapter does not define transitions, activation, suspension,
retirement, restoration, or their decision rights.

### 10.7 Capability Relationships

Dependencies must be directional and record why the source capability requires
the referenced capability outcome. A dependency must use a canonical
Capability ID and must not describe workflow order, organizational handoff,
API traffic, data flow, or technical coupling.

Related Capabilities may use only the Chapter 01 types:

- `Enables`;
- `Depends on`;
- `Contributes to`; and
- `Exchanges information with`.

The hierarchy must not be repeated as a relationship. Reciprocal and cyclic
relationships require explicit validation; they must not conceal missing
classification or implementation design.

### 10.8 Reference-Only Fields

Each policy, knowledge, or Runtime reference must:

1. identify a stable governed source or state explicitly that none is
   identified or mapped;
2. preserve or expose the referenced source's lifecycle status;
3. be verified for existence, applicability, and access scope;
4. avoid copying the referenced source's substantive content into the
   capability record; and
5. be revalidated when that source is superseded, withdrawn, or unavailable.

Reference presence does not transfer authority:

```text
Policy reference ≠ policy approval
Knowledge reference ≠ knowledge approval or publication
Runtime reference ≠ behavior assignment, implementation, deployment, or
production authority
```

Related Runtime must remain `Not mapped` unless an effective Chapter 06 mapping
and separately approved architecture supply a valid reference. `Not
applicable` with rationale remains valid when no Runtime mapping is required. A
deployment name, service, agent, model, tool, API, database, or integration
must not be inserted as a substitute.

### 10.9 Record Change and History

Every material record change must:

- retain the Capability ID;
- increment Record Version;
- identify changed fields and prior values;
- state the reason, proposer, reviewer, approval reference, and effective date
  as applicable;
- preserve the prior revision and issuance event;
- revalidate affected dependencies and references; and
- remain non-effective until the required approval is recorded.

Name, description, domain, level, parent, owner, lifecycle, and relationship
changes do not create a new ID when the underlying enduring ability remains the
same. A materially different business ability requires duplicate and identity
review before a new ID may be issued.

Registry records must not be physically deleted as ordinary correction or
retirement. Sensitive or unlawful content must be handled through applicable
records, privacy, legal, and security authority while preserving the minimum
permitted audit evidence.

### 10.10 Legacy Identifier Reconciliation

The draft Forest BOS Capability Registry currently uses identifiers such as
`CAP-001`. Those identifiers:

- are not automatically canonical FECF IDs;
- must not be zero-padded, renumbered, or copied into canonical records by
  inference;
- must remain attributable to their source in Legacy Identifiers; and
- require a separately approved reconciliation that checks identity,
  duplicates, status, ownership, and migration impact.

Reconciliation may map one legacy ID to one canonical ID, identify a duplicate
or conflict, or leave the mapping unresolved. It must not silently replace the
BOS source, change its authority, or enumerate capabilities in this chapter.

### 10.11 Validation Contract

A proposed record fails validation when any of these conditions exists:

- Capability ID is missing, malformed, duplicated, reused, or absent from the
  issuance ledger;
- name, purpose, or description identifies an organization, workflow,
  temporary project, measure, product feature, or technical component instead
  of an enduring business ability;
- domain, level, or parent violates Chapter 01;
- a required field is blank;
- ownership is claimed without verified authority;
- Lifecycle Status uses an unapproved or ambiguous value;
- dependency or related-capability IDs do not resolve;
- a reference-only field contains embedded policy, knowledge, or Runtime
  design;
- status, approval record, and effective date contradict each other;
- a legacy identifier is represented as canonical without reconciliation; or
- the record would erase or rewrite issuance or change history.

Failed records must remain outside the accepted registry or in an explicitly
marked conflict area. Validation does not approve a record.

## 11. Examples

| Guidance | Chapter requirement |
|---|---|
| Purpose | Demonstrate the schema and identity rules without populating the Forest registry. |
| When to use | Use when reviewing record form, classification, references, and common invalid cases. |
| Expected content | Minimal fictional, representative, non-sensitive examples labeled noncanonical. |
| Must not include | An exhaustive capability inventory, actual ownership assignment, active identifier issuance, or implementation claims. |

All examples below are informative. Their IDs are syntax examples only, are not
issued or reserved, and must not be copied into a canonical registry.

### Representative L2 Record

| Field | Illustrative value |
|---|---|
| Capability ID | `CAP-000001` — example only, not issued |
| Capability Name | Customer Insight |
| Business Purpose | Support trustworthy understanding of customer needs and experience. |
| Description | Ability to develop governed customer understanding while excluding campaign execution and customer-data technology. |
| Capability Domain | Customer, Brand & Market |
| Capability Level | L2 |
| Parent Capability ID | None |
| Business Owner Department | Unassigned — pending Approved Chapter 03 ownership |
| Lifecycle Status | Not defined — pending Chapter 04 |
| Dependencies | None recorded |
| Related Capabilities | `Enables → CAP-000002` — illustrative unresolved target |
| Related Policies (Reference Only) | None identified |
| Related Knowledge (Reference Only) | None identified |
| Related Runtime (Reference Only) | Not mapped |
| Notes | Informative schema example; not a Forest capability registration. |
| Record Version | 1 |
| Record Status | Review Required |
| Approval Record | Pending |
| Effective Date | Not effective |
| Last Reviewed | Not reviewed |
| Legacy Identifiers | None |

### Representative L3 Record

| Field | Illustrative value |
|---|---|
| Capability ID | `CAP-000003` — example only, not issued |
| Capability Name | Customer Feedback Interpretation |
| Business Purpose | Support reliable interpretation of governed customer feedback. |
| Description | Narrower ability to interpret feedback evidence; excludes collection workflow, response decisions, and analytics implementation. |
| Capability Domain | Customer, Brand & Market |
| Capability Level | L3 |
| Parent Capability ID | `CAP-000001` — illustrative parent only |
| Business Owner Department | Unassigned — pending Approved Chapter 03 ownership |
| Lifecycle Status | Not defined — pending Chapter 04 |
| Dependencies | `CAP-000001` — requires the illustrative Customer Insight outcome |
| Related Capabilities | None recorded |
| Related Policies (Reference Only) | None identified |
| Related Knowledge (Reference Only) | None identified |
| Related Runtime (Reference Only) | Not mapped |
| Notes | Informative decomposition example; not a Forest capability registration. |
| Record Version | 1 |
| Record Status | Review Required |
| Approval Record | Pending |
| Effective Date | Not effective |
| Last Reviewed | Not reviewed |
| Legacy Identifiers | None |

### Invalid Examples

| Candidate record | Why invalid | Required handling |
|---|---|---|
| `MKT-CAP-01` | Encodes Department and violates canonical syntax | Do not issue; use the global opaque sequence |
| `CAP-000000` | Permanently invalid identifier | Reject |
| Reassign retired `CAP-000042` | Violates permanent non-reuse | Preserve tombstone; issue the next valid unused ID after review |
| “CRM Administration” capability | Technology-specific rather than an enduring business ability | Reclassify or route to implementation documentation |
| Owner `Marketing` without authority reference | Registry would be assigning ownership | Use the verified Department reference or unresolved value |
| Runtime `Customer API` | Embeds an implementation label without approved mapping | Use `Not mapped` pending an effective Chapter 06 mapping |
| Blank Dependencies | Required field is empty | Use canonical references or `None recorded` |

## 12. Future Considerations

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify deferred registry work without expanding Chapter 02. |
| When to use | Use when later approval or evidence may justify a controlled extension. |
| Expected content | Deferred item, reconsideration trigger, constraint, and backlog disposition. |
| Must not include | Current requirements, implementation selection, capability enumeration, or implied approval. |

- A canonical registry population is deferred to separately approved work after
  the model, authority, ownership dependencies, and migration approach are
  approved.
- Machine-readable serialization and automated validation may be considered
  only after this human-readable contract is approved; no storage format,
  database, API, or application is selected here.
- Legacy BOS identifier reconciliation is deferred until the applicable BOS
  authority and accountable owners review the mapping.
- Additional fields may be proposed only when evidence shows that references
  or audit requirements cannot be represented without them.

These items belong in the Project Backlog when a backlog record is authorized.
They are not part of Chapter 02 completion.

## 13. Open Questions

| Guidance | Chapter requirement |
|---|---|
| Purpose | Expose unresolved authority, ownership, migration, and adoption decisions. |
| When to use | Use before approval and whenever evidence creates a material registry ambiguity. |
| Expected content | Question, accountable resolver, evidence, due gate, impact, and blocking status. |
| Must not include | Assumed answers, ownerless ambiguity, implementation choices, or hidden decisions. |

| Question | Resolver | Evidence needed | Due gate | Blocks Chapter 02 approval? |
|---|---|---|---|---|
| Who is the attributable human owner and identifier issuer for the registry? | Forest Engineering Governance and enterprise business architecture authority | Ownership and delegation record | Chapter approval | Yes |
| Is `CAP-NNNNNN` approved as the enterprise canonical namespace? | Enterprise business architecture authority | Attributable approval record and collision review | Chapter approval | Yes |
| How will draft BOS `CAP-001`–style identifiers map without silently changing BOS authority? | BOS authority and registry owner | Approved reconciliation decision and identity comparison | Before registry population | No |
| Which approved Department registry will supply ownership references? | BOS authority and Chapter 03 owner | Approved registry location, IDs, and applicability | Before any capability record is Approved | No |
| Which exact lifecycle vocabulary will Chapter 04 approve? | Chapter 04 accountable owner | Approved lifecycle model | Before lifecycle transition or activation | No |
| Where will the canonical registry and immutable issuance ledger be maintained? | Registry owner and Engineering Governance | Separately approved documentation or technical design | Before operational registry maintenance | No |

The first two questions block Chapter 02 approval but not review of this
complete draft. The remaining questions block the affected downstream work.

## 14. Review Checklist

| Guidance | Chapter requirement |
|---|---|
| Purpose | Provide repeatable evidence of registry-model completeness, consistency, safety, and scope control. |
| When to use | Use before requesting approval and after every material registry-model change. |
| Expected content | Checkable criteria, review evidence, findings, limitations, and approval blockers. |
| Must not include | Unsupported pass claims, hidden failures, or formatting checks substituted for business review. |

### Documentation Conformance

- [x] All 19 Foundation Documentation Standard sections exist once and in
  order.
- [x] Every section states purpose, use, expected content, and exclusions.
- [x] Status, version, ownership need, authority, and change history are
  explicit.
- [x] Markdown structure and internal links were checked locally.

### Registry Self-Review

- [x] Every required task field is present in the canonical schema.
- [x] Capability identity uses a permanent global opaque ID.
- [x] ID issuance, uniqueness, non-reuse, tombstones, and legacy reconciliation
  are explicit.
- [x] Classification references Chapter 01 without duplicating its domains.
- [x] Department ownership remains a referenced assignment governed by
  Chapter 03.
- [x] Lifecycle vocabulary and transitions remain deferred to Chapter 04.
- [x] Policy, knowledge, and Runtime fields are reference only.
- [x] Examples are representative, informative, and do not populate the
  registry.
- [x] No Runtime, agent, policy, knowledge, integration, or deployment is
  implemented.
- [x] No Chapter 03 ownership assignment is populated or approved here.

### Approval Review

- [ ] An accountable human registry owner and identifier issuer are assigned.
- [ ] The permanent `CAP-NNNNNN` namespace is approved after collision review.
- [ ] Applicable Approved Charter and BOS sources are verified.
- [ ] Business and Engineering Governance reviewers confirm schema,
  classification, ownership, lifecycle, and migration boundaries.
- [ ] An attributable approval record and effective date are recorded.

Self-review and automated validation do not grant approval.

## 15. Related Documents

| Guidance | Chapter requirement |
|---|---|
| Purpose | Connect the registry architecture to governing and downstream documents without duplicating them. |
| When to use | Use when interpreting capability meaning, authority, references, or later FECF dependencies. |
| Expected content | Descriptive links, relationship, lifecycle caveat, and applicability. |
| Must not include | Broken or unrelated links, copied authorities, or claims that a reference transfers approval. |

- [Foundation Documentation Standard](../Engineering-Standards/Foundation-Documentation-Standard.md)
  — required chapter structure.
- [Chapter 01 — Enterprise Capability Taxonomy](01-Capability-Taxonomy.md) —
  capability meaning, domains, hierarchy, naming, and relationship types.
- [FECF README](README.md) — framework sequence and boundaries.
- [Chapter 03 — Department Ownership Matrix](03-Department-Ownership-Matrix.md)
  — complete ownership-architecture review draft; not an Approved assignment.
- [Chapter 04 — Capability Lifecycle](04-Capability-Lifecycle.md) — future
  lifecycle vocabulary and transition authority.
- [Chapter 06 — Capability Runtime Mapping](06-Capability-Runtime-Mapping.md) —
  complete Review Required and Not Published Runtime reference-mapping draft;
  no implementation authority.
- [Chapter 07 — Capability Knowledge Mapping](07-Capability-Knowledge-Mapping.md)
  — complete Review Required and Not Published governed-knowledge
  reference-mapping draft.
- [Forest BOS Capability Registry draft](../../knowledge/intake/review-required/forest-bos/Business/Registry/Capability_Registry.md)
  — Review Required legacy registry source requiring later reconciliation.
- [Forest BOS Capability Map draft](../../knowledge/intake/review-required/forest-bos/Business/Capabilities/Enterprise_Intelligence/Capability_Map.md)
  — Review Required capability-boundary consistency source.
- [Authority Rules](../../rules/authority.md) — approval and lifecycle
  verification.
- [Documentation Rules](../../rules/documentation.md) — repository
  documentation expectations.
- **Pending external authority — Forest Charter:** the draft reviewed during
  Chapter 02 remains untracked, Review Required, and Not Published; no
  authoritative tracked location is currently available.
- **Pending external authority — Forest Constitutional Architecture:** the
  draft reviewed during Chapter 02 remains untracked, Review Required, and Not
  Published; no authoritative tracked location is currently available.

## 16. ADR References

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify architecture decisions governing or created by the registry model. |
| When to use | Use when a material durable decision requires rationale beyond this specification. |
| Expected content | ADR identifier, title, status, relationship, and direct link, or “None” with rationale. |
| Must not include | Hidden decisions, duplicate ADRs, untracked references, or draft decisions represented as Approved. |

**ADR references:** None.

This task is explicitly authorized to define the permanent registry
architecture, including its identifier convention, within Chapter 02. It does
not introduce a separate system or Runtime architecture. Whether a future
implementation, namespace migration, or material schema change requires an ADR
must be decided through separately approved work.

The untracked ADR under `docs/decisions/` was not used as authority and is not
modified by this chapter.

## 17. Dependencies

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify prerequisites and sources required for correct interpretation, approval, and later registry use. |
| When to use | Use during review, approval, identifier issuance, record acceptance, and downstream mapping. |
| Expected content | Dependency, required state, verification method, failure effect, and owner where known. |
| Must not include | Credentials, circular authority, implementation dependencies, or unavailable sources presented as Approved. |

| Dependency | Required state | Verification | Effect if unavailable |
|---|---|---|---|
| Foundation Documentation Standard | Applicable approved structure for this task | Section-order and content review | Chapter cannot claim documentation conformance |
| Chapter 01 taxonomy | Applicable capability definitions and classification | Direct chapter review and status check | Candidate classification and issuance stop |
| Forest Charter | Applicable constitutional authority verified | Approval record, version, effective date, and scope | Constitutional conformance remains unresolved |
| Forest BOS | Applicable capability, ownership, and registry authority verified | Approval record and conflict review | Ownership and legacy reconciliation remain unresolved |
| Registry owner and issuer | Attributable human ownership and bounded delegation | Ownership and delegation records | Identifier issuance and Chapter approval stop |
| Chapter 03 | Approved ownership mapping before Approved capability records | Department reference validation | Owner remains explicitly unassigned until approval |
| Chapter 04 | Approved lifecycle vocabulary before transition or activation | Status-value validation | Lifecycle Status remains explicitly undefined |
| Chapters 06–07 | Approved mappings before Runtime or knowledge references are asserted | Reference validation | Fields remain `Not mapped` or `None identified` |

This chapter has no dependency on an application, database, API, model, agent,
service, infrastructure component, integration, deployment, or production
environment.

## 18. Implementation Notes

| Guidance | Chapter requirement |
|---|---|
| Purpose | Explain how later work may realize the registry contract while preserving authority and implementation separation. |
| When to use | Use for handoff constraints to registry population, validation, and future technical design. |
| Expected content | Preconditions, invariants, migration boundaries, validation expectations, and separate approval gates. |
| Must not include | Code, database schema, API design, service behavior, agents, credentials, deployment instructions, or technology selection. |

This chapter defines a human-readable registry contract only.

Any future population or implementation must:

- receive separate scope and human approval;
- preserve every issued Capability ID and the complete identifier ledger;
- validate all required fields and canonical references;
- prevent concurrent duplicate issuance;
- preserve immutable issuance and change history;
- enforce source status and access rules for references;
- include backup, recovery, migration, security, testing, and rollback design
  proportionate to the selected implementation; and
- remain unable to convert technical write access into business approval.

```text
Registry-model approval
≠ capability-record approval
≠ capability activation
≠ Runtime implementation
≠ deployment or production authority
```

No technical implementation or migration is authorized by this chapter.

## 19. Change History

| Guidance | Chapter requirement |
|---|---|
| Purpose | Preserve an auditable summary of registry-model revisions and authority state. |
| When to use | Use for this draft and every later correction, approval, amendment, supersession, withdrawal, or archival action. |
| Expected content | Date, version, status, concise change, owner or author, and approval reference. |
| Must not include | Rewritten history, omitted material changes, sensitive data, or a Git commit treated as approval. |

| Date | Version | Status | Change | Approval record |
|---|---|---|---|---|
| 2026-07-30 | 1.0-draft | Review Required | Replaced the Chapter 02 skeleton with the complete Forest Capability Registry architecture review draft | Pending |
