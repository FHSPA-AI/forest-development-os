# 03 — Department Ownership Matrix

## 1. Status

| Guidance | Chapter requirement |
|---|---|
| Purpose | State whether the ownership model may govern capability ownership assignments. |
| When to use | Check before proposing, reviewing, approving, changing, or relying on a capability ownership record. |
| Expected content | Lifecycle status, publication status, approval record, effective date, and authority notice. |
| Must not include | Approval inferred from completion, review, location, version, commit, or later implementation. |

**Status:** Review Required

**Publication status:** Not Published

**Approval record:** Pending human approval

**Effective date:** Not effective

This chapter is a complete review draft of the Department Ownership Matrix
architecture. It defines the ownership model and record contract but does not
approve a Department, assign actual capability ownership, transfer authority,
or authorize execution.

## 2. Version

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify the exact ownership-model revision under review. |
| When to use | Use when reviewing, approving, applying, or superseding the ownership contract. |
| Expected content | Stable version, revision state, and supersession relationship. |
| Must not include | “Latest,” silent rule changes, or a claim that versioning grants authority. |

**Version:** 1.0-draft

**Supersedes:** Chapter 03 documentation skeleton

The ownership-model version is separate from the version of any future
ownership record or referenced capability record.

## 3. Owner

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify the human role accountable for the matrix model and its integrity. |
| When to use | Use for model review, assignment conflict routing, maintenance, and controlled change. |
| Expected content | One accountable human role, with an attributable person or ownership record before approval. |
| Must not include | A capability's Primary Owner Department, supporting Department, AI, agent, model, tool, repository, or vendor as chapter owner. |

**Owner:** Forest enterprise business architecture authority — accountable
human to be assigned.

The chapter owner governs the matrix contract. A capability's Primary Owner
Department and the accountable human within that Department are separate
business assignments recorded under applicable Forest BOS authority.

## 4. Authority

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the authority basis and limits of the Department ownership model. |
| When to use | Use before recording or interpreting any ownership assignment. |
| Expected content | Governing sources, assignment authority, scope limits, lifecycle conditions, and conflict handling. |
| Must not include | Department creation, organizational redesign, responsibility transfer by implication, workflow execution, policy approval, Runtime authority, or inferred approval of draft sources. |

This chapter is created under the Forest AI Foundation Final Sprint Chapter 03
task and the
[Foundation Documentation Standard](../Engineering-Standards/Foundation-Documentation-Standard.md).
It maps identities governed by
[Chapter 02 — Forest Capability Registry](02-Capability-Registry.md) to
Department references supplied by applicable Forest BOS authority. Capability
meaning and primary-outcome classification remain governed by
[Chapter 01 — Enterprise Capability Taxonomy](01-Capability-Taxonomy.md).

The Forest Charter, Constitutional Architecture, Forest BOS Department
Registry, proposed Service Department, and related organization records
reviewed for consistency are Review Required and Not Published. They constrain
this draft's interpretation but do not supply current operational authority or
permit actual assignments.

After approval and effective adoption, this chapter may govern the structure
and validation of capability-to-Department ownership records. Only applicable
Approved BOS authority may establish or transfer a Department assignment, and
only an attributable qualified human may hold the accountability required
inside that Department. Missing or conflicting authority must remain visible
and be escalated.

## 5. Purpose

| Guidance | Chapter requirement |
|---|---|
| Purpose | Explain why Forest needs one explicit Department owner for every capability. |
| When to use | Use to orient ownership review, accountability tracing, and cross-Department collaboration. |
| Expected content | A durable statement of the accountability outcome supplied by the matrix. |
| Must not include | Execution design, organization charts, staffing, RACI activities, or technical implementation. |

The Department Ownership Matrix defines how every registered enterprise
capability receives exactly one Primary Owner Department while preserving
bounded supporting relationships. It makes capability-outcome accountability
traceable without coupling capability identity to the current organization or
confusing ownership with execution.

## 6. Scope

| Guidance | Chapter requirement |
|---|---|
| Purpose | Establish what ownership architecture includes and where it stops. |
| When to use | Use when deciding whether an assignment or relationship belongs in this matrix. |
| Expected content | Included ownership roles, matrix fields, assignment rules, change controls, conflicts, and explicit exclusions. |
| Must not include | Hidden organization, workflow, policy, agent, or Runtime design. |

This chapter includes:

- the Department ownership model for registered L2 and L3 capabilities;
- exactly-one Primary Owner rules;
- zero-or-more Supporting Department rules;
- ownership-matrix structure and required fields;
- shared-capability, vacancy, conflict, transfer, and review rules;
- separation from RACI, execution, specialist authority, agents, and Runtime;
- validation requirements; and
- representative, non-operative examples.

