# 04 — Capability Lifecycle

## 1. Status

| Guidance | Chapter requirement |
|---|---|
| Purpose | State whether this lifecycle model may govern enterprise capabilities. |
| When to use | Check before assigning, interpreting, or changing a capability lifecycle state. |
| Expected content | Lifecycle status, publication status, approval record, effective date, and authority notice. |
| Must not include | Approval inferred from completion, review, location, version, commit, implementation, or operational evidence. |

**Status:** Review Required

**Publication status:** Not Published

**Approval record:** Pending human approval

**Effective date:** Not effective

This chapter is a complete review draft of the Capability Lifecycle model. It
defines the meaning and evidence boundaries of seven capability states but
does not approve a capability, change any capability state, define governance,
or authorize implementation or operation.

## 2. Version

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify the exact lifecycle-model revision under review. |
| When to use | Use when reviewing, approving, applying, or superseding this chapter. |
| Expected content | Stable version, revision state, and supersession relationship. |
| Must not include | “Latest,” silent state changes, or a claim that versioning grants authority. |

**Version:** 1.0-draft

**Supersedes:** Chapter 04 documentation skeleton

The lifecycle-model version is separate from a capability record version, a
lifecycle-event record, and the versions of any implementation or evidence.

## 3. Owner

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify the human role accountable for lifecycle-model integrity and maintenance. |
| When to use | Use for model review, interpretation, and controlled change. |
| Expected content | One accountable human role, with an attributable person or ownership record before approval. |
| Must not include | A capability owner Department, lifecycle-state approver, AI, agent, model, tool, repository, or vendor as chapter owner. |

**Owner:** Forest enterprise business architecture authority — accountable
human to be assigned.

The chapter owner stewards the lifecycle model. This does not assign authority
to approve a capability or a state change; those decision rights belong to
Chapter 05 and applicable higher authority.

## 4. Authority

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the authority basis and limits of the lifecycle model. |
| When to use | Use before interpreting state meaning or relying on lifecycle evidence. |
| Expected content | Governing sources, decision scope, lifecycle limits, and conflict handling. |
| Must not include | Approval workflow, authority assignments, governance rules, Department responsibilities, Runtime transitions, or inferred approval of draft sources. |

This chapter is created under the Forest AI Foundation Final Sprint Chapter 04
task and the
[Foundation Documentation Standard](../Engineering-Standards/Foundation-Documentation-Standard.md).
It applies the capability meaning defined by
[Chapter 01 — Enterprise Capability Taxonomy](01-Capability-Taxonomy.md), the
permanent identity and `Lifecycle Status` field defined by
[Chapter 02 — Forest Capability Registry](02-Capability-Registry.md), and the
organization-independent ownership boundary defined by
[Chapter 03 — Department Ownership Matrix](03-Department-Ownership-Matrix.md).

The Forest Charter, Constitutional Architecture, and Forest BOS sources
reviewed for consistency are Review Required and Not Published. They constrain
this draft's interpretation but do not supply current operational authority.

After approval and effective adoption, this chapter may define the controlled
vocabulary and semantic evidence requirements for a capability's lifecycle
condition. It may not decide who proposes, reviews, approves, changes,
suspends, or retires a capability; prescribe how those decisions occur; or
authorize business execution, Runtime behavior, deployment, or production.
Conflicts with effective higher authority must remain visible and be
escalated.

## 5. Purpose

| Guidance | Chapter requirement |
|---|---|
| Purpose | Explain why Forest needs a capability lifecycle. |
| When to use | Use to orient capability-state interpretation, evidence review, and later governance. |
| Expected content | A durable statement of the lifecycle outcome supplied by the chapter. |
| Must not include | Governance design, implementation workflow, organization design, or technology selection. |

The Capability Lifecycle defines the stable conditions through which an
enterprise capability progresses from an identified need to an enduring,
evidence-supported business ability and eventually to preserved retirement.
It gives every capability state a consistent meaning independent of the
Department that owns it and the people, processes, knowledge, or technology
that may realize it.

## 6. Scope

| Guidance | Chapter requirement |
|---|---|
| Purpose | Establish what the lifecycle model includes and where it stops. |
| When to use | Use when deciding whether a state, criterion, event, or evidence requirement belongs in this chapter. |
| Expected content | Included states, semantics, criteria, invariants, evidence categories, and explicit exclusions. |
| Must not include | Hidden governance, organization, workflow, knowledge, project, or Runtime scope. |

This chapter includes:

- the seven capability lifecycle states: `Proposed`, `Defined`, `Approved`,
  `Implemented`, `Validated`, `Operational`, and `Retired`;
- the purpose, meaning, entry criteria, and exit criteria of each state;
- lifecycle sequence, semantic transition boundaries, and state invariants;
- capability-level evidence categories and traceability expectations;
- treatment of material change, loss of evidence, and retirement at the
  semantic level; and
