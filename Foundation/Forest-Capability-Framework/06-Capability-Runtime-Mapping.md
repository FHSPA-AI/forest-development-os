# 06 — Capability Runtime Mapping

## 1. Status

| Guidance | Chapter requirement |
|---|---|
| Purpose | State whether this mapping model may govern capability-to-Runtime references. |
| When to use | Check before creating, reviewing, approving, changing, or relying on a Runtime mapping. |
| Expected content | Lifecycle status, publication status, approval record, effective date, and authority notice. |
| Must not include | Approval inferred from completion, review, location, version, commit, implementation, deployment, or Runtime operation. |

**Status:** Review Required

**Publication status:** Not Published

**Approval record:** Pending human approval

**Effective date:** Not effective

This chapter is a complete review draft of the Capability Runtime Mapping
model. It defines reference relationships only. It does not create a Runtime,
map an actual Forest capability, approve Runtime architecture, assign
technical work, or authorize implementation, deployment, or production.

## 2. Version

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify the exact Runtime-mapping-model revision under review. |
| When to use | Use when reviewing, approving, applying, or superseding this chapter. |
| Expected content | Stable version, revision state, and supersession relationship. |
| Must not include | “Latest,” silent mapping changes, or a claim that versioning grants authority. |

**Version:** 1.0-draft

**Supersedes:** Chapter 06 documentation skeleton

The mapping-model version is separate from a capability record, Runtime source,
mapping record, implementation artifact, deployment, and operational record.

## 3. Owner

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify the human role accountable for mapping-model integrity and maintenance. |
| When to use | Use for model review, interpretation, and controlled change. |
| Expected content | One accountable human role, with an attributable person or ownership record before approval. |
| Must not include | A capability owner Department, Primary Runtime, Supporting Runtime, technical owner, AI, agent, model, tool, repository, or vendor as chapter owner. |

**Owner:** Forest enterprise business architecture authority — accountable
human to be assigned.

The chapter owner stewards the mapping contract only. This ownership does not
approve a capability, assign a Runtime, confer technical ownership, or grant
Runtime, engineering, deployment, or production authority.

## 4. Authority

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the authority basis and limits of Capability Runtime Mapping. |
| When to use | Use before interpreting or relying on any mapping reference. |
| Expected content | Governing sources, reference authority, scope limits, lifecycle conditions, and conflict handling. |
| Must not include | Runtime design, Runtime Platform definition, service assignment, technical authority, or inferred approval of draft sources. |

This chapter is created under the Forest AI Foundation Final Sprint Chapter 06
task and the
[Foundation Documentation Standard](../Engineering-Standards/Foundation-Documentation-Standard.md).
It maps capability identities from
[Chapter 02 — Forest Capability Registry](02-Capability-Registry.md) without
changing the capability meaning established by
[Chapter 01 — Enterprise Capability Taxonomy](01-Capability-Taxonomy.md), the
ownership relationship established by
[Chapter 03 — Department Ownership Matrix](03-Department-Ownership-Matrix.md),
the lifecycle semantics established by
[Chapter 04 — Capability Lifecycle](04-Capability-Lifecycle.md), or the
decision controls established by
[Chapter 05 — Capability Governance](05-Capability-Governance.md).

Runtime references must resolve to a separately Approved Runtime authority
source that defines canonical Runtime identity and applicability. No verified
Approved Runtime Platform Architecture or canonical Runtime registry is
available in the repository sources reviewed for this draft. This absence
blocks actual effective mappings; it does not block review of the mapping
model and must not be filled by inventing Runtime identities.

The Forest Charter, Constitutional Architecture, and Forest BOS sources
reviewed for consistency are Review Required and Not Published. They constrain
this draft's interpretation but provide no current operational or production
authority.

After approval and effective adoption, this chapter may govern the structure
and validation of capability-to-Runtime references. It may not design, create,
configure, operate, or approve a Runtime; define Runtime architecture or
platform behavior; assign services; implement an API; or authorize technical
change, data access, deployment, or production use.

## 5. Purpose

| Guidance | Chapter requirement |
|---|---|
| Purpose | Explain why Forest needs Capability Runtime Mapping. |
| When to use | Use to orient traceability between approved business capabilities and separately governed Runtime execution boundaries. |
| Expected content | A concise statement of the stable traceability outcome supplied by the chapter. |
| Must not include | Runtime architecture, implementation plans, service design, or technology selection. |

The Capability Runtime Mapping model provides a traceable relationship when an
enterprise capability is authorized for Runtime execution. Each effective
mapping has one Primary Runtime reference and, where needed, bounded Supporting
Runtime references. A capability may legitimately remain without an effective
Runtime mapping. Mapping availability does not change capability ownership,
validity, or authority.

## 6. Scope

| Guidance | Chapter requirement |
|---|---|
| Purpose | Establish what Runtime mapping includes and where it stops. |
| When to use | Use when deciding whether a reference, constraint, record, or example belongs in this chapter. |
| Expected content | Included mapping subjects, interfaces, applicability limits, and explicit non-goals. |
| Must not include | Hidden Runtime architecture, platform, service, API, implementation, deployment, or Chapter 07 scope. |

This chapter includes:

- Capability Runtime Mapping principles and boundary rules;
- exactly one Primary Runtime reference for each effective capability mapping;
- zero or more optional Supporting Runtime references;
- the mapping-record schema and reference contract;
- mapping eligibility, selection, uniqueness, support, and change rules;
- constraints that preserve business ownership and separate authority;
- unmapped, invalid, conflict, lifecycle, and evidence handling;
- validation requirements and review checklist; and
- representative, non-operative examples.

This chapter does not:

- enumerate Forest capabilities or populate actual mapping records;
- identify, name, classify, register, design, or create any Runtime;
- define Runtime Architecture, Runtime Platform Architecture, Runtime domains,
  topology, components, environments, trust boundaries, or technology;