This chapter does not:

- populate the complete ownership matrix or assign any actual Forest
  capability;
- create, approve, rename, merge, reorganize, or retire a Department;
- define reporting lines, roles, staffing, budgets, resource allocation, or
  organization charts;
- define responsibility for activities, decisions, workflows, or handoffs;
- authorize a Department to execute work or act outside existing authority;
- implement policies, knowledge, Runtime, agents, models, tools, integrations,
  infrastructure, or deployment;
- define capability lifecycle transitions;
- change Capability IDs or taxonomy classification; or
- begin Chapter 04.

## 7. Definitions

| Guidance | Chapter requirement |
|---|---|
| Purpose | Establish precise ownership, support, accountability, and matrix terminology. |
| When to use | Use when creating, validating, changing, or interpreting an ownership record. |
| Expected content | Minimal definitions that separate ownership from support, execution, decision rights, and technical responsibility. |
| Must not include | Redefinition of capability or Department authority, covert delegation, or implementation semantics. |

- **Department Ownership Matrix:** The governed set of records mapping each
  registered capability to exactly one Primary Owner Department and any
  bounded Supporting Departments.
- **Ownership record:** The governed record of the current or proposed
  Department ownership relationship for one canonical Capability ID.
- **Primary Owner Department:** The single Approved Department accountable for
  stewardship of a capability's enduring business outcome.
- **Accountable human owner:** The attributable human authority answerable
  within the Primary Owner Department. A Department label without this
  accountable authority is insufficient for an effective assignment.
- **Supporting Department:** An Approved Department that contributes a stated,
  bounded business responsibility to a capability while remaining
  non-owning.
- **Ownership:** Accountability for stewardship of the capability outcome,
  definition integrity, governed review, and escalation within granted
  authority.
- **Execution:** Performance of an activity, workflow step, technical
  operation, or service. Execution is not assigned by this matrix.
- **Decision right:** Permission to make a defined decision within a bounded
  authority. Capability ownership does not automatically confer every related
  decision right.
- **Shared capability:** A capability used across multiple business contexts.
  Shared use may create support relationships but does not create multiple
  Primary Owners.
- **Ownership vacancy:** A condition in which no verified Approved Department
  and accountable human can currently be recorded as Primary Owner.
- **Ownership conflict:** A condition in which multiple authorities claim
  ownership, ownership sources disagree, or scope is too ambiguous to select
  one Primary Owner.
- **Ownership transfer:** An Approved change from one Primary Owner Department
  to another that preserves the Capability ID and ownership history.
- **RACI:** A responsibility-assignment model for defined decisions or
  activities. RACI is separate from capability-outcome ownership.

Chapter 01 capability definitions and Chapter 02 identity and registry
definitions apply without duplication.

## 8. Design Principles

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define durable rules for selecting and governing capability ownership. |
| When to use | Use when proposing an owner, adding support, resolving overlap, or changing an assignment. |
| Expected content | Principles protecting single accountability, authority traceability, organizational independence, and boundary clarity. |
| Must not include | Co-ownership, inferred authority, execution assignments, or technical ownership. |

1. **One capability, one Primary Owner.** Every effective ownership record
   must identify exactly one Primary Owner Department.
2. **Human accountability remains explicit.** The Primary Owner Department
   must have an attributable accountable human authority; a document, system,
   agent, or collective label cannot be accountable.
3. **Primary outcome guides ownership.** The Department whose Approved scope
   is accountable for the capability's primary business outcome is the default
   ownership candidate.
4. **Support is not ownership.** Contribution, expertise, consultation,
   execution, funding, data, tooling, or shared use does not create ownership.
5. **No co-ownership.** Joint, shared, dual, rotating, and percentage ownership
   are prohibited; unresolved overlap remains a conflict.
6. **Capability identity is organization-independent.** Department change,
   reorganization, or transfer must never change the Capability ID.
7. **Ownership is not execution.** The matrix does not decide who performs
   work, operates systems, or completes workflow steps.
8. **Ownership is not blanket authority.** Qualified legal, clinical, safety,
   privacy, security, financial, employment, content, and production decisions
   remain with their applicable authorities.
9. **Runtime and agents cannot own.** Technology may support separately
   authorized work but cannot be a Primary Owner or Supporting Department.
10. **Uncertainty stays visible.** Missing Department authority, accountable
    human ownership, or boundary evidence blocks an effective assignment.
11. **History is preserved.** Ownership corrections and transfers are
    additive, attributable, effective-dated, and reviewable.

## 9. Architecture