- representative, non-operative examples.

This chapter does not define:

- approval workflow, review workflow, change workflow, or exception workflow;
- authority assignments, decision rights, approval roles, review roles, or
  governance rules;
- Departments, ownership assignments, supporting responsibilities, RACI,
  staffing, or organization design;
- Runtime states or transitions, service status, deployment status,
  production status, release status, or technical incident response;
- knowledge lifecycle, document status, publication status, policy status, or
  record status;
- project, program, product-development, or implementation workflow;
- implementation methods, architectures, services, agents, models, tools,
  integrations, infrastructure, or data stores; or
- actual capability records or lifecycle-state assignments.

Chapter 05 governs decisions and control around this lifecycle. Chapters 06
and 07 govern mappings to Runtime responsibilities and knowledge. Those
chapters must not redefine the state meanings established here.

## 7. Definitions

| Guidance | Chapter requirement |
|---|---|
| Purpose | Establish precise capability-lifecycle terminology. |
| When to use | Use when assigning, recording, reviewing, or interpreting capability state. |
| Expected content | Minimal definitions distinguishing capability state, evidence, realization, operation, event, and other lifecycle dimensions. |
| Must not include | Governance roles, Department duties, Runtime state semantics, or implementation-specific terms. |

- **Capability Lifecycle:** The ordered set of governed semantic conditions
  through which one registered enterprise capability may progress.
- **Capability lifecycle state:** The single current condition of the
  enduring business ability, expressed using the controlled vocabulary in this
  chapter.
- **Lifecycle event:** An attributable record that a capability entered or
  left a lifecycle state. It records a result; it does not itself grant the
  authority needed for that result.
- **Entry criteria:** The minimum capability-level facts and evidence that
  must be true before a state can accurately describe the capability.
- **Exit criteria:** The minimum capability-level facts and evidence that
  indicate readiness to leave a state for its next ordinary lifecycle
  condition. Meeting exit criteria does not approve the transition.
- **Capability definition:** The stable description of a capability's
  identity, business outcome, scope, boundaries, and canonical classification.
- **Capability realization:** A bounded combination of authorized people,
  process, knowledge, information, and technology that makes the capability
  available. This chapter does not prescribe its composition.
- **Capability evidence:** Traceable information showing that a state criterion
  is satisfied. Evidence retains the status, scope, owner, and authority of its
  source.
- **Material capability change:** A change to capability meaning, scope,
  expected outcome, constraints, realization, or evidence that could make the
  current lifecycle state inaccurate.
- **Lifecycle regression:** Replacement of a current state with an earlier
  state when the later state's criteria are no longer true or a material
  change requires renewed definition, realization, or validation.
- **Retirement:** The preserved terminal condition in which the enterprise no
  longer intends to maintain or rely on the capability within its recorded
  scope.

Chapter 01 capability definitions, Chapter 02 identity definitions, and
Chapter 03 ownership definitions apply without duplication.

## 8. Design Principles

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define durable rules for designing and interpreting capability states. |
| When to use | Use when evaluating state meaning, criteria, evidence, or a material change. |
| Expected content | Principles protecting stability, independence, evidence, traceability, and authority separation. |
| Must not include | Decision rights, governance procedures, Department-specific behavior, or technical state machines. |

1. **The capability is the lifecycle subject.** States describe the enduring
   business ability, not its documents, owners, projects, workflows,
   technologies, or records.
2. **One capability has one current state.** A canonical Capability ID must
   not hold multiple concurrent lifecycle states.
3. **Meaning is stable across realization.** A change of Department, process,
   supplier, system, model, or Runtime does not by itself create a new
   capability or lifecycle vocabulary.
4. **Criteria are semantic, not procedural.** Entry and exit criteria state
   what must be true; Chapter 05 determines who decides and how evidence is
   reviewed.
5. **Evidence precedes state claims.** A capability must not enter a state
   merely because work is planned, a document exists, software is deployed, or
   a label is desired.
6. **Lifecycle dimensions remain separate.** Capability state must not be
   inferred from document, record, project, knowledge, policy, deployment,
   release, service, or production status.
7. **Implementation is realization-neutral.** `Implemented` confirms that a
   bounded realization exists without prescribing or privileging technology.
8. **Operation is a business condition.** `Operational` means the capability
   is sustainably available for its approved business outcome; it is not a
   Runtime or production state.
9. **Material change triggers reassessment.** A state remains accurate only
   while its criteria continue to hold.
10. **History is preserved.** Every state change retains prior state, evidence,
    rationale, and effective timing; retirement never frees an ID for reuse.
11. **Authority is not inferred.** Readiness, implementation, validation,
    technical access, or successful operation cannot grant approval.

## 9. Architecture