- define services, service boundaries, APIs, interfaces, protocols, events,
  schemas, data flows, integrations, databases, infrastructure, or models;
- assign Runtime ownership, technical ownership, operational ownership,
  support duties, access, permissions, or production accountability;
- define Runtime lifecycle, Runtime Governance, service status, deployment
  status, release status, health, availability, incident response, or recovery;
- implement, configure, test, deploy, activate, operate, or retire Runtime;
- modify capability identity, ownership, lifecycle, governance, policy, or
  knowledge;
- treat a Runtime reference as evidence of implementation or operation; or
- define or alter Chapter 07 knowledge mappings.

## 7. Definitions

| Guidance | Chapter requirement |
|---|---|
| Purpose | Establish precise Capability Runtime Mapping terminology. |
| When to use | Use when creating, validating, changing, or interpreting a mapping record. |
| Expected content | Minimal definitions distinguishing capability ownership, execution references, mapping roles, records, and adjacent technical concerns. |
| Must not include | Invented Runtime types, architecture concepts, component taxonomies, or implementation semantics. |

- **Capability Runtime Mapping:** The governed reference relationship between
  one canonical enterprise capability and the separately defined Runtime
  boundaries that execute its mapped technical responsibility.
- **Runtime:** An opaque execution boundary with a stable identity, scope, and
  status established by a separately Approved Runtime authority source. This
  chapter does not define its internal structure.
- **Runtime reference:** A stable pointer to a canonical Runtime identity and
  its authoritative source. A display name, deployment label, URL, repository,
  service, agent, model, vendor, or environment is not sufficient by itself.
- **Primary Runtime:** The single Runtime reference designated as principally
  responsible for executing the capability's mapped technical responsibility.
  “Primary” is a mapping role, not business ownership, technical ownership, or
  authority.
- **Supporting Runtime:** An optional Runtime reference that supplies a
  distinct, bounded execution contribution required by the Primary Runtime's
  mapping. It is not a second Primary Runtime and does not own the capability.
- **Runtime responsibility statement:** An implementation-neutral statement
  of the approved capability outcome or constraint that the referenced Runtime
  is expected to execute or support.
- **Mapping record:** The governed record of a capability's effective mapping
  or its explicitly documented unmapped condition. When effective, the record
  connects one Capability ID to exactly one Primary Runtime reference and zero
  or more Supporting Runtime references.
- **Effective mapping:** An Approved, effective-dated mapping record whose
  capability and Runtime references, authority, evidence, and constraints all
  validate.
- **Unmapped:** The explicit non-effective condition in which a capability has
  no effective Runtime mapping. This may be temporary or a legitimate enduring
  condition.
- **Mapping conflict:** A condition in which competing Primary Runtime
  candidates, inconsistent authority sources, ambiguous execution boundaries,
  or incompatible records prevent one valid Primary Runtime designation.
- **Mapping gap:** A capability responsibility or constraint not covered by
  the proposed Primary and Supporting Runtime references.
- **Runtime implementation:** The technical realization of an approved
  responsibility. It is outside this chapter.
- **Runtime Architecture:** The separately governed definition of Runtime
  structures, boundaries, relationships, and technical constraints. It is
  outside this chapter.
- **Runtime Platform:** A separately defined technical platform that may host
  or support Runtime behavior. It is outside this chapter.

Chapter 01 capability definitions, Chapter 02 registry definitions, Chapter 03
ownership definitions, Chapter 04 lifecycle definitions, and Chapter 05
governance definitions apply without duplication.

## 8. Design Principles

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the durable rules governing capability-to-Runtime mapping. |
| When to use | Use when selecting, reviewing, changing, or consuming a Primary or Supporting Runtime reference. |
| Expected content | Principles protecting one-primary accountability, ownership separation, stable identity, traceability, and implementation independence. |
| Must not include | Technology preferences, platform assumptions, service designs, or exceptions disguised as principles. |

### Runtime Mapping Principles

1. **Runtime executes capability; it does not own capability.** Technical
   execution never replaces the Chapter 03 Primary Owner Department or its
   accountable human authority.
2. **Mapping is optional; cardinality is strict when mapped.** A capability is
   not required to have a Runtime mapping merely because it exists. Every
   effective mapping must designate exactly one Primary Runtime reference.
3. **One Runtime may execute many capabilities.** Reuse does not merge
   capability identities or transfer ownership between them.
4. **Support is optional and bounded.** A capability may reference zero or
   more Supporting Runtimes, each with one distinct contribution.
5. **No co-primary mapping.** Joint, shared, dual, rotating, or percentage
   Primary Runtime designations are prohibited.
6. **References are opaque and authoritative.** Runtime identity and scope
   come from an Approved external source, not from names invented here.
7. **Capability meaning leads mapping.** Selection follows the approved
   business outcome and responsibility, not current technology, convenience,
   vendor, Department, or implementation.
8. **Mapping is not architecture.** A reference states which Runtime executes
   the mapped responsibility, not how the Runtime is structured or operates.
9. **Mapping is not implementation evidence.** A valid reference does not
   prove code, configuration, testing, deployment, availability, or production
   status.
10. **Authority remains separate.** Capability approval, mapping approval,
    Runtime approval, engineering approval, deployment approval, and
    production authority are distinct.
11. **Gaps and conflicts stay visible.** Missing or ambiguous Runtime authority
    blocks an effective mapping and must not be resolved by assumption.
12. **History is preserved.** Mapping corrections, replacements, and
    withdrawals are versioned, attributable, effective-dated, and additive.
13. **Absence is not automation failure.** No mapping does not invalidate a
    capability, transfer ownership, prove a governance failure, or imply that
    every business capability must be automated.

## 9. Architecture

| Guidance | Chapter requirement |
|---|---|
| Purpose | Show the mapping structure and its boundaries with capability ownership and separately governed Runtime concerns. |
| When to use | Use before creating a mapping record or consuming a Runtime reference. |
| Expected content | Cardinality, sources of truth, reference flow, and excluded technical detail. |
| Must not include | Runtime topology, components, services, interfaces, data flow, deployment, or platform architecture. |