| Guidance | Chapter requirement |
|---|---|
| Purpose | Show where ownership sits between capability identity and separately governed execution. |
| When to use | Use before creating an ownership record or interpreting what an assignment means. |
| Expected content | Upstream identity, ownership boundary, support relationships, and downstream separation. |
| Must not include | Workflow, RACI population, organizational reporting, Runtime components, agents, or deployment design. |

### FECF Relationship

```text
Chapter 01 — define stable capability meaning and primary outcome
              ↓
Chapter 02 — issue permanent Capability ID and canonical record
              ↓
Chapter 03 — record one Primary Owner Department
              ├── reference zero or more Supporting Departments
              └── preserve accountable human and authority evidence
              ↓
Chapter 04 — govern lifecycle independently
Chapter 05 — govern changes and exceptions
Chapters 06–07 — map Runtime responsibilities and knowledge independently
```

The sequence is a documentation dependency, not an execution or delegation
chain.

### Ownership Boundary

```text
Capability ownership record
├── Capability identity reference
├── One Primary Owner Department reference
├── Accountable human authority reference
├── Zero or more bounded Supporting Department references
├── Approval, effective-date, and review evidence
└── Preserved assignment history

Capability ownership record does not contain
├── workflow actors or steps
├── RACI for decisions or activities
├── agent or model assignments
├── Runtime components or operations
├── policy or knowledge content
└── implementation, deployment, or production authority
```

### Sources of Truth

- Chapter 02 is the source of truth for the Capability ID and canonical
  capability record.
- The applicable Approved Forest BOS Department Registry and Department
  charter are the sources of truth for Department identity, scope, and
  authority.
- This matrix is the source of truth for the approved
  capability-to-Department ownership relationship after adoption.
- RACI, workflows, policies, knowledge, and Runtime mappings retain separate
  sources of truth.

## 10. Detailed Specification

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the normative ownership model, matrix schema, assignment rules, invariants, and validation. |
| When to use | Use for every proposed ownership record and every ownership change. |
| Expected content | Required fields, exactly-one-owner rules, support rules, conflicts, transfers, boundaries, and failure handling. |
| Must not include | Actual enterprise-wide assignments, organization design, workflow execution, policy implementation, agents, or Runtime behavior. |

### 10.1 Department Ownership Model

Every accepted Chapter 02 capability must have one ownership record. An
ownership record may remain Review Required with an explicit vacancy or
conflict, but it cannot become Approved and effective until it names exactly
one verified Primary Owner Department and an attributable accountable human
authority.

The model is:

```text
One Capability ID
→ exactly one Primary Owner Department
→ exactly one accountable human authority reference within that Department
→ zero or more Supporting Departments with explicit contribution scopes
```

The matrix records ownership of the capability outcome. It does not allocate
every responsibility needed to define, govern, support, or use the capability.

For Chapter 02 integration, the approved Primary Owner Department from this
matrix is the value recorded in the Chapter 02 `Business Owner Department`
field. The two labels describe one ownership relationship, not separate
owners.

### 10.2 Ownership Matrix Schema

Every ownership record must contain all fields below. Required fields must not
be blank. Explicit unresolved values are permitted only in non-effective
records.

| Field | Requirement | Format or allowed value | Boundary |
|---|---|---|---|
| Capability ID | Canonical capability identity | Valid Chapter 02 `CAP-NNNNNN` | Must not be changed by ownership |
| Capability Name | Review aid | Exact current Chapter 02 canonical name | ID remains authoritative |
| Capability Domain | Classification context | Exact Chapter 01 L1 domain | Does not determine owner by itself |
| Primary Owner Department ID | One owning Department | Verified Approved BOS Department ID, or `Unassigned` | Exactly one required for effective record |
| Primary Owner Department Name | Human-readable Department name | Exact current BOS name, or `Unassigned` | ID remains authoritative |
| Accountable Human Authority | Attributable owner within Department | Identified human plus approved role/assignment reference, or `Unassigned` | AI, agent, model, system, vendor, or ownerless role label prohibited |
| Ownership Authority Source | Source granting Department accountability | Approved BOS charter/assignment reference, or `Pending` | Matrix cannot create authority |
| Ownership Rationale | Why Department scope matches primary outcome | Concise evidence-based statement | Must not rely on execution or tooling |
| Supporting Departments | Zero or more Department IDs with contribution scopes, or `None` | Each must be verified and distinct | Never co-owners |
| Ownership Status | State of this assignment record | `Draft`, `Review Required`, `Approved`, `Superseded`, or `Withdrawn` | Separate from capability lifecycle |
| Approval Record | Attributable assignment approval | Stable reference, or `Pending` | Required for Approved status |
| Effective Date | Date assignment becomes effective | ISO `YYYY-MM-DD`, or `Not effective` | Required for Approved status |
| Review Date | Most recent completed ownership review | ISO `YYYY-MM-DD`, or `Not reviewed` | Review does not approve |
| Record Version | Ownership-record revision | Positive integer beginning at `1` | Capability ID remains stable |
| Supersedes | Prior ownership-record version | Version reference, or `None` | History must remain available |
| Notes | Material limitations, vacancies, conflicts, or transition context | Concise text, or `None` | Must not hide assignments or execution rules |