| Guidance | Chapter requirement |
|---|---|
| Purpose | Show the lifecycle sequence and its relationship to other FECF concerns. |
| When to use | Use before interpreting a state or mapping lifecycle data into another artifact. |
| Expected content | State sequence, lifecycle subject, adjacent chapter boundaries, and separate dimensions. |
| Must not include | Approval routing, actors, Department responsibilities, Runtime transitions, or implementation topology. |

### Capability State Sequence

```text
Proposed
   ↓
Defined
   ↓
Approved
   ↓
Implemented
   ↓
Validated
   ↓
Operational
   ↓
Retired
```

The arrows show the ordinary semantic progression of the capability. They do
not approve movement, assign an actor, prescribe a workflow, or trigger
Runtime behavior.

### Lifecycle Subject and Evidence Boundary

```text
Canonical Capability ID (Chapter 02)
└── one current Capability Lifecycle state (Chapter 04)
    ├── capability-level entry evidence
    ├── capability-level exit evidence
    └── preserved lifecycle-event history

Separately governed and never substituted for capability state
├── capability definition and registry-record status
├── Department ownership and assignment status
├── governance decisions and authority
├── project and implementation-work status
├── knowledge, policy, and document lifecycles
└── Runtime, deployment, release, service, and production states
```

### FECF Relationship

| Chapter | Relationship to capability lifecycle |
|---|---|
| Chapter 01 | Defines what the capability means and its canonical classification. |
| Chapter 02 | Supplies the permanent Capability ID and records the exact Chapter 04 state value. |
| Chapter 03 | Records ownership independently; owner change does not automatically change lifecycle state. |
| Chapter 04 | Defines state meanings, criteria, sequence, and lifecycle invariants. |
| Chapter 05 | Defines decision rights, review, change, exceptions, and control for lifecycle use. |
| Chapters 06–07 | Reference approved Runtime responsibilities and knowledge without redefining capability state. |
| Chapter 08 | Verifies Foundation completion evidence, not capability operational status. |

## 10. Detailed Specification

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the normative capability states, criteria, progression, evidence contract, and invariants. |
| When to use | Use for every lifecycle-state interpretation and every proposed state change. |
| Expected content | Exact vocabulary, purpose, meaning, entry criteria, exit criteria, state rules, material-change behavior, and validation failures. |
| Must not include | Approval workflow, authority assignments, governance controls, Department duties, Runtime transitions, or implementation workflow. |

### 10.1 Controlled State Vocabulary

The only valid capability lifecycle states are:

1. `Proposed`
2. `Defined`
3. `Approved`
4. `Implemented`
5. `Validated`
6. `Operational`
7. `Retired`

Spelling and capitalization must be preserved in the Chapter 02 `Lifecycle
Status` field. Qualifiers such as `Active`, `Inactive`, `Paused`, `Suspended`,
`Deprecated`, `In Development`, or `Production` must not be inserted into this
field. Any separately needed condition belongs to its applicable governed
artifact and must not become an unofficial capability state.

### 10.2 Proposed

**Purpose:** Preserve a credible enterprise need for evaluation without
asserting that a capability has been fully defined, accepted, funded, or
authorized.

**Meaning:** A candidate enduring business ability has been identified and
distinguished enough from a project, Department, workflow, product feature, or
technical component to warrant definition work.

**Entry criteria:**

- a recognizable business need or outcome has been stated;
- the candidate is expressed as an enduring ability;
- its source and proposal context are traceable;
- an initial Chapter 01 boundary check finds no obvious category error; and
- no claim of approval, implementation, operation, or canonical identity is
  made solely from proposal status.

Before Chapter 02 registry acceptance, a proposal may use a noncanonical
candidate key. If a canonical Capability ID has been issued, it remains
permanent regardless of later disposition.

**Exit criteria:**

- business purpose, scope, boundaries, classification, and identity have been
  made precise enough to satisfy the `Defined` entry criteria;
- material duplication or identity conflicts are resolved or explicitly
  retained as blocking findings; and
- the definition evidence is complete enough for the separately governed
  decision concerning entry to `Defined`.

### 10.3 Defined

**Purpose:** Establish one stable, reviewable meaning for the capability before
business approval or realization.

**Meaning:** The enduring ability has a complete business definition and
canonical classification independent of owner, workflow, project, and
implementation.

**Entry criteria:**

- the capability satisfies all Chapter 01 capability and classification tests;
- its name, business purpose, description, inclusions, exclusions, primary
  outcome, domain, level, and parent where applicable are explicit;
- overlap, dependencies, and related-capability boundaries are documented;
- a canonical Chapter 02 record and Capability ID exist;
- unresolved ownership is explicit and does not alter capability meaning; and
- the record does not claim approval or implementation.

**Exit criteria:**

- the definition is internally consistent and traceable to applicable business
  need and higher constraints;
- material identity, classification, overlap, and scope conflicts are
  resolved;
- approval criteria and intended outcome evidence are sufficiently explicit
  for the separately governed capability decision; and
- the capability is not represented as `Approved` until attributable approval
  evidence and an effective date exist.