### Mapping Cardinality

```text
One canonical Capability ID
└── may have no effective Runtime mapping
    or
    one effective Runtime mapping
    ├── exactly one Primary Runtime reference
    └── zero or more Supporting Runtime references

One canonical Runtime reference
└── may be Primary or Supporting for many Capability IDs
```

The structure describes reference cardinality only. It does not show a call
graph, process sequence, data flow, service relationship, deployment topology,
or authority hierarchy.

### Source-of-Truth Boundary

```text
Chapters 01–02
  capability meaning and permanent Capability ID
Chapter 03
  one Primary Owner Department and accountable human
Chapter 04
  capability lifecycle state and evidence
Chapter 05
  mapping decision, review, version, audit, and exception controls
Approved external Runtime authority source
  canonical Runtime identity, scope, status, and technical authority
                    ↓ references only
Chapter 06 mapping record
  no effective mapping, or
  one Primary Runtime + optional Supporting Runtimes
```

Chapter 06 is the source of truth for the approved mapping relationship after
adoption. It is not the source of truth for capability identity, business
ownership, Runtime identity, Runtime architecture, implementation, or
operational status.

### Ownership and Execution Separation

| Concern | Accountable source | Mapping effect |
|---|---|---|
| Capability outcome ownership | Chapter 03 and applicable Approved BOS | Unchanged by Runtime mapping |
| Capability decision authority | Chapter 05 and effective business authority | Required for an effective mapping |
| Runtime identity and scope | Separately Approved Runtime authority source | Referenced without redefinition |
| Runtime technical ownership | Separately Approved Runtime/engineering authority | Not assigned or inferred here |
| Runtime execution relationship | Chapter 06 mapping after approval | Primary and Supporting references only |
| Implementation and operation | Separately authorized technical records | Not proved or authorized by mapping |

## 10. Detailed Specification

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the normative mapping record, cardinality, selection, constraints, lifecycle interaction, change, and validation rules. |
| When to use | Use for every proposed, effective, changed, withdrawn, or consumed Capability Runtime Mapping. |
| Expected content | Schema, eligibility, one-primary invariant, support rules, authority references, evidence, gaps, conflicts, and error handling. |
| Must not include | Actual mappings, Runtime design, platform design, services, APIs, implementation, deployment, or production behavior. |

### 10.1 Mapping Eligibility

A proposed mapping may be drafted only when:

1. the capability resolves to one accepted Chapter 02 Capability ID;
2. its current business purpose, description, classification, ownership
   reference, lifecycle state, and governance baseline are traceable;
3. the mapped Runtime responsibility can be stated without designing a
   technical solution;
4. candidate Runtime references come from a separately governed source rather
   than being invented in the mapping; and
5. known gaps, conflicts, assumptions, and missing authority are explicit.

An effective mapping additionally requires:

- the capability is in Chapter 04 state `Approved`, `Implemented`, `Validated`,
  or `Operational`;
- exactly one valid Primary Runtime is designated;
- every Runtime reference resolves to an applicable Approved identity and
  scope;
- the mapping decision satisfies Chapter 05 authority, review, version,
  evidence, and audit requirements;
- the Primary and Supporting responsibility statements collectively cover the
  approved mapped technical responsibility without overlap or contradiction;
  and
- no blocking mapping gap, conflict, or authority question remains.

Capability existence never requires an effective Runtime mapping. A capability
may remain without one when it is human-executed, not yet implemented, not
authorized for Runtime execution, awaiting an Approved Runtime identity, or
otherwise legitimately unmapped.

`Proposed`, `Defined`, and `Retired` capabilities may retain non-effective
mapping history for planning or audit, but must not have a new effective
mapping. Retirement handling follows Section 10.10.

### 10.2 Mapping Record Schema

Every mapping record must contain all fields below. Required fields must not be
blank. Explicit unresolved values are permitted only in a non-effective
record.

| Field | Requirement | Format or allowed value | Boundary |
|---|---|---|---|
| Capability ID | Permanent capability identity | Valid Chapter 02 `CAP-NNNNNN` | Mapping never changes identity |
| Capability Name | Human-readable review aid | Exact current Chapter 02 name | Capability ID remains authoritative |
| Capability Record Version | Mapped business definition | Positive integer from Chapter 02 | Mapping applies only to this version |
| Capability Lifecycle State | Eligibility and review context | Exact Chapter 04 state | Does not imply Runtime state |
| Primary Owner Department | Business accountability reference | Exact current Chapter 03 reference | Runtime never replaces owner |
| Mapping Purpose | Why Runtime execution is referenced | Concise business traceability statement | Not implementation rationale |
| Mapped Runtime Responsibility | Approved capability outcome or constraint to execute | Implementation-neutral statement | Must not define technical behavior |
| Primary Runtime Reference | Exactly one canonical Runtime pointer, or `Unmapped` in a non-effective record | Stable ID plus authoritative source and version | No locally invented identity |
| Primary Runtime Responsibility | Principal bounded execution contribution | One implementation-neutral statement | Not architecture or service design |
| Supporting Runtime References | Zero or more canonical Runtime pointers with distinct contributions, or `None` | Stable IDs plus authoritative sources and versions | No duplicate Primary Runtime |
| Mapping Constraints | Applicable business, safety, privacy, security, legal, records, and continuity constraints | References and concise statements | Does not implement controls |
| Mapping Gaps and Conflicts | Material uncovered or disputed scope | Explicit findings, or `None` | Blocking issues prevent effectiveness |
| Capability Governance Decision | Chapter 05 decision reference | Stable decision ID, or `Pending` | Mapping record does not approve itself |
| Runtime Authority Evidence | Source status, approval, scope, and applicability | Stable references, or `Pending` | Required for effective mapping |
| Mapping Status | Governance state of this record | `Draft`, `Review Required`, `Approved`, `Superseded`, or `Withdrawn` | Separate from lifecycle and Runtime status |
| Effective Date | Date mapping becomes effective | ISO `YYYY-MM-DD`, or `Not effective` | Required for Approved status |
| Mapping Record Version | Revision of this mapping record | Positive integer beginning at `1` | Capability and Runtime IDs remain stable |
| Supersedes | Prior mapping record version | Version reference, or `None` | History remains available |
| Review Date or Trigger | Continued-applicability review | ISO date, defined event, or `Not reviewed` | Does not grant approval |
| Notes | Material limitations or context | Concise text, or `None` | Must not hide requirements or design |