The authoritative matrix must contain no more than one current record per
Capability ID. Prior versions remain in history rather than appearing as
concurrent current owners.

### 10.3 Primary Owner Rules

A proposed Primary Owner Department is valid only when:

1. the Capability ID resolves to an accepted Chapter 02 record;
2. the capability's purpose, description, domain, level, and primary outcome
   have been reviewed;
3. the Department ID resolves to an applicable Approved BOS Department record;
4. the Department's Approved charter or assignment explicitly covers the
   capability's primary business outcome;
5. an attributable accountable human authority exists within that scope;
6. no other effective Department assignment exists for the Capability ID;
7. cross-Department overlap and specialist authority were reviewed;
8. the rationale relies on outcome accountability rather than current
   execution, staffing, budget, data, tooling, or historical convenience; and
9. approval and effective-date evidence are complete.

The Primary Owner Department is accountable, within granted authority, for:

- stewardship of the capability's enduring business outcome;
- maintaining the need for accurate capability meaning and boundaries;
- initiating or routing governed review when material change is needed;
- ensuring ownership vacancies, conflicts, and material risks are escalated;
- coordinating Supporting Departments without transferring ownership; and
- providing ownership evidence for applicable governance review.

These accountabilities do not grant every related decision right. They do not
authorize the Department to override qualified authorities, amend the Charter,
approve policy or knowledge outside its scope, direct unrelated Departments,
or implement Runtime.

### 10.4 Primary Owner Selection

Selection must follow this order:

1. **Confirm identity.** Use the canonical Capability ID and current meaning.
2. **Identify primary outcome.** Use Chapter 01 classification and the Chapter
   02 business purpose; do not classify by current performer.
3. **Identify eligible Departments.** Use only applicable Approved BOS
   Department records and charters.
4. **Compare authority scope.** Determine which one Department is accountable
   for the primary outcome.
5. **Check specialist boundaries.** Identify decisions that remain with
   qualified authorities despite ownership.
6. **Define support separately.** Record other bounded contributors as
   Supporting Departments where justified.
7. **Record rationale and evidence.** Cite the authority source, accountable
   human, approval record, and effective date.
8. **Escalate ambiguity.** If one owner cannot be supported, record a vacancy
   or conflict; do not create co-ownership.

Capability Domain is evidence about primary outcome but does not automatically
map to a same-named Department. A domain is not a Department.

### 10.5 Supporting Department Rules

A capability may have zero or more Supporting Departments. Each support entry
must include:

- a verified Department ID and name;
- the bounded business contribution or expertise supplied;
- the authority source for that contribution;
- any applicable specialist review boundary; and
- review status and effective date where required.

A Supporting Department may contribute within its existing authority,
coordinate with the Primary Owner, identify risk, and exercise separately
granted decision rights. Supporting status does not permit it to:

- claim or share Primary Owner status;
- approve on behalf of the Primary Owner;
- change capability identity, classification, or ownership;
- direct the Primary Owner outside an applicable authority;
- acquire authority merely by executing work, supplying data, funding,
  expertise, staff, technology, or infrastructure; or
- delegate its contribution to an agent or Runtime by implication.

The same Department must not appear as both Primary Owner and Supporting
Department in one record.

### 10.6 Shared Capabilities

Shared use is not shared ownership. A cross-enterprise capability still has one
Primary Owner Department selected by primary-outcome authority.

Departments that consume, contribute to, review, or benefit from the
capability may be Supporting Departments only when a bounded contribution is
documented. Consumers with no governed contribution need not appear in the
ownership matrix.

If a shared capability appears to require multiple owners, reviewers must:

1. verify that it is one capability rather than multiple distinct abilities;
2. verify its Chapter 01 primary outcome and canonical boundary;
3. check whether ownership is being confused with specialist decision rights
   or execution;
4. decompose the capability through Chapter 01 change control if evidence
   shows distinct enduring abilities; or
5. preserve the conflict and escalate if one owner still cannot be supported.

No local compromise may record `Joint`, `Shared`, a list, a percentage, or a
committee as Primary Owner.

### 10.7 Ownership, RACI, and Execution Boundary

The ownership matrix answers:

```text
Which one Department is accountable for stewardship of this capability
outcome?
```

It does not answer:

```text
Who performs each activity?
Who approves each decision?
Who is consulted or informed?
Which workflow runs?
Which team, vendor, agent, or system executes?
```