### 10.4 Approved

**Purpose:** Mark that the defined capability is an accepted enterprise
business ability within an explicit scope and set of constraints.

**Meaning:** The capability definition and intended business outcome have an
attributable, effective approval under applicable authority. `Approved` is a
capability state, not approval of every record, policy, owner, project,
implementation, knowledge source, or Runtime mapping related to it.

**Entry criteria:**

- all `Defined` criteria continue to hold;
- the approved scope, outcome, constraints, and applicable limitations are
  unambiguous;
- an attributable capability approval record exists;
- an effective date and applicable version are recorded;
- required conflicts and blocking questions are resolved; and
- the Chapter 02 lifecycle field and event history can reference the same
  approval evidence without treating registry write access as authority.

This chapter does not define the approving authority, approval method,
reviewers, sequence, quorum, or exception path.

**Exit criteria:**

- realization requirements and capability-level acceptance evidence are clear
  enough to evaluate whether a bounded realization exists;
- required ownership, policy, knowledge, resource, safety, and architecture
  prerequisites are either satisfied by their own authorities or recorded as
  blockers;
- the intended realization remains within the approved capability definition;
  and
- evidence is complete enough for the separately governed determination that
  the capability is `Implemented`.

### 10.5 Implemented

**Purpose:** Distinguish an approved capability that has a complete bounded
realization from one that exists only as approved intent.

**Meaning:** Authorized people, process, knowledge, information, and/or
technology arrangements exist to realize the approved capability scope.
`Implemented` does not require a particular type of component and does not
mean validated, operational, deployed, released, or production-authorized.

**Entry criteria:**

- all `Approved` criteria continue to hold;
- at least one bounded realization covers the approved capability scope;
- each realization element has its own required status and authorization;
- interfaces, dependencies, controls, limitations, and recovery provisions
  needed to evaluate the realization are documented;
- implementation evidence is traceable to the approved capability definition;
  and
- no project completion, code merge, deployment, purchase, staffing action, or
  document publication is treated as sufficient by itself.

**Exit criteria:**

- capability-level validation criteria, methods, evidence sources, and
  limitations are defined;
- the realization is sufficiently complete and stable to test the approved
  outcome, boundaries, controls, dependencies, and failure conditions;
- material implementation deviations from approved capability scope are
  resolved or retained as blockers; and
- evidence is complete enough for the separately governed determination that
  the capability is `Validated`.

### 10.6 Validated

**Purpose:** Establish evidence that the implemented capability can satisfy its
approved outcome and boundaries before it is treated as sustainably available.

**Meaning:** Proportionate evidence demonstrates that the capability
realization meets defined outcome, acceptance, safety, control, dependency,
and recovery criteria within its approved scope. Validation is not approval to
deploy, release, enter production, or operate a Runtime component.

**Entry criteria:**

- all `Implemented` criteria continue to hold;
- validation covers the approved capability outcome and material boundaries,
  not only individual implementation components;
- normal, boundary, failure, safety, recovery, and dependency conditions are
  addressed in proportion to risk;
- results, methods, sources, dates, limitations, and unresolved findings are
  traceable;
- blocking validation findings are resolved; and
- validation evidence remains distinct from the decision that changes state.

**Exit criteria:**

- evidence supports sustained availability of the capability within its
  approved scope;
- required continuity, support, monitoring, review, recovery, and evidence
  arrangements exist at the capability level;
- separately governed readiness dependencies are effective and no material
  blocker remains; and
- evidence is complete enough for the separately governed determination that
  the capability is `Operational`.

### 10.7 Operational

**Purpose:** Identify an approved, implemented, and validated capability that
Forest can sustainably rely on for its intended business outcome.

**Meaning:** The enterprise business ability is available within approved
scope, its required conditions continue to hold, and evidence supports ongoing
stewardship, observability, continuity, and recovery. This state is independent
of whether any particular Runtime component is running or in production.

**Entry criteria:**

- all `Validated` criteria continue to hold;
- the capability can be used for its approved business outcome within recorded
  boundaries and limitations;
- capability-level continuity, monitoring, review, support, evidence,
  escalation, and recovery arrangements are effective;
- material dependencies are available or covered by an accepted limitation;
- known material risks and residual limitations are traceable; and
- the capability's Operational state is recorded independently of technical
  service or deployment state.

**Exit criteria:**

- for continued operation, the `Operational` entry criteria remain true and
  current evidence supports the state;
- for material change or loss of criteria, the capability is reassessed under
  Section 10.11 rather than left inaccurately `Operational`; or
- for retirement, the business need, dependency, continuity, obligation,
  records, and successor impacts are documented sufficiently to satisfy the
  `Retired` entry criteria.

`Operational` is a sustained condition, not a one-time completion milestone.

### 10.8 Retired

**Purpose:** End reliance on a capability while preserving identity, history,
obligations, and traceability.