The Chapter 02 `Related Runtime (Reference Only)` field must reference the
current effective Chapter 06 mapping record. It must not duplicate the mapping
schema or list a service, deployment, agent, model, API, database, or
integration as a substitute.

### 10.3 Primary Runtime Rules

Every effective mapping must designate exactly one Primary Runtime. A Primary
Runtime candidate is valid only when:

1. its identity resolves to a separately Approved canonical Runtime source;
2. its approved scope covers the mapped Runtime responsibility;
3. the mapping relies on capability outcome and responsibility rather than
   Department ownership, vendor preference, current deployment, or naming;
4. its contribution is distinct from every Supporting Runtime contribution;
5. no other Runtime is designated Primary for the same Capability ID and
   mapping version;
6. all material constraints, dependencies, gaps, and conflicts are reviewed;
7. Chapter 05 decision and evidence requirements are satisfied; and
8. the mapping record is Approved and effective-dated.

Primary Runtime means principal execution reference for the mapping. It does
not mean:

- capability owner or accountable business authority;
- Runtime owner, platform owner, service owner, or technical approver;
- exclusive executor of every human, process, knowledge, or technical element
  supporting the capability;
- authority over a Supporting Runtime;
- proof that a Runtime is implemented, deployed, healthy, available, or in
  production; or
- permission to change Runtime.

If two or more candidates appear co-primary, the record has a mapping conflict.
The candidates must not be labeled joint, shared, dual, rotating, or
percentage Primary Runtimes to avoid selecting one bounded execution reference.

### 10.4 Supporting Runtime Rules

A capability may designate zero or more Supporting Runtimes. Each Supporting
Runtime must:

- resolve to a separately Approved canonical Runtime source;
- contribute a necessary, named portion of the mapped Runtime responsibility;
- have scope that does not duplicate the Primary Runtime or another
  Supporting Runtime;
- remain subordinate only in mapping role, not in organizational or technical
  authority;
- be listed once using its canonical Runtime reference;
- have applicable constraints, evidence, and dependencies recorded; and
- be removed or remapped when its contribution is no longer required.

Supporting Runtime must not be used to:

- conceal co-primary execution;
- model service calls, technical orchestration, data flow, failover, hosting,
  environment, or topology;
- assign implementation, support, incident, or operational duties;
- infer Runtime hierarchy or control;
- avoid a missing Primary Runtime; or
- grant capability ownership or decision authority.

A Runtime may support multiple capabilities and may be Primary for one
capability while Supporting another. Each relationship must be recorded
independently against the applicable Capability ID.

### 10.5 Mapping Rules and Selection

Runtime selection for mapping must follow this order:

1. **Confirm capability identity.** Use the canonical Capability ID and exact
   capability-record version.
2. **Confirm business authority.** Verify lifecycle eligibility, ownership
   reference, governance baseline, and mapping decision scope.
3. **State the mapped responsibility.** Describe the business outcome or
   constraint requiring Runtime execution without technical design.
4. **Resolve approved Runtime candidates.** Use only canonical identities and
   scopes from an applicable Approved Runtime source.
5. **Select one Primary Runtime.** Choose the candidate whose approved scope
   principally covers the mapped responsibility.
6. **Identify optional support.** Add only distinct necessary contributions
   not covered by the Primary Runtime.
7. **Test completeness and overlap.** Record gaps, conflicts, assumptions,
   constraints, and unsupported scope.
8. **Validate governance.** Apply Chapter 05 authority, review, version, audit,
   and exception controls.
9. **Record the reference.** Create or update the mapping record and Chapter 02
   reference without copying Runtime design.

This is a mapping-analysis order, not an implementation workflow, architecture
method, or approval workflow.

Runtime proximity, current usage, technical capability, deployment,
performance, cost, vendor relationship, model quality, code ownership, or
Department preference must not independently determine the Primary Runtime.

### 10.6 Mapping Constraints

Every mapping must preserve these constraints:

- the capability's primary business outcome and canonical identity remain
  unchanged;
- Chapter 03 retains exactly one Primary Owner Department;
- Chapter 04 lifecycle state remains independent of Runtime state;
- Chapter 05 retains decision, review, version, audit, and exception control;
- Runtime identity, scope, ownership, status, and authority remain owned by
  their approved external sources;
- Primary and Supporting Runtime references contain no technical design;
- a mapping decision grants no implementation, access, data, deployment,
  operation, incident, or production permission;
- source status, version, applicability, and withdrawal remain visible;
- sensitive Runtime information is referenced only within authorized access
  boundaries; and
- lower-level technical evidence cannot amend capability meaning or authority.

No Chapter 05 exception may waive the exactly-one-Primary-Runtime invariant,
create a Runtime identity, override an external Runtime authority, or authorize
implementation. A non-effective mapping may remain `Unmapped` or in conflict
until the requirements are satisfied.

### 10.7 Runtime Reference Contract

Each Runtime reference must identify:

- canonical Runtime ID;
- authoritative source location or stable source reference;
- exact source version;
- source status, approval record, and effective date;
- applicable Runtime scope;
- mapping role: `Primary` or `Supporting`;
- bounded responsibility statement;
- applicability limitations;
- last verification date; and
- withdrawal, replacement, or review trigger where known.