Those questions belong to separately governed responsibility, RACI, workflow,
organization, and implementation artifacts. The Primary Owner may be
Accountable in some later RACI records, but capability ownership must not be
copied automatically into every decision or activity.

### 10.8 Specialist and Separation-of-Duty Boundaries

Capability ownership must not collapse required specialist authority or
separation of duties. Legal, clinical, safety, privacy, security, finance,
employment, records, content, knowledge approval, deployment, and production
decisions remain subject to their applicable qualified owners and approval
gates.

Where a Primary Owner also proposes a material change, the applicable
governance may require independent review or approval. Supporting Departments
may hold specialist decision rights without becoming capability owners.

An ownership record that conflicts with a higher authority, removes required
independent review, or allows self-approval must fail validation.

### 10.9 Runtime and Agent Independence

Primary Owner Department and Supporting Department fields may contain only
verified Department references. They must never contain:

- an application, service, Runtime domain, infrastructure component, database,
  API, integration, tool, or vendor;
- an agent, model, prompt, Skill, automation, or digital worker; or
- a technical team label used as a substitute for an Approved Department.

Ownership does not depend on which technology implements or supports a
capability. Runtime replacement, agent reassignment, automation changes, or
technical failure must not change capability ownership unless Approved
business authority separately changes the Department assignment.

This chapter assigns no Runtime or agent behavior.

### 10.10 Vacancy and Conflict Handling

When no valid Primary Owner can be established, the ownership record must use:

```text
Primary Owner Department ID: Unassigned
Primary Owner Department Name: Unassigned
Accountable Human Authority: Unassigned
Ownership Status: Review Required
Effective Date: Not effective
```

Notes must state whether the condition is a vacancy, authority conflict,
missing Department source, absent accountable human, or unresolved capability
boundary. The record must name the human authority expected to resolve it and
the evidence needed.

A vacant or conflicted record:

- must not be represented as Approved or effective;
- blocks capability approval or activation where ownership is required;
- must not default to the registry owner, capability author, current executor,
  technology owner, Supervisor, committee, or most senior available person;
- must not be resolved by adding multiple Primary Owners; and
- must enter the applicable BOS Change Request or escalation process.

Existing verified Approved authority remains in effect until an authorized
change says otherwise. A newer review draft does not transfer it.

### 10.11 Ownership Change and Transfer

Ownership changes must preserve the Capability ID. A proposed transfer must:

1. identify the current and proposed Primary Owner Departments;
2. cite current and proposed authority sources;
3. state the business rationale and affected capability outcome;
4. assess Supporting Departments, specialist authorities, open decisions, and
   continuity risk;
5. identify the accountable humans and required reviewers;
6. receive an attributable approval record and effective date;
7. increment the ownership Record Version;
8. retain the prior record as Superseded after the new assignment becomes
   effective; and
9. update the Chapter 02 Business Owner Department reference through its
   governed change process.

There must never be two concurrently effective Primary Owners. A transition
plan may coordinate handoff but cannot create an overlap in accountability or
an unrecorded gap.

Department renaming, merger, split, or retirement requires impact review
across every affected Capability ID. Capabilities must not be renumbered to
match the new organization.

### 10.12 Matrix Validation Contract

An ownership record fails validation when:

- Capability ID is missing, malformed, duplicated, or unresolved;
- capability name or domain conflicts with the canonical Chapter 02 record;
- an effective record has zero or multiple Primary Owner Departments;
- the Primary Owner Department is missing, unapproved, outside scope, or lacks
  an accountable human authority;
- the rationale relies only on execution, staffing, budget, technology,
  history, preference, or Department name similarity;
- a Supporting Department is duplicated, is also the Primary Owner, lacks a
  contribution scope, or is presented as co-owner;
- ownership is assigned to a person, committee, vendor, agent, model, system,
  Runtime, or technical component instead of an Approved Department;
- ownership is treated as blanket decision, policy, knowledge, data, Runtime,
  deployment, or production authority;
- status, approval record, and effective date contradict one another;
- a transfer changes the Capability ID, erases history, or creates concurrent
  effective owners; or
- a vacancy or conflict is concealed.

Failed records must remain Review Required and Not effective. Validation does
not approve an assignment.

## 11. Examples

| Guidance | Chapter requirement |
|---|---|
| Purpose | Demonstrate ownership and support rules without populating the Forest matrix. |
| When to use | Use when reviewing one-owner, support, vacancy, and invalid-assignment behavior. |
| Expected content | Minimal fictional or explicitly non-operative representative examples. |
| Must not include | Actual enterprise-wide assignments, invented Approved Departments, workflow execution, agents, Runtime, or implied authority. |