**Meaning:** Forest no longer intends to maintain or rely on the capability
within its recorded scope. Retirement applies to the enduring ability and does
not automatically delete or retire related Departments, knowledge, policies,
records, projects, or Runtime components.

**Entry criteria:**

- the retirement scope and rationale are explicit;
- business need, users, dependencies, commitments, risks, and successor
  capability impacts have been assessed;
- continuity, communication, recovery, records, legal, safety, privacy,
  security, knowledge, and implementation dispositions are traceable where
  applicable;
- reliance on the capability has ended or an explicit residual limitation is
  recorded;
- an attributable retirement decision and effective date exist; and
- the Capability ID, canonical record, and lifecycle history are preserved.

This chapter does not define who approves retirement, how dispositions are
performed, or how related systems and records transition.

**Exit criteria:** None. `Retired` is terminal for the recorded capability
identity. If an equivalent business need later returns, qualified identity
review must determine whether it is the same enduring capability or a new one.
The retired Capability ID must never be reused, and the old record must not be
silently reactivated.

### 10.9 Ordinary Progression

A capability normally progresses one state at a time in the order defined by
Section 10.1. Forward state skipping is prohibited because each state supplies
evidence required by the next state.

Meeting exit criteria means the capability is eligible for a separately
governed state decision. It does not cause an automatic transition.
Accordingly:

```text
criteria satisfied
≠ state changed
≠ implementation authorized
≠ Runtime transitioned
```

Retirement may be considered from any state after canonical registration when
the capability will no longer be pursued or maintained. The `Retired` entry
criteria still apply in proportion to the capability's realized scope and
dependencies. A pre-registration candidate that is declined remains a
proposal disposition, not a retired canonical capability.

### 10.10 Lifecycle Evidence and Event Record

Every current state must be supported by evidence that:

- identifies the canonical Capability ID and capability-record version;
- identifies the state entered and prior state;
- records the effective date of the state;
- references the applicable decision record without duplicating its authority;
- references evidence for every entry criterion;
- states unresolved limitations, accepted scope, and material assumptions;
- records the lifecycle-event author and date; and
- preserves prior lifecycle events without overwrite or deletion.

Evidence may be distributed across separately governed sources. References
must preserve source status, version, applicability, provenance, access
limits, and ownership. Storage, linkage, retrieval, publication, or technical
validation does not transfer authority or prove a criterion by itself.

The Chapter 02 canonical record must contain exactly the current state value.
Lifecycle history may be maintained as a linked record, but it must remain
traceable from the canonical record.

### 10.11 Material Change, Evidence Loss, and Regression

Every material capability change requires reassessment of the current state's
criteria. A change is material when it affects:

- the enduring business identity, purpose, primary outcome, scope, or
  classification;
- a constraint, dependency, relationship, or accepted limitation necessary to
  the current state;
- the sufficiency of the capability realization;
- validation conclusions or their applicability; or
- sustainable availability, continuity, recovery, or retirement disposition.

If the current state's criteria remain true, the state may remain unchanged
while the affected records follow their own change controls. If they do not
remain true, the current state must not be represented as accurate.

The appropriate earlier state is the earliest state whose entry criteria are
still satisfied and from which the missing evidence can be rebuilt. A
material identity change may require a new capability proposal and Chapter 02
identity review rather than regression of the existing Capability ID.
Retirement remains terminal.

This section defines semantic reassessment and regression only. The complete
Chapter 05 review draft defines the authority, decisions, controls, exceptions,
and records for changing a state. Runtime degradation or technical rollback
does not automatically determine capability regression; its capability impact
must be evaluated.

### 10.12 Lifecycle Invariants and Validation Contract

The following invariants apply:

- every accepted canonical capability has exactly one current lifecycle state;
- every state value is one of the seven values in Section 10.1;
- every state claim satisfies all of that state's entry criteria;
- later states retain the truths required by earlier states unless a criterion
  is explicitly superseded by retirement;
- forward progression does not skip states;
- a state never grants authority owned by another artifact;
- state history is additive and effective-dated;
- owner, implementation, document, knowledge, Runtime, and project changes do
  not automatically change capability state; and
- a retired Capability ID is preserved and never reused.

A lifecycle record fails validation when:

- the Capability ID is missing, malformed, noncanonical, or unresolved;
- the state is missing, nonstandard, qualified with an unofficial state, or
  duplicated concurrently;
- required entry evidence is absent, expired, contradictory, or outside
  applicable scope;
- document, registry, ownership, project, implementation, deployment, service,
  or production status is substituted for capability state;
- a forward state was skipped;
- approval or operation is inferred without attributable evidence;
- an implementation or Runtime transition is triggered automatically by a
  capability state;
- a material loss of criteria is concealed;
- retirement deletes identity or history; or
- the event history is overwritten or contradicts the canonical current state.

Failed records must not represent the unsupported state as current.
Validation of criteria does not approve a state change.