Chapter 06 does not prescribe Runtime ID syntax. Until an Approved Runtime
source defines a canonical identity, a candidate name must not be normalized,
numbered, reserved, or presented as an approved Runtime reference.

Display names may accompany a canonical ID for review, but names must not
replace identity. Environment names, endpoints, repositories, deployment
labels, service names, vendor products, models, agents, APIs, and databases are
not canonical Runtime references unless an Approved Runtime authority source
explicitly establishes them as such.

If a Runtime source is superseded, withdrawn, expires, or changes applicable
scope, every affected mapping must be reassessed. A reference does not inherit
approval merely because it remains reachable.

### 10.8 Capabilities Without Effective Mapping, Gaps, and Conflicts

An accepted capability may have no effective Runtime mapping. The absence may
be represented by Chapter 02 value `Not mapped`, by `Not applicable` with a
clear rationale, or by a non-effective Chapter 06 `Unmapped` record when
governance evidence or follow-up must be preserved.

Legitimate reasons include:

- the capability is fully human-executed;
- the capability is not yet implemented;
- Runtime execution has not been authorized;
- no Approved canonical Runtime identity is available;
- the capability is intentionally outside Runtime execution scope; or
- another recorded business reason makes Runtime mapping unnecessary.

When an Unmapped record is maintained, it must:

- remain `Draft` or `Review Required` and `Not effective`;
- state why no effective mapping exists;
- identify missing authority, architecture source, evidence, or candidate
  boundary when applicable;
- record material capability, dependency, lifecycle, and continuity impacts;
- name the applicable Chapter 05 resolution decision or use `Pending`; and
- define a review trigger, or state why no follow-up is required, without
  inventing a Runtime.

No effective mapping exists when Chapter 02 uses `Not mapped` or `Not
applicable`. These values are valid reference-only conditions when accurate;
they must not be represented as an Approved effective mapping record.

Absence of a Runtime mapping must not:

- invalidate or prevent acceptance of the capability record;
- change, transfer, or leave implicit the Chapter 03 capability owner;
- be classified as a governance failure without separate evidence of an
  unmet requirement;
- change the Chapter 04 lifecycle state by itself; or
- imply that the capability should be automated.

A gap exists when the proposed references do not cover the complete mapped
Runtime responsibility or its material constraints. A conflict exists when
the mapping cannot select one Primary Runtime or when authoritative sources
disagree. Neither may be hidden in Notes, divided between co-primary
references, or resolved through a technical assumption.

An unsupported capability mapping must remain non-effective. This does not
retire the capability, change its Department owner, or authorize creation of a
Runtime.

### 10.9 Mapping Change and Versioning

Every material mapping change must:

- retain the Capability ID;
- increment Mapping Record Version;
- identify prior and proposed Primary and Supporting Runtime references;
- state changed responsibilities, constraints, gaps, and rationale;
- cite the applicable Chapter 05 decision and review evidence;
- verify every Runtime source and affected dependency;
- update the Chapter 02 `Related Runtime (Reference Only)` pointer;
- preserve the prior mapping record and effective period; and
- remain non-effective until approval and an effective date are recorded.

A change is material when it:

- designates or replaces the Primary Runtime;
- adds, removes, or replaces a Supporting Runtime;
- changes a Runtime responsibility or mapping constraint;
- changes the mapped capability-record version or approved scope;
- resolves or creates a material gap or conflict; or
- responds to a Runtime source being superseded, withdrawn, expired, or
  materially rescoped.

Editorial correction still requires a new mapping-record version when it
changes stored content. A correction that changes meaning or responsibility is
a material change, not an editorial update.

There must never be two concurrently effective mapping records for one
Capability ID. Runtime replacement changes the mapping version, not the
Capability ID or capability owner.

### 10.10 Capability Lifecycle Interaction

Capability lifecycle and Runtime mapping remain separate:

| Chapter 04 state | Chapter 06 treatment |
|---|---|
| Proposed | Candidate analysis only; no effective mapping |
| Defined | Non-effective mapping proposal may be reviewed |
| Approved | Mapping may become effective when all Chapter 06 and Chapter 05 requirements pass |
| Implemented | Effective reference may exist; state does not prove Runtime implementation |
| Validated | Effective reference may exist; state does not prove Runtime validation or approval |
| Operational | May remain without a mapping when legitimately human-executed or otherwise unmapped; any effective reference remains separate from Runtime production or health |
| Retired | No new effective mapping; prior mapping and disposition history are preserved |

When a capability with an effective mapping is Retired, the current mapping
record must be superseded or withdrawn through Chapter 05 governance with an
effective disposition. Chapter 06 retirement handling does not stop, delete,
decommission, archive, or retire any Runtime. Those actions require separate
Runtime and engineering authority.

A Runtime change, outage, degradation, replacement, or retirement does not
automatically change capability lifecycle state. Its effect on the capability
must be evaluated under Chapters 04 and 05.

### 10.11 Boundary Rules

Capability Runtime Mapping may:

- designate one canonical Primary Runtime reference for a capability;
- designate optional bounded Supporting Runtime references;
- state implementation-neutral Runtime responsibilities and business
  constraints;
- expose missing, conflicting, superseded, or invalid mappings;
- preserve traceability from Capability ID to approved Runtime sources; and
- require mapping review when capability or Runtime sources change.

Capability Runtime Mapping must not:

- own, approve, redefine, merge, split, or retire a capability;
- replace the Chapter 03 Primary Owner Department;
- own, approve, create, classify, merge, split, or retire a Runtime;
- define Runtime domains, architecture, platform, topology, services,
  interfaces, data, protocols, components, or environments;
- select vendors, tools, models, agents, products, or technologies;
- assign technical teams, engineering responsibilities, support, operations,
  access, incident, recovery, or production duties;
- implement or test behavior;
- trigger code, configuration, API, integration, migration, deployment,
  operation, or decommissioning;
- treat mapping approval as implementation or production authority; or
- define Chapter 07 knowledge mappings.

### 10.12 Mapping Validation Contract