All examples below are informative. Example Capability IDs are unissued,
example Department tokens are not BOS identifiers, and no row is a Forest
ownership assignment.

### Representative Ownership Record

| Field | Illustrative value |
|---|---|
| Capability ID | `CAP-000001` — example only, not issued |
| Capability Name | Customer Insight |
| Capability Domain | Customer, Brand & Market |
| Primary Owner Department ID | `DEP-EXAMPLE-A` — invalid outside this example |
| Primary Owner Department Name | Customer Stewardship Department — fictional |
| Accountable Human Authority | Accountable Department owner record — fictional |
| Ownership Authority Source | Approved Department charter reference — fictional |
| Ownership Rationale | The fictional Department is accountable for the example capability's primary customer-understanding outcome. |
| Supporting Departments | `DEP-EXAMPLE-B` — contributes bounded research-method review; fictional |
| Ownership Status | Review Required |
| Approval Record | Pending |
| Effective Date | Not effective |
| Review Date | Not reviewed |
| Record Version | 1 |
| Supersedes | None |
| Notes | Informative structure example only; not valid registry data. |

### Representative Vacancy

| Field | Illustrative value |
|---|---|
| Capability ID | `CAP-000002` — example only, not issued |
| Capability Name | Service Recovery |
| Capability Domain | Spa Service & Experience |
| Primary Owner Department ID | Unassigned |
| Primary Owner Department Name | Unassigned |
| Accountable Human Authority | Unassigned |
| Ownership Authority Source | Pending |
| Ownership Rationale | Customer communication and service-quality authority overlap requires qualified human review. |
| Supporting Departments | None until ownership boundary is resolved |
| Ownership Status | Review Required |
| Approval Record | Pending |
| Effective Date | Not effective |
| Review Date | Not reviewed |
| Record Version | 1 |
| Supersedes | None |
| Notes | Vacancy/conflict example; must not become effective. |

### Invalid Examples

| Proposed assignment | Why invalid | Required handling |
|---|---|---|
| Primary Owner: Service and Customer Success | Multiple Primary Owners | Resolve primary outcome or retain conflict |
| Primary Owner: Enterprise Intelligence | Capability is not a Department | Select an Approved Department through authority review |
| Primary Owner: Supervisor Agent | Agent cannot own or be accountable | Reject |
| Primary Owner: Customer Platform Runtime | Runtime cannot hold business ownership | Reject |
| Supporting Department with no contribution scope | Support is ambiguous and may conceal ownership | Define bounded support or remove it |
| Owner selected because it performs most tasks | Confuses execution with ownership | Review primary outcome and Approved Department scope |
| Ownership transfer creates a new CAP ID | Violates permanent capability identity | Preserve ID and version the ownership record |

## 12. Future Considerations

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify deferred ownership work without expanding Chapter 03. |
| When to use | Use when later authority or evidence may justify controlled follow-up. |
| Expected content | Deferred item, trigger, constraint, and backlog disposition. |
| Must not include | Current assignments, organization redesign, implementation plans, or implied approval. |

- Population of the complete matrix is deferred until applicable capability
  and Department records, owners, and authority sources are Approved.
- A Department-ID reconciliation may be required if future Approved BOS
  records differ from the reviewed draft `DEP-001` convention.
- RACI and workflow mappings may be created only in separately approved
  artifacts and must not be derived automatically from this matrix.
- Automated matrix validation may be considered after the human-readable
  ownership contract and canonical source locations are approved.

These items belong in the Project Backlog when a backlog record is authorized.
They are not part of Chapter 03 completion.

## 13. Open Questions

| Guidance | Chapter requirement |
|---|---|
| Purpose | Expose unresolved ownership authority, source, and adoption decisions. |
| When to use | Use before approval and whenever evidence creates material ownership ambiguity. |
| Expected content | Question, accountable resolver, evidence, due gate, impact, and blocking status. |
| Must not include | Assumed assignments, ownerless ambiguity, organization design, or implementation choices. |

| Question | Resolver | Evidence needed | Due gate | Blocks Chapter 03 approval? |
|---|---|---|---|---|
| Who is the attributable human owner of this matrix model? | Forest Engineering Governance and enterprise business architecture authority | Ownership record | Chapter approval | Yes |
| Which Approved BOS Department Registry and charters govern FECF ownership? | Forest BOS authority | Approved source locations, versions, effective dates, and applicability | Chapter approval | Yes |
| Who may approve a capability-to-Department ownership assignment? | Forest BOS governance authority | Explicit decision-right and delegation record | Before any effective assignment | Yes |
| How will Department IDs be reconciled if Approved BOS sources differ from current drafts? | BOS and FECF owners | Approved reconciliation and impact review | Before matrix population | No |
| Which authority resolves cross-Department ownership conflict? | Forest accountable leadership and BOS governance | Escalation and Change Request authority | Before conflicted assignment approval | No |
| What review cadence applies to effective ownership records? | Matrix owner and BOS governance | Approved review standard | Before operational maintenance | No |