## 11. Examples

| Guidance | Chapter requirement |
|---|---|
| Purpose | Demonstrate state interpretation and boundaries without changing an actual capability. |
| When to use | Use when reviewing state criteria, lifecycle separation, and invalid state claims. |
| Expected content | Minimal fictional, representative, non-sensitive examples for all states. |
| Must not include | Actual state assignments, approval roles, workflows, Department duties, Runtime transitions, or implementation prescriptions. |

All examples are informative. The capability names and identifiers do not
create registry entries, state changes, or authority.

### Representative State Examples

| State | Informative example | Why the state fits |
|---|---|---|
| Proposed | A traceable need is recorded for an enduring “Appointment Capacity Planning” ability. | The business outcome is credible, but scope and classification are not complete. |
| Defined | Example `CAP-000101` has a stable outcome, boundaries, L2 classification, relationships, and canonical record. | Meaning and identity are complete, but capability approval is not claimed. |
| Approved | The fictional definition for `CAP-000101` has an attributable, effective capability approval covering explicit scope and constraints. | Business intent is accepted; no realization is implied. |
| Implemented | Authorized roles, procedures, governed information, and suitable tools collectively realize the fictional approved scope. | A bounded realization exists, but capability-level validation is incomplete. |
| Validated | Proportionate evidence shows the fictional realization meets outcome, boundary, failure, and recovery criteria. | Evidence supports fitness, but sustainable business availability is not yet claimed. |
| Operational | The fictional ability is sustainably available with continuing evidence, monitoring, support, continuity, and recovery arrangements. | The enterprise can rely on the business ability regardless of any one technical component's state. |
| Retired | Forest no longer relies on the fictional ability; impacts and dispositions are recorded while `CAP-000101` and its history remain preserved. | Reliance has ended without deleting identity or automatically retiring related artifacts. |

### Boundary and Regression Examples

| Situation | Capability-lifecycle result | Reason |
|---|---|---|
| A supporting application is deployed | No automatic state change | Deployment is a separate technical lifecycle. |
| A Department ownership assignment changes | No automatic state change | Capability identity and state are organization-independent. |
| An Operational capability changes a minor procedure without affecting criteria | State may remain Operational | Separately governed implementation change does not alter capability meaning or evidence sufficiency. |
| Validation evidence is invalidated by a material scope change | Reassess; an earlier state may be required | The current state must remain evidence-supported. |
| A Runtime service is temporarily unavailable but an approved alternative sustains the outcome | No automatic regression | Capability availability, not one component state, determines the semantic condition. |
| A retired business need returns | Identity review required | Retirement is terminal and the old ID cannot be silently reactivated or reused. |

### Invalid State Claims

| Claim | Why invalid |
|---|---|
| “The capability is Approved because its registry record is Approved.” | Record status and capability lifecycle are separate. |
| “The capability is Implemented because the project closed.” | Project completion does not prove a complete authorized realization. |
| “The capability is Validated because unit tests passed.” | Component testing alone does not prove the capability outcome and boundaries. |
| “The capability is Operational because the service is in production.” | Production status is a Runtime condition, not the business capability condition. |
| “The capability is Retired, so its ID and records may be deleted.” | Identity, history, and required evidence must be preserved. |

## 12. Future Considerations

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify deferred lifecycle work without expanding Chapter 04. |
| When to use | Use when later authority or evidence may justify controlled follow-up. |
| Expected content | Deferred item, trigger, constraint, and backlog disposition. |
| Must not include | Governance rules, current requirements, implementation plans, or implied approval. |

- The complete Chapter 05 review draft defines governance for state decisions,
  review, exceptions, reassessment, and retirement without changing the
  semantics in this chapter.
- A machine-readable lifecycle-event schema or automated validation may be
  considered only after the human-readable model and registry integration are
  approved.
- Portfolio reporting and capability maturity measures may be considered in
  separately scoped work; maturity must not become a lifecycle-state synonym.
- Scenario libraries may be extended after real capability definitions exist,
  provided examples do not become authority or prescribe implementation.

These items belong in the Project Backlog when a backlog record is authorized.
They are not part of Chapter 04 completion.

## 13. Open Questions

| Guidance | Chapter requirement |
|---|---|
| Purpose | Expose unresolved authority, adoption, and integration decisions. |
| When to use | Use before approval and whenever evidence creates material lifecycle ambiguity. |
| Expected content | Question, accountable resolver, evidence, due gate, impact, and blocking status. |
| Must not include | Assumed authority, ownerless ambiguity, governance design, or implementation choices. |