A mapping record fails validation when:

- Capability ID, capability version, lifecycle state, owner reference, or
  governance decision is missing, malformed, contradictory, or unresolved;
- an effective record has zero or multiple Primary Runtime references;
- a Runtime reference lacks a canonical ID, Approved authority source,
  applicable scope, version, or effective status;
- the Primary Runtime is duplicated as Supporting;
- a Supporting Runtime lacks a distinct bounded contribution;
- `Not mapped`, `Unmapped`, or `Not applicable` is used in an effective record;
- a Department, person, vendor, application, service, API, agent, model,
  database, repository, environment, or deployment is substituted for an
  authoritative Runtime reference;
- a mapping assigns capability ownership or technical ownership;
- the record defines architecture, platform, component, interface, service,
  data flow, implementation, deployment, or operation;
- a mapping state is treated as capability lifecycle or Runtime status;
- gaps, overlaps, conflicts, expired sources, or limitations are concealed;
- a change creates concurrent effective mappings or erases history;
- approval is inferred from technical readiness or execution; or
- the mapping is used to authorize Chapter 07 or any technical action.

Failed mappings must remain `Review Required` and `Not effective`. Validation
does not approve a mapping, Runtime, architecture, implementation, deployment,
or production action.

## 11. Examples

| Guidance | Chapter requirement |
|---|---|
| Purpose | Demonstrate mapping roles and boundaries without mapping an actual Forest capability or defining a Runtime. |
| When to use | Use when reviewing one-primary cardinality, optional support, unmapped conditions, and invalid mappings. |
| Expected content | Minimal fictional, representative, non-sensitive examples labeled non-operative. |
| Must not include | Actual Runtime identities, architecture, services, APIs, implementations, deployments, or production claims. |

All examples are informative. Capability IDs and Runtime tokens are fictional,
unissued, and invalid outside these examples.

### Representative Primary-Only Mapping

| Field | Illustrative value |
|---|---|
| Capability ID | `CAP-000301` — example only |
| Capability Name | Appointment Capacity Planning — fictional |
| Capability Record Version | 1 |
| Capability Lifecycle State | Approved — illustrative only |
| Primary Owner Department | `DEP-EXAMPLE-A` — fictional |
| Mapping Purpose | Trace the approved planning outcome to one execution boundary. |
| Mapped Runtime Responsibility | Execute the approved capacity-planning responsibility within referenced business constraints. |
| Primary Runtime Reference | `RUNTIME-EXAMPLE-A` — fictional, not canonical |
| Primary Runtime Responsibility | Principal execution of the mapped planning responsibility. |
| Supporting Runtime References | None |
| Mapping Constraints | Fictional approved privacy and continuity references |
| Mapping Gaps and Conflicts | None |
| Capability Governance Decision | `DECISION-EXAMPLE-A` — fictional |
| Runtime Authority Evidence | Fictional Approved-source reference |
| Mapping Status | Review Required |
| Effective Date | Not effective |
| Mapping Record Version | 1 |
| Supersedes | None |
| Review Date or Trigger | Not reviewed |
| Notes | Example structure only; no mapping or Runtime is created. |

### Representative Supported Mapping

Example `CAP-000302` designates fictional `RUNTIME-EXAMPLE-B` as its one
Primary Runtime and fictional `RUNTIME-EXAMPLE-C` as Supporting. The Primary
reference covers the principal mapped execution responsibility; the Supporting
reference contributes one distinct bounded outcome required by that mapping.

The example does not say how the Runtimes communicate, where they run, what
services they contain, or who operates them.

### Representative Unmapped Record

| Field | Illustrative value |
|---|---|
| Capability ID | `CAP-000303` — example only |
| Primary Runtime Reference | Unmapped |
| Supporting Runtime References | None |
| Mapping Gaps and Conflicts | No Approved canonical Runtime source is available. |
| Capability Governance Decision | Pending |
| Runtime Authority Evidence | Pending |
| Mapping Status | Review Required |
| Effective Date | Not effective |
| Notes | The record remains visible without inventing a Runtime identity. |

### One Runtime, Multiple Capabilities

Fictional `RUNTIME-EXAMPLE-D` may be Primary for both `CAP-000304` and
`CAP-000305`. Each capability retains its own Capability ID, Primary Owner
Department, lifecycle state, governance decision, responsibility statement,
constraints, and mapping record.

Reuse does not merge the capabilities or make the Runtime their business
owner.

### Invalid Examples

| Proposed mapping | Why invalid | Required handling |
|---|---|---|
| Two Primary Runtimes | Violates exactly-one Primary Runtime | Retain conflict; do not approve |
| Primary Runtime: Service Department | Department is a business owner reference, not Runtime identity | Reject |
| Primary Runtime: Customer API | API label is not an authoritative Runtime reference | Use Unmapped pending approved source |
| Supporting Runtime with no contribution | Support role is unbounded | Define a distinct responsibility or remove it |
| Primary selected because it is already deployed | Deployment does not determine business mapping | Re-evaluate against approved capability responsibility |
| Mapping marked effective with `Not applicable` | Effective mappings require one Primary Runtime | Keep non-effective and resolve under Chapter 05 |
| Diagram of service calls in Notes | Introduces architecture and implementation | Remove and route to separately authorized technical design |

## 12. Future Considerations

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify deferred mapping work without expanding Chapter 06. |
| When to use | Use when later authority or evidence may justify controlled follow-up. |
| Expected content | Deferred item, trigger, constraint, and backlog disposition. |
| Must not include | Runtime design, platform design, current requirements, implementation plans, or implied approval. |

- Actual mapping population is deferred until applicable capability records,
  Chapter 05 decisions, and an Approved canonical Runtime source exist.
- A Runtime identity crosswalk may be considered only after authoritative
  Runtime identifiers and legacy sources are verified.
- Machine-readable mapping serialization and automated validation may be
  considered after this human-readable contract is approved.