The first three questions block Chapter 03 approval but not review of this
complete draft. The remaining questions block the affected assignment or
maintenance work.

## 14. Review Checklist

| Guidance | Chapter requirement |
|---|---|
| Purpose | Provide repeatable evidence of ownership-model completeness, consistency, safety, and scope control. |
| When to use | Use before requesting approval and after every material ownership-model change. |
| Expected content | Checkable criteria, review evidence, findings, limitations, and approval blockers. |
| Must not include | Unsupported pass claims, hidden failures, or formatting checks substituted for business review. |

### Documentation Conformance

- [x] All 19 Foundation Documentation Standard sections exist once and in
  order.
- [x] Every section states purpose, use, expected content, and exclusions.
- [x] Status, version, ownership need, authority, and change history are
  explicit.
- [x] Markdown structure and internal links were checked locally.

### Ownership Self-Review

- [x] Every effective capability ownership record requires exactly one Primary
  Owner Department.
- [x] The Primary Owner Department requires an attributable accountable human
  authority.
- [x] Supporting Departments are optional, bounded, and explicitly non-owning.
- [x] Shared capability use does not create shared ownership.
- [x] Ownership selection follows primary outcome and verified BOS scope.
- [x] Ownership remains separate from execution, RACI, specialist authority,
  capability lifecycle, agents, and Runtime.
- [x] Vacancies, conflicts, changes, transfers, and history are explicit.
- [x] Examples are representative and create no assignments.
- [x] No Runtime, agent, workflow, policy, knowledge, integration, deployment,
  or production behavior is implemented.
- [x] Chapter 04 has not begun.

### Approval Review

- [ ] An accountable human matrix owner is assigned.
- [ ] Applicable Approved BOS Department sources are verified.
- [ ] Ownership-assignment decision rights and conflict authority are verified.
- [ ] Business and Engineering Governance reviewers confirm one-owner,
  support, human-accountability, and specialist-authority boundaries.
- [ ] An attributable approval record and effective date are recorded.

Self-review and automated validation do not grant approval.

## 15. Related Documents

| Guidance | Chapter requirement |
|---|---|
| Purpose | Connect ownership architecture to governing and downstream documents without duplicating them. |
| When to use | Use when interpreting capability identity, Department authority, support, or later FECF dependencies. |
| Expected content | Descriptive links, relationship, lifecycle caveat, and applicability. |
| Must not include | Broken or unrelated links, copied authorities, or claims that a reference transfers approval. |

- [Foundation Documentation Standard](../Engineering-Standards/Foundation-Documentation-Standard.md)
  — required chapter structure.
- [Chapter 01 — Enterprise Capability Taxonomy](01-Capability-Taxonomy.md) —
  capability meaning, primary outcome, domains, and classification boundaries.
- [Chapter 02 — Forest Capability Registry](02-Capability-Registry.md) —
  permanent capability identity and ownership-reference field.
- [FECF README](README.md) — framework sequence and status.
- [Chapter 04 — Capability Lifecycle](04-Capability-Lifecycle.md) — future
  lifecycle model; not begun by this chapter.
- [Forest BOS Department Registry draft](../../knowledge/intake/review-required/forest-bos/Business/Registry/Department_Registry.md)
  — Review Required Department identity and registration consistency source.
- [Forest BOS Organization Chart draft](../../knowledge/intake/review-required/forest-bos/Business/Organization/Organization_Chart.md)
  — Review Required organization-boundary consistency source.
- [Forest BOS RACI Template](../../knowledge/intake/review-required/forest-bos/Business/Organization/Organization_RACI_Template.md)
  — Template demonstrating separate activity and decision accountability.
- [Forest BOS Change Requests](../../knowledge/intake/review-required/forest-bos/Business/Change_Requests/README.md)
  — Review Required route for proposed ownership and authority changes.
- [Service Department Charter draft](../../knowledge/intake/review-required/forest-bos/Business/Departments/Service_Department/Department_Charter.md)
  — Review Required Department-scope example; not adopted as an assignment.
- [Service Department Authority Boundaries draft](../../knowledge/intake/review-required/forest-bos/Business/Departments/Service_Department/Authority_Boundaries.md)
  — Review Required conflict and escalation consistency source.
- [Authority Rules](../../rules/authority.md) — approval and lifecycle
  verification.
- [Documentation Rules](../../rules/documentation.md) — repository
  documentation expectations.