| Question | Resolver | Evidence needed | Due gate | Blocks Chapter 04 approval? |
|---|---|---|---|---|
| Who is the attributable human owner of this lifecycle model? | Forest Engineering Governance and enterprise business architecture authority | Ownership record | Chapter approval | Yes |
| Do applicable Approved Charter or BOS sources require different capability-state meanings or constraints? | Forest constitutional and BOS authorities | Approved source locations, versions, effective dates, applicability, and conflict review | Chapter approval | Yes |
| Is the seven-state vocabulary approved as the exact enterprise capability lifecycle? | Enterprise business architecture authority | Attributable approval record | Chapter approval | Yes |
| Which Chapter 05 authority and decision records govern each state change? | Chapter 05 accountable owner and applicable business authorities | Approved governance model | Before any effective state change | No |
| Where will lifecycle-event history and criterion evidence be maintained? | Registry owner and Engineering Governance | Separately approved record design | Before operational lifecycle maintenance | No |

The first three questions block Chapter 04 approval but not review of this
complete draft. The remaining questions block the affected downstream use.

## 14. Review Checklist

| Guidance | Chapter requirement |
|---|---|
| Purpose | Provide repeatable evidence of lifecycle-model completeness, consistency, safety, and scope control. |
| When to use | Use before requesting approval and after every material lifecycle-model change. |
| Expected content | Checkable criteria, review evidence, findings, limitations, and approval blockers. |
| Must not include | Unsupported pass claims, hidden failures, or formatting checks substituted for substantive review. |

### Documentation Conformance

- [x] All 19 Foundation Documentation Standard sections exist once and in
  order.
- [x] Every section states purpose, use, expected content, and exclusions.
- [x] Status, version, ownership need, authority, and change history are
  explicit.
- [x] Markdown structure and internal links were checked locally.

### Lifecycle Self-Review

- [x] The exact states are Proposed, Defined, Approved, Implemented, Validated,
  Operational, and Retired.
- [x] Every state has a purpose, meaning, entry criteria, and exit criteria.
- [x] The lifecycle subject is the enduring enterprise capability.
- [x] Capability state remains separate from document, registry, ownership,
  project, knowledge, policy, implementation, deployment, service, and
  production status.
- [x] Implemented and Operational are realization-neutral and
  Runtime-independent.
- [x] Ordinary progression, retirement, reassessment, regression, evidence,
  history, and validation failures are explicit.
- [x] Representative examples cover all seven states and major boundaries.
- [x] No Department responsibility or ownership assignment is created.
- [x] No approval workflow, authority matrix, governance rule, or decision
  right is defined.
- [x] No Runtime transition, implementation workflow, or technical behavior is
  defined or authorized.

### Approval Review

- [ ] An accountable human lifecycle-model owner is assigned.
- [ ] Applicable Approved Charter and BOS sources are verified.
- [ ] The seven state meanings and criteria receive qualified independent
  business and Engineering Governance review.
- [ ] Chapter 05 confirms governance compatibility without redefining the
  lifecycle.
- [ ] An attributable approval record and effective date are recorded.

Self-review and local validation do not grant approval or replace independent
human review.

## 15. Related Documents

| Guidance | Chapter requirement |
|---|---|
| Purpose | Connect the lifecycle to governing, upstream, and downstream documents without duplicating them. |
| When to use | Use when interpreting capability identity, state, authority boundaries, or evidence dependencies. |
| Expected content | Descriptive links, relationship, lifecycle caveat, and applicability. |
| Must not include | Broken or unrelated links, copied authorities, or claims that a reference transfers approval. |

- [Foundation Documentation Standard](../Engineering-Standards/Foundation-Documentation-Standard.md)
  — required chapter structure.
- [Chapter 01 — Enterprise Capability Taxonomy](01-Capability-Taxonomy.md) —
  capability meaning, classification, and implementation-independent
  boundaries.
- [Chapter 02 — Forest Capability Registry](02-Capability-Registry.md) —
  permanent capability identity, `Lifecycle Status` field, and record-status
  separation.
- [Chapter 03 — Department Ownership Matrix](03-Department-Ownership-Matrix.md)
  — ownership architecture, explicitly separate from capability lifecycle.
- [FECF README](README.md) — framework sequence and boundaries.
- [Chapter 05 — Capability Governance](05-Capability-Governance.md) — complete
  Review Required and Not Published draft defining the authority, decision,
  review, change, and exception model without redefining lifecycle semantics.
- [Chapter 06 — Capability Runtime Mapping](06-Capability-Runtime-Mapping.md) —
  complete Review Required and Not Published Runtime responsibility-mapping
  draft; separate from capability state.
- [Chapter 07 — Capability Knowledge Mapping](07-Capability-Knowledge-Mapping.md)
  — complete Review Required and Not Published knowledge-mapping draft;
  separate from capability state.
- [Forest Charter draft](../../knowledge/intake/review-required/forest-charter/Forest_Charter.md)
  — Review Required constitutional consistency source; not promoted by this
  chapter.
- [Forest Constitutional Architecture draft](../../knowledge/intake/review-required/forest-charter/Constitutional_Architecture.md)
  — Review Required precedence and system-boundary consistency source.