- Mapping visualization may be considered if it preserves reference
  cardinality without depicting invented architecture or data flow.

These items belong in the Project Backlog when a backlog record is authorized.
They are not part of Chapter 06 completion.

## 13. Open Questions

| Guidance | Chapter requirement |
|---|---|
| Purpose | Expose unresolved Runtime authority, identity, ownership, and adoption decisions. |
| When to use | Use before approval and whenever evidence creates material mapping ambiguity. |
| Expected content | Question, accountable resolver, evidence, due gate, impact, and blocking status. |
| Must not include | Invented Runtime answers, architecture proposals, implementation choices, or hidden decisions. |

| Question | Resolver | Evidence needed | Due gate | Blocks Chapter 06 approval? |
|---|---|---|---|---|
| Who is the attributable human owner of this mapping model? | Forest business architecture and Engineering Governance authorities | Ownership record | Chapter approval | Yes |
| Which Approved source defines canonical Runtime identities, scopes, statuses, and references? | Runtime Platform Architecture authority | Approved source location, version, approval record, effective date, and applicability | Before any effective mapping | No |
| Which authority approves a Primary or Supporting Runtime mapping? | Chapter 05 capability decision authority and applicable Runtime authority | Explicit decision-right and delegation records | Before any effective mapping | No |
| How will existing Runtime names or legacy identifiers be reconciled to the canonical source? | Runtime authority and mapping-model owner | Approved identity crosswalk and conflict review | Before affected mapping | No |
| What continued-applicability trigger applies when a Runtime source changes? | Chapter 05 governance and Runtime authority | Approved review requirements | Before operational mapping maintenance | No |
| Do applicable Approved Charter or BOS sources alter the exactly-one Primary Runtime requirement or boundary model? | Forest constitutional and BOS authorities | Approved sources and conflict review | Chapter approval | Yes |

The first and sixth questions block Chapter 06 approval but not review of this
complete draft. The remaining questions block only the affected mapping or
maintenance activity. In particular, the missing canonical Runtime source
blocks every actual effective mapping, not approval of this reference model.

## 14. Review Checklist

| Guidance | Chapter requirement |
|---|---|
| Purpose | Provide repeatable evidence of mapping-model completeness, consistency, safety, and scope control. |
| When to use | Use before requesting approval and after every material mapping-model change. |
| Expected content | Checkable criteria, review evidence, findings, limitations, and approval blockers. |
| Must not include | Unsupported pass claims, hidden failures, or formatting checks substituted for substantive review. |

### Documentation Conformance

- [x] All 19 Foundation Documentation Standard sections exist once and in
  order.
- [x] Every section states purpose, use, expected content, and exclusions.
- [x] Status, version, ownership need, authority, and change history are
  explicit.
- [x] Markdown structure and internal links were checked locally.

### Runtime Mapping Self-Review

- [x] Every effective capability mapping requires exactly one Primary Runtime.
- [x] A capability may legitimately remain without an effective Runtime
  mapping, including when human-executed or not authorized for Runtime.
- [x] A Runtime may be mapped to multiple capabilities.
- [x] Supporting Runtimes are optional, bounded, and cannot conceal
  co-primary mapping.
- [x] Runtime executes capability but never replaces Chapter 03 ownership.
- [x] Runtime references remain opaque pointers to separately Approved
  sources.
- [x] Mapping records, eligibility, selection, constraints, gaps, conflicts,
  changes, lifecycle interaction, and validation are explicit.
- [x] Chapter 02 `Related Runtime (Reference Only)` remains a pointer rather
  than duplicated mapping content.
- [x] Examples are representative and create no capability or Runtime records.
- [x] No Runtime, Runtime Platform, Runtime Architecture, domain, service, API,
  interface, data flow, implementation, deployment, or production behavior is
  defined.
- [x] Chapter 07 remained separately scoped and was not modified by Chapter 06.

### Approval Review

- [ ] An accountable human mapping-model owner is assigned.
- [ ] An applicable Approved canonical Runtime source is verified.
- [ ] Capability Governance and Runtime authorities confirm mapping decision
  rights and reference boundaries.
- [ ] Qualified business, Runtime, engineering, security, privacy, and
  independent reviewers confirm the one-primary and non-implementation model.
- [ ] An attributable approval record and effective date are recorded.

Self-review and local validation do not grant approval or replace independent
human review.

## 15. Related Documents

| Guidance | Chapter requirement |
|---|---|
| Purpose | Connect Capability Runtime Mapping to governing, upstream, and downstream sources without duplicating them. |
| When to use | Use when interpreting capability identity, ownership, lifecycle, governance, Runtime authority, or mapping boundaries. |
| Expected content | Descriptive links, relationship, lifecycle caveat, and applicability. |
| Must not include | Broken or unrelated links, copied architecture, or claims that a reference transfers approval. |

- [Foundation Documentation Standard](../Engineering-Standards/Foundation-Documentation-Standard.md)
  — required chapter structure.
- [Chapter 01 — Enterprise Capability Taxonomy](01-Capability-Taxonomy.md) —
  capability meaning, classification, and implementation independence.
- [Chapter 02 — Forest Capability Registry](02-Capability-Registry.md) —
  permanent identity and `Related Runtime (Reference Only)` field.
- [Chapter 03 — Department Ownership Matrix](03-Department-Ownership-Matrix.md)
  — business ownership, explicitly unchanged by Runtime mapping.
- [Chapter 04 — Capability Lifecycle](04-Capability-Lifecycle.md) — capability
  states and evidence, separate from Runtime state.
- [Chapter 05 — Capability Governance](05-Capability-Governance.md) —
  decisions, reviews, versions, audits, exceptions, and boundary controls.
- [FECF README](README.md) — framework sequence and boundaries.
- [Chapter 07 — Capability Knowledge Mapping](07-Capability-Knowledge-Mapping.md)
  — complete Review Required and Not Published knowledge-mapping draft; no
  knowledge mapping or implementation is authorized here.