- **Pending external authority — Forest Charter:** the draft reviewed during
  Chapter 03 remains untracked, Review Required, and Not Published; no
  authoritative tracked location is currently available.
- **Pending external authority — Forest Constitutional Architecture:** the
  draft reviewed during Chapter 03 remains untracked, Review Required, and Not
  Published; no authoritative tracked location is currently available.

## 16. ADR References

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify architecture decisions governing or created by the ownership model. |
| When to use | Use when a material durable decision requires rationale beyond this specification. |
| Expected content | ADR identifier, title, status, relationship, and direct link, or “None” with rationale. |
| Must not include | Hidden decisions, duplicate ADRs, untracked references, or draft decisions represented as Approved. |

**ADR references:** None.

This task is explicitly authorized to define exactly-one Primary Owner and
Supporting Department rules inside Chapter 03. It does not create a Department,
assign an actual owner, transfer authority, or introduce system or Runtime
architecture.

The untracked ADR under `docs/decisions/` was not used as authority and is not
modified by this chapter.

## 17. Dependencies

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify prerequisites and sources required for correct interpretation, approval, and later ownership use. |
| When to use | Use during review, approval, assignment, transfer, conflict resolution, and downstream mapping. |
| Expected content | Dependency, required state, verification method, failure effect, and owner where known. |
| Must not include | Credentials, circular authority, technical dependencies, or unavailable sources presented as Approved. |

| Dependency | Required state | Verification | Effect if unavailable |
|---|---|---|---|
| Foundation Documentation Standard | Applicable approved structure for this task | Section-order and content review | Chapter cannot claim documentation conformance |
| Chapter 01 taxonomy | Applicable capability meaning and primary outcome | Direct chapter review and status check | Owner selection stops |
| Chapter 02 registry | Applicable permanent capability identity and canonical record | Capability ID and record validation | Ownership record cannot be accepted |
| Forest Charter | Applicable constitutional authority verified | Approval record, version, effective date, and scope | Constitutional conformance remains unresolved |
| Forest BOS Department sources | Approved Department IDs, scopes, charters, and accountable humans | Source and approval validation | Assignment remains Unassigned and Not effective |
| Assignment decision authority | Attributable human authority and approval process | Decision-right and delegation record | Assignment cannot become Approved |
| Ownership conflict route | Applicable BOS Change Request and escalation authority | Source and scope validation | Conflict remains Review Required |
| Chapter 04 | Separate lifecycle model when capability lifecycle is interpreted | Direct approved chapter reference | Ownership model remains usable only as ownership documentation |

This chapter has no dependency on an application, workflow engine, database,
API, model, agent, service, infrastructure component, integration, deployment,
or production environment.

## 18. Implementation Notes

| Guidance | Chapter requirement |
|---|---|
| Purpose | Explain how later work may maintain ownership records while preserving authority and implementation separation. |
| When to use | Use for handoff constraints to matrix population, review, and any future technical representation. |
| Expected content | Preconditions, invariants, validation, audit, migration boundaries, and separate approval gates. |
| Must not include | Code, workflow design, database schema, API design, agent behavior, Runtime behavior, credentials, deployment, or technology selection. |

This chapter defines a human-readable ownership contract only.

Any future matrix population or technical representation must:

- receive separate scope and human approval;
- reference canonical Capability IDs and verified Department IDs;
- enforce exactly one current Primary Owner for every effective record;
- preserve accountable human and authority evidence;
- keep Supporting Departments explicitly non-owning;
- preserve all prior ownership versions and effective dates;
- detect vacancies, conflicts, duplicates, and concurrent effective owners;
- prevent systems, agents, models, vendors, and Runtime components from being
  entered as Departments; and
- remain unable to convert write access, execution, or technical state into
  ownership approval.

```text
Ownership-model approval
≠ Department approval
≠ ownership-assignment approval
≠ workflow or RACI assignment
≠ capability activation
≠ Runtime or agent implementation
≠ deployment or production authority
```

No matrix population, execution design, or technical implementation is
authorized by this chapter.

## 19. Change History

| Guidance | Chapter requirement |
|---|---|
| Purpose | Preserve an auditable summary of ownership-model revisions and authority state. |
| When to use | Use for this draft and every later correction, approval, amendment, supersession, withdrawal, or archival action. |
| Expected content | Date, version, status, concise change, owner or author, and approval reference. |
| Must not include | Rewritten history, omitted material changes, sensitive data, or a Git commit treated as approval. |

| Date | Version | Status | Change | Approval record |
|---|---|---|---|---|
| 2026-07-30 | 1.0-draft | Review Required | Replaced the Chapter 03 skeleton with the complete Department Ownership Matrix architecture review draft | Pending |