- [Forest BOS Overview draft](../../knowledge/intake/review-required/forest-bos/Business/Organization/Forest_BOS_Overview.md)
  — Review Required capability-versus-workflow/organization consistency
  source.
- [Forest BOS Capability Template](../../knowledge/intake/review-required/forest-bos/Business/Templates/Capability_Template.md)
  — Review Required capability-definition consistency source.
- [Authority Rules](../../rules/authority.md) — approval and lifecycle
  verification.
- [Documentation Rules](../../rules/documentation.md) — repository
  documentation expectations.

## 16. ADR References

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify architecture decisions governing or created by the lifecycle model. |
| When to use | Use when a material durable decision requires rationale beyond this specification. |
| Expected content | ADR identifier, title, status, relationship, and direct link, or “None” with rationale. |
| Must not include | Hidden decisions, duplicate ADRs, untracked references, or draft decisions represented as Approved. |

**ADR references:** None.

This task explicitly authorizes definition of the seven-state capability
lifecycle inside Chapter 04. It does not introduce system or Runtime
architecture. A future proposal to change the lifecycle vocabulary, identity
semantics, or chapter boundaries must determine through Engineering Governance
whether an ADR is required.

The untracked ADR under `docs/decisions/` was not used as authority and is not
modified by this chapter.

## 17. Dependencies

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify prerequisites and sources required for correct interpretation, approval, and later lifecycle use. |
| When to use | Use during review, approval, state interpretation, evidence validation, and downstream governance. |
| Expected content | Dependency, required state, verification method, failure effect, and owner where known. |
| Must not include | Credentials, circular authority, Runtime dependencies, or unavailable sources presented as Approved. |

| Dependency | Required state | Verification | Effect if unavailable |
|---|---|---|---|
| Foundation Documentation Standard | Applicable approved structure for this task | Section-order and content review | Chapter cannot claim documentation conformance |
| Chapter 01 taxonomy | Applicable capability meaning and classification | Direct chapter review and status check | Lifecycle subject cannot be verified |
| Chapter 02 registry | Applicable permanent identity and lifecycle field | Capability ID, field, and record-history review | State cannot be recorded canonically |
| Chapter 03 ownership model | Ownership/lifecycle separation remains consistent | Direct boundary review | Ownership must remain unresolved or separately governed |
| Forest Charter | Applicable constitutional authority verified | Approval record, version, effective date, and scope | Constitutional conformance remains unresolved |
| Forest BOS | Applicable capability meaning and business authority verified | Approved sources and conflict review | Business conformance and Chapter approval remain unresolved |
| Chapter 05 | Approved governance before an effective state change | Decision-right, review, change, and evidence-control validation | This model remains descriptive and no transition is authorized |

This chapter has no dependency on a Department structure, workflow engine,
project method, application, database, API, model, agent, service,
infrastructure component, integration, deployment, or production environment.

## 18. Implementation Notes

| Guidance | Chapter requirement |
|---|---|
| Purpose | Explain how later artifacts may represent lifecycle state while preserving authority and implementation separation. |
| When to use | Use for handoff to Chapter 05, registry maintenance, and any future technical representation. |
| Expected content | Preconditions, invariants, validation, audit, and separate approval gates. |
| Must not include | Code, workflow design, database schema, API design, agents, Runtime behavior, credentials, deployment, or technology selection. |

This chapter defines a human-readable capability-lifecycle contract only.

Any future lifecycle maintenance or technical representation must:

- receive separate scope and human approval;
- use canonical Chapter 02 Capability IDs and exact state values;
- permit exactly one current state per capability;
- preserve effective-dated, attributable, append-only event history;
- link every state to evidence for all entry criteria;
- preserve source status, provenance, applicability, and access boundaries;
- prevent technical write access or automated validation from becoming
  approval authority;
- prevent a capability-state update from automatically changing a Department,
  project, knowledge, policy, deployment, service, or Runtime state; and
- support correction and recovery without deleting identity or history.

```text
Lifecycle-model approval
≠ capability approval
≠ state-change approval
≠ implementation authorization
≠ validation approval
≠ operational authorization
≠ Runtime transition
≠ deployment or production authority
```

No lifecycle state is assigned and no implementation or Runtime action is
authorized by this chapter.

## 19. Change History

| Guidance | Chapter requirement |
|---|---|
| Purpose | Preserve an auditable summary of lifecycle-model revisions and authority state. |
| When to use | Use for this draft and every later correction, approval, amendment, supersession, withdrawal, or archival action. |
| Expected content | Date, version, status, concise change, owner or author, and approval reference. |
| Must not include | Rewritten history, omitted material changes, sensitive data, or a Git commit treated as approval. |

| Date | Version | Status | Change | Approval record |
|---|---|---|---|---|
| 2026-07-30 | 1.0-draft | Review Required | Replaced the Chapter 04 skeleton with the complete Capability Lifecycle model review draft | Pending |