- [Forest Charter draft](../../knowledge/intake/review-required/forest-charter/Forest_Charter.md)
  — Review Required constitutional consistency source; not promoted by this
  chapter.
- [Forest Constitutional Architecture draft](../../knowledge/intake/review-required/forest-charter/Constitutional_Architecture.md)
  — Review Required business-to-Runtime boundary consistency source.
- [Forest BOS Overview draft](../../knowledge/intake/review-required/forest-bos/Business/Organization/Forest_BOS_Overview.md)
  — Review Required capability-versus-execution consistency source.
- [Forest BOS Capability Template](../../knowledge/intake/review-required/forest-bos/Business/Templates/Capability_Template.md)
  — Review Required future-Runtime-reference consistency source.
- [Authority Rules](../../rules/authority.md) — approval and lifecycle
  verification.
- [Documentation Rules](../../rules/documentation.md) — repository
  documentation expectations.

**Pending external authority:** An Approved Runtime Platform Architecture and
canonical Runtime identity source were not found in the reviewed repository.
No draft or implementation source is promoted as a substitute.

## 16. ADR References

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify architecture decisions governing or created by the Runtime mapping model. |
| When to use | Use when a material durable decision requires rationale beyond this specification. |
| Expected content | ADR identifier, title, status, relationship, and direct link, or “None” with rationale. |
| Must not include | Runtime designs, hidden architecture decisions, untracked references, or draft decisions represented as Approved. |

**ADR references:** None.

This task explicitly authorizes the one-Primary-Runtime mapping contract inside
Chapter 06. It does not define a Runtime, Runtime Platform, or Runtime
Architecture. Future Runtime architecture decisions and any proposed change to
mapping cardinality must determine through applicable governance whether a
separate ADR is required.

The untracked ADR under `docs/decisions/` was not used as authority and is not
modified by this chapter.

## 17. Dependencies

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify prerequisites and sources required for correct interpretation, approval, and later mapping use. |
| When to use | Use during review, approval, mapping creation, change, conflict resolution, and downstream consumption. |
| Expected content | Dependency, required state, verification method, failure effect, and owner where known. |
| Must not include | Credentials, circular authority, implementation dependencies, or unavailable Runtime sources presented as Approved. |

| Dependency | Required state | Verification | Effect if unavailable |
|---|---|---|---|
| Foundation Documentation Standard | Applicable approved structure for this task | Section-order and content review | Chapter cannot claim documentation conformance |
| Chapter 01 taxonomy | Applicable capability meaning and classification | Direct chapter and version review | Mapping responsibility cannot be interpreted |
| Chapter 02 registry | Applicable Capability ID, record version, and Runtime reference field | Canonical record validation | Mapping record cannot be accepted |
| Chapter 03 ownership | Applicable Primary Owner Department reference | Ownership record validation | Mapping cannot prove accountable business ownership |
| Chapter 04 lifecycle | Applicable state and evidence | Lifecycle validation | Mapping eligibility cannot be determined |
| Chapter 05 governance | Applicable decision, review, version, audit, and exception controls | Governance decision and baseline validation | Mapping cannot become effective |
| Forest Charter and BOS | Applicable business authority and boundaries verified | Status, approval, version, effective date, scope, and conflict review | Business conformance remains unresolved |
| Canonical Runtime source | Approved identities, scopes, statuses, versions, and authority | Direct source and approval validation | All actual effective mappings block; model review and approval may proceed |
| Qualified domain authority | Applicable safety, privacy, security, legal, records, and other constraints | Approved source and applicability review | Affected mapping remains non-effective |

This chapter has no dependency on a specific Runtime domain, platform,
service, API, interface, model, agent, database, integration, infrastructure
component, deployment, or production environment.

## 18. Implementation Notes

| Guidance | Chapter requirement |
|---|---|
| Purpose | Explain how later artifacts may represent mappings while preserving authority and non-implementation boundaries. |
| When to use | Use for handoff to separately authorized mapping population or technical representation. |
| Expected content | Preconditions, invariants, validation, audit, security, and separate approval gates. |
| Must not include | Code, Runtime design, platform design, services, APIs, schemas, configuration, credentials, deployment, or technology selection. |

This chapter defines a human-readable reference contract only.

Any future mapping population or technical representation must:

- receive separate scope and attributable human approval;
- use canonical Capability IDs and externally approved Runtime references;
- enforce exactly one Primary Runtime for every effective mapping;
- permit zero or more distinct Supporting Runtime references;
- preserve Chapter 03 ownership and Chapter 04 lifecycle separation;
- preserve Chapter 05 decisions, reviews, versions, audits, and exceptions;
- keep Runtime source status, scope, version, and withdrawal visible;
- prevent unresolved or invalid references from becoming effective;
- preserve append-only mapping history and source provenance;
- protect sensitive references under applicable access authority;
- remain unable to create Runtime identities or approve its own records; and
- avoid triggering implementation, configuration, testing, data, deployment,
  operation, decommissioning, or production action.

```text
Mapping-model approval
≠ mapping-record approval
≠ Runtime approval
≠ Runtime Architecture
≠ Runtime Platform
≠ service or API definition
≠ implementation
≠ deployment or production authority
```

No mapping is populated and no Runtime or technical action is authorized by
this chapter.

## 19. Change History

| Guidance | Chapter requirement |
|---|---|
| Purpose | Preserve an auditable summary of mapping-model revisions and authority state. |
| When to use | Use for this draft and every later correction, approval, amendment, supersession, withdrawal, or archival action. |
| Expected content | Date, version, status, concise change, owner or author, and approval reference. |
| Must not include | Rewritten history, omitted material changes, sensitive data, or a Git commit treated as approval. |

| Date | Version | Status | Change | Approval record |
|---|---|---|---|---|
| 2026-07-30 | 1.0-draft | Review Required | Replaced the Chapter 06 skeleton with the complete Capability Runtime Mapping model review draft | Pending |
