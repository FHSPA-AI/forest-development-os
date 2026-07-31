# 05 — Capability Governance

## 1. Status

| Guidance | Chapter requirement |
|---|---|
| Purpose | State whether this model may govern enterprise capabilities. |
| When to use | Check before relying on its authority, review, version, audit, or exception rules. |
| Expected content | Lifecycle status, publication status, approval record, effective date, and authority notice. |
| Must not include | Approval inferred from completion, review, location, version, commit, implementation, or operational evidence. |

**Status:** Review Required

**Publication status:** Not Published

**Approval record:** Pending human approval

**Effective date:** Not effective

This chapter is a complete review draft of the Capability Governance model. It
may support architecture and consistency review but does not create business
authority, approve a capability or state change, implement an approval
workflow, or authorize Runtime or engineering action.

## 2. Version

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify the exact governance-model revision under review. |
| When to use | Use when reviewing, approving, applying, or superseding this chapter. |
| Expected content | Stable version, revision state, and supersession relationship. |
| Must not include | “Latest,” silent governance changes, or a claim that versioning grants authority. |

**Version:** 1.0-draft

**Supersedes:** Chapter 05 documentation skeleton

The governance-model version is separate from a capability-record version,
ownership-record version, lifecycle event, governance decision, review,
exception, and audit record.

## 3. Owner

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify the human role accountable for governance-model integrity and maintenance. |
| When to use | Use for model review, interpretation, and controlled change. |
| Expected content | One accountable human role, with an attributable person or ownership record before approval. |
| Must not include | A capability owner Department, capability approver, reviewer, auditor, AI, agent, model, tool, repository, or vendor as chapter owner. |

**Owner:** Forest enterprise business governance authority — accountable human
to be assigned.

The chapter owner stewards this model only. Ownership of the model does not
confer authority to approve a capability, change a lifecycle state, grant an
exception, govern engineering, or authorize Runtime action.

## 4. Authority

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the authority basis and limits of capability governance. |
| When to use | Use before interpreting a decision right, accepting a review, or relying on an exception. |
| Expected content | Governing sources, delegated scope, lifecycle limits, separation of authority, and conflict handling. |
| Must not include | Invented authority, Runtime Governance, Engineering Governance, technical permission, or inferred approval of draft sources. |

This chapter is created under the Forest AI Foundation Final Sprint Chapter 05
task and the
[Foundation Documentation Standard](../Engineering-Standards/Foundation-Documentation-Standard.md).
It governs the enterprise capability meanings and identities defined by
[Chapter 01 — Enterprise Capability Taxonomy](01-Capability-Taxonomy.md) and
[Chapter 02 — Forest Capability Registry](02-Capability-Registry.md), the
ownership relationships defined by
[Chapter 03 — Department Ownership Matrix](03-Department-Ownership-Matrix.md),
and the states defined by
[Chapter 04 — Capability Lifecycle](04-Capability-Lifecycle.md).

Capability Governance is subordinate to effective constitutional, legal,
regulatory, professional, safety, privacy, security, financial, employment,
and Forest Business Operating System (BOS) authority. It organizes how
capability decisions are made reviewable and traceable; it does not create the
underlying authority to make those decisions.

The Forest Charter, Constitutional Architecture, and Forest BOS sources
reviewed for consistency are Review Required and Not Published. They constrain
this draft's interpretation but provide no current operational authority.
Missing, unapproved, or conflicting authority must remain visible and must not
be completed by assumption.

After approval and effective adoption, this chapter may define the governance
contract for enterprise capability decisions, reviews, versions, audits, and
exceptions. It may not govern Runtime or engineering work, implement approval
routing, assign a person or Department to an authority role, or authorize
implementation, deployment, production, data access, migration, publication,
commit, or push.

## 5. Purpose

| Guidance | Chapter requirement |
|---|---|
| Purpose | Explain why Forest needs Capability Governance. |
| When to use | Use to orient capability decisions, reviews, records, and accountability. |
| Expected content | A concise statement of the durable governance outcome supplied by the chapter. |
| Must not include | Runtime controls, engineering methods, organizational design, or an approval procedure. |

The Capability Governance model ensures that enterprise capabilities remain
aligned with approved business intent through attributable authority,
proportionate review, controlled versions, durable audit evidence, and bounded
exceptions. It makes capability decisions understandable and challengeable
without coupling governance to a Department structure, implementation method,
or Runtime.

## 6. Scope

| Guidance | Chapter requirement |
|---|---|
| Purpose | Establish what Capability Governance includes and where it stops. |
| When to use | Use when deciding whether a decision, review, record, control, or exception belongs here. |
| Expected content | Included governance subjects, interfaces, applicability limits, and explicit non-goals. |
| Must not include | Hidden Runtime, engineering, workflow, organization, implementation, or production scope. |

This chapter includes:

- governance principles for enterprise capabilities;
- the authority-resolution and separation-of-duties model;
- capability decision classes and minimum decision-record requirements;
- event-driven, periodic, independent, and conformance review models;
- version and baseline controls for governed capability artifacts;
- audit scope, evidence, traceability, findings, and retention expectations;
- bounded capability exceptions and prohibited exceptions;
- conflict, uncertainty, nonconformance, and escalation conditions;
- governance-boundary rules; and
- representative, non-operative examples.

This chapter does not:

- define or implement an approval workflow, routing sequence, queue, meeting,
  quorum, voting procedure, form automation, or notification mechanism;
- assign actual decision rights, approvers, reviewers, auditors, owners, or
  delegates to named people or Departments;
- create, reorganize, approve, or retire a Department;
- replace specialist legal, safety, privacy, security, financial,
  professional, employment, records, or constitutional authority;
- define Engineering Governance, software-development controls,
  architecture-review procedure, source-control rules, testing methods,
  release management, or deployment approval;
- define Runtime Governance, Runtime states, service ownership, operational
  access, incident response, observability controls, or production authority;
- define implementation workflow, project governance, product governance,
  policy governance, knowledge governance, or document governance;
- implement a capability, policy, workflow, agent, model, service,
  integration, infrastructure component, or data operation;
- change Chapters 01–04 or populate actual capability-governance records; or
- begin Chapter 06.

## 7. Definitions

| Guidance | Chapter requirement |
|---|---|
| Purpose | Establish precise Capability Governance terminology. |
| When to use | Use when interpreting authority, decisions, reviews, versions, audits, or exceptions. |
| Expected content | Minimal definitions that distinguish governance concepts and adjacent authority domains. |
| Must not include | Redefinitions of upstream capability terms, covert authority assignments, or technical governance terms. |

- **Capability Governance:** The business-governance contract that makes
  enterprise capability decisions attributable, bounded, evidence-based,
  reviewable, versioned, auditable, and subject to controlled exception.
- **Capability decision:** An attributable determination about a capability's
  identity, definition, ownership reference, lifecycle state, material change,
  exception, or retirement within granted authority.
- **Decision right:** Explicit permission from an effective authority source
  to make a defined class of capability decision within a bounded scope.
- **Authority source:** An effective record that grants a decision right and
  identifies its subject, holder, scope, limits, effective period, and
  escalation conditions.
- **Authority holder:** The attributable human or approved human-led body
  named by an effective authority source. A role label alone is insufficient
  unless its current assignment is traceable.
- **Delegation:** A revocable, explicit grant to exercise a bounded decision
  right on behalf of an accountable authority. Delegation does not transfer
  ultimate accountability or permit redelegation by implication.
- **Separation of duties:** The division of proposing, deciding, independently
  reviewing, recording, and auditing functions where combining them would
  create material risk or self-approval.
- **Governance review:** A documented evaluation of capability meaning, state,
  authority, evidence, conformance, risk, or continued applicability.
- **Independent review:** Review by a qualified person who did not make the
  decision or produce the material evidence and has no unmanaged conflict of
  interest.
- **Conformance:** Demonstrated alignment with applicable effective authority,
  FECF requirements, approved scope, and recorded constraints.
- **Governance baseline:** The exact set of effective capability records,
  ownership references, lifecycle evidence, decisions, exceptions, and
  dependencies that represents the governed capability at a point in time.
- **Governance decision record:** The durable record of a capability decision,
  its authority, evidence, review, result, limitations, and effective timing.
- **Audit trail:** The append-only, traceable history connecting proposals,
  evidence, reviews, decisions, versions, exceptions, changes, and outcomes.
- **Governance finding:** A recorded conformance, risk, evidence, authority, or
  control issue requiring disposition.
- **Capability exception:** An attributable, bounded, time-limited permission
  to deviate from an eligible Capability Governance requirement without
  changing higher authority or the capability's canonical identity.
- **Runtime Governance:** Governance of executable services, operational
  environments, access, releases, incidents, deployment, and production. It is
  outside this chapter.
- **Engineering Governance:** Governance of engineering architecture,
  development, testing, security engineering, source control, release, and
  technical change. It is outside this chapter.

Chapter 01 capability definitions, Chapter 02 registry definitions, Chapter 03
ownership definitions, and Chapter 04 lifecycle definitions apply without
duplication.

## 8. Design Principles

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the durable rules used to evaluate Capability Governance. |
| When to use | Use when resolving authority, setting review depth, recording change, auditing evidence, or evaluating exceptions. |
| Expected content | Stable principles supporting accountability, evidence, separation, proportionality, and recoverability. |
| Must not include | Implementation preferences, technical controls, slogans without decision value, or hidden exceptions. |

1. **Higher authority governs.** Capability Governance must resolve and remain
   within applicable effective authority; it cannot manufacture missing
   permission.
2. **Humans remain accountable.** Every consequential capability decision must
   resolve to an attributable human authority.
3. **Authority is explicit and bounded.** Subject, action, scope, limits,
   effective period, and escalation conditions must be verifiable.
4. **Ownership is not unlimited authority.** A Primary Owner Department's
   accountability does not grant every related decision right.
5. **Decision and execution remain separate.** Capability approval does not
   authorize implementation, Runtime, deployment, production, or technical
   change.
6. **Evidence precedes claims.** Approval, conformance, lifecycle state, and
   exception claims require applicable evidence with provenance.
7. **Review is proportionate and independent where needed.** Novelty,
   ambiguity, cross-boundary impact, and material risk increase review depth
   and separation of duties.
8. **One decision has one accountable result.** Conflicting concurrent
   approvals or ambiguous outcomes are invalid.
9. **Versions and history are additive.** Effective baselines are immutable;
   change creates a new version and preserves what it supersedes.
10. **Exceptions are narrow and temporary.** They must never silently amend a
    rule, widen authority, erase accountability, or become precedent.
11. **Governance is implementation-independent.** A change of system, model,
    vendor, workflow, or Department does not redefine governance principles.
12. **Conflicts stop affected action.** Unverified authority, failed
    conformance, or unresolved material conflict must remain visible and be
    escalated.
13. **Decisions support recovery.** Records must enable challenge,
    correction, withdrawal, restoration, and learning without erasing history.

## 9. Architecture

| Guidance | Chapter requirement |
|---|---|
| Purpose | Show the structure of Capability Governance and its boundaries with other FECF and governance domains. |
| When to use | Use before assigning meaning to a governance role, decision, review, version, audit, or exception. |
| Expected content | Inputs, governance concerns, outputs, sources of truth, and explicit adjacent-domain boundaries. |
| Must not include | Workflow orchestration, Runtime components, engineering systems, or implementation topology. |

### Governance Structure

```text
Effective higher authority and approved BOS
                  ↓ constrains
Canonical capability identity and meaning (Chapters 01–02)
Approved ownership relationship (Chapter 03)
Capability lifecycle semantics and evidence (Chapter 04)
                  ↓ governed through
Capability Governance (Chapter 05)
├── authority resolution and decision rights
├── review and conformance
├── versions and baselines
├── audit trail and findings
└── bounded exceptions
                  ↓ produces
Attributable capability decisions and reviewable governance records
```

The flow identifies governance dependencies. It is not an approval workflow
and does not authorize a downstream action.

### Governance Boundary

| Concern | Source of truth | Chapter 05 relationship |
|---|---|---|
| Capability meaning and classification | Chapter 01 | Governs decisions without redefining taxonomy |
| Capability identity and canonical record | Chapter 02 | Requires stable ID, version, status, and history |
| Department ownership | Chapter 03 and applicable Approved BOS | Uses the approved reference; does not assign ownership |
| Capability lifecycle state | Chapter 04 | Governs state decisions without changing state semantics |
| Business authority | Effective Charter/BOS and qualified authority sources | Resolves and records authority; does not create it |
| Capability governance | Chapter 05 after approval | Defines governance contract and records |
| Knowledge and policy | Their separately governed sources | References status and applicability only |
| Engineering Governance | Approved engineering authorities and rules | Receives capability requirements; remains separate |
| Runtime Governance | Approved Runtime authorities and controls | Receives approved boundaries; remains separate |
| Implementation and deployment | Separately authorized artifacts | Never authorized by a capability decision alone |

### Decision–Action Separation

```text
Approved capability decision
≠ approval workflow completion
≠ implementation authorization
≠ engineering approval
≠ Runtime approval
≠ data access
≠ deployment
≠ production authority
```

A separate authority may reference a valid capability decision as an input,
but the reference does not transfer business authority or satisfy that
authority's own gates.

## 10. Detailed Specification

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the normative authority, review, version, audit, exception, boundary, and validation models. |
| When to use | Use for every governed capability decision and governance record. |
| Expected content | Decision classes, authority requirements, evidence, review triggers, version rules, audit contract, exceptions, conflicts, and failure handling. |
| Must not include | Implemented approval routing, Runtime Governance, Engineering Governance, actual assignments, or technical implementation. |

### 10.1 Governance Contract

Every effective capability decision must be:

- **authorized:** traceable to an effective authority source covering the
  decision class, capability, scope, and effective period;
- **attributable:** linked to the accountable human authority and any valid
  delegation;
- **informed:** supported by current capability identity, definition,
  ownership, lifecycle, dependency, risk, and evidence context;
- **reviewed:** evaluated at a depth and independence proportionate to impact;
- **unambiguous:** express one result, scope, conditions, limitations, and
  effective timing;
- **versioned:** tied to an exact governance baseline and resulting versions;
- **auditable:** preserved with evidence, findings, rationale, and history;
- **bounded:** unable to grant rights outside its authority source; and
- **recoverable:** capable of correction, withdrawal, supersession, and
  escalation without deleting prior evidence.

Technical validation, document completion, registry write access, ownership,
seniority, historical practice, silence, urgency, successful implementation,
or model confidence must not substitute for any part of this contract.

### 10.2 Authority Model

#### Authority Resolution

Authority for a capability decision must resolve in this order:

1. identify the exact decision class and affected Capability ID;
2. identify applicable non-waivable external and qualified-domain authority;
3. identify effective constitutional and BOS authority;
4. verify the source's status, version, approval record, effective date,
   applicability, and precedence;
5. verify the human authority holder and any delegation;
6. verify that scope, limits, duration, separation-of-duties, and escalation
   conditions cover the decision; and
7. record conflicts or missing evidence and stop the affected decision.

This is a validation order, not approval routing. It does not prescribe who
submits material, how reviewers are contacted, when meetings occur, or how an
approval tool operates.

#### Authority Classes

| Authority class | Governance responsibility | Must not be inferred from |
|---|---|---|
| Constitutional authority | Interprets and protects effective Charter commitments | Capability ownership, seniority, system access |
| Enterprise business authority | Approves enterprise capability meaning, lifecycle decisions, and business-scope change when explicitly granted | Authorship, registry stewardship, implementation |
| Capability ownership authority | Stewards the capability outcome within the approved Chapter 03 assignment | Ownership label alone, execution, budget, tooling |
| Qualified domain authority | Decides matters reserved to legal, safety, privacy, security, finance, employment, professional, records, or other specialist domains | Capability approval or Department preference |
| Registry stewardship authority | Maintains canonical identity, record integrity, versions, and references | Write access, capability approval, business ownership |
| Independent review authority | Provides qualified challenge and records findings within assigned review scope | Participation in drafting or implementation |
| Audit authority | Examines governance evidence and reports findings independently | Decision authority unless separately and explicitly granted |

This model defines authority classes but assigns none. Actual holders and
delegations must come from separately Approved sources. One person may hold
more than one class only when applicable separation-of-duties requirements
permit it and the combined assignments are explicit.

#### Delegation Requirements

A valid delegation must identify:

- the delegating and delegated human authorities;
- the effective source permitting delegation;
- decision classes and Capability IDs or bounded capability scope;
- permitted actions and prohibited actions;
- effective date, expiration, and revocation conditions;
- qualification and independence requirements;
- whether redelegation is prohibited or explicitly bounded; and
- escalation and accountability arrangements.

Delegation must not be inferred from access, availability, prior behavior,
organizational proximity, automation, or silence. AI, agents, models, systems,
vendors, and documents cannot hold accountable decision authority.

### 10.3 Capability Decision Model

Capability Governance recognizes these decision classes:

| Decision class | Subject | Required result |
|---|---|---|
| Definition decision | Capability meaning, boundary, classification, or identity interpretation | Accepted, rejected, returned with findings, or withdrawn |
| Registration decision | Admission of a capability record and permanent ID under Chapter 02 | Accepted, rejected, conflict retained, or withdrawn |
| Ownership decision | Chapter 03 Primary Owner or support relationship | Approved assignment, rejected assignment, vacancy/conflict retained, transfer, or withdrawal |
| Lifecycle decision | Entry, progression, regression, continued Operational status, or Retirement under Chapter 04 | Exact current state and effective date, or no change |
| Material-change decision | Proposed change to capability meaning, scope, relationships, constraints, or governed baseline | Approved bounded change, rejected, returned with findings, or withdrawn |
| Exception decision | Temporary deviation from an eligible Chapter 05 requirement | Granted, denied, revoked, expired, or closed |
| Correction decision | Correction of an error that does not conceal a material decision | Corrected version with preserved history, or escalation as material change |

The allowed result vocabulary describes decision records; it does not
prescribe an approval workflow.

Every governance decision record must contain:

| Field | Requirement |
|---|---|
| Decision ID | Permanent unique governance-record identifier |
| Capability ID | Canonical Chapter 02 ID |
| Decision class | Exact class from this section |
| Subject baseline | Exact prior capability and governance versions |
| Proposed result | Bounded requested outcome |
| Final result | One allowed result, or `Pending` before decision |
| Decision scope | Included and excluded capability concerns |
| Authority source | Effective source and applicable provision |
| Accountable authority | Attributable human and assignment reference |
| Delegation record | Applicable record, or `None` |
| Evidence references | Current sources with status, version, provenance, and applicability |
| Review records | Required reviews, findings, independence, and disposition |
| Conflicts and limitations | Material issues, accepted limits, or `None` |
| Rationale | Evidence-based reason for the result |
| Effective date | ISO `YYYY-MM-DD`, or `Not effective` |
| Expiration or review trigger | Date/event, or `Not applicable` with rationale |
| Resulting versions | Updated governed records, or `None` |
| Supersedes | Prior decision where applicable, or `None` |
| Record status | `Draft`, `Review Required`, `Approved`, `Rejected`, `Superseded`, `Withdrawn`, or `Expired` |

An `Approved` record status requires an attributable decision, approval
evidence, and effective date. It does not by itself mean the capability is in
Chapter 04 state `Approved`; the final result and resulting canonical
lifecycle record must state the exact lifecycle effect.

### 10.4 Review Model

#### Review Types

| Review type | Purpose | Minimum evidence |
|---|---|---|
| Definition review | Confirm enduring capability meaning, scope, classification, and non-duplication | Chapters 01–02 records, business outcome, boundaries, relationships |
| Ownership review | Confirm one accountable Department and bounded support without inferring authority | Chapter 03 record, Approved BOS sources, accountable-human evidence |
| Lifecycle review | Confirm the exact Chapter 04 state criteria remain satisfied | Current state, entry evidence, prior event, material-change assessment |
| Conformance review | Confirm alignment with applicable authority and FECF contracts | Authority set, baseline, requirement-to-evidence mapping, findings |
| Risk and qualified-domain review | Evaluate material safety, legal, privacy, security, financial, employment, professional, records, or customer impact | Qualified evidence, risks, constraints, unresolved issues |
| Dependency review | Confirm upstream/downstream capability and business obligations remain valid | Canonical relationships, owners, status, impact evidence |
| Independent review | Challenge consequential, ambiguous, novel, conflicted, or high-risk decisions | Complete decision package, reviewer independence, findings and dispositions |
| Continued-applicability review | Confirm an effective decision, state, or exception remains current | Current baseline, changes, evidence age, incidents, exceptions, limitations |

#### Review Triggers

A governance review is required when:

- a capability is proposed, defined, registered, approved, implemented,
  validated, made Operational, regressed, or retired;
- capability identity, purpose, scope, classification, parent, dependencies,
  relationships, constraints, or ownership materially changes;
- applicable authority, policy, knowledge, evidence, or an upstream dependency
  is superseded, withdrawn, expires, or conflicts;
- a material incident, failure, complaint pattern, audit finding, or validation
  result challenges the current baseline;
- an exception is proposed, changed, nearing expiration, violated, or closed;
- a scheduled review date or evidence-validity limit is reached; or
- an accountable authority identifies material uncertainty.

This chapter requires review conditions but does not implement scheduling,
routing, notifications, meetings, or approval steps. The applicable authority
must set a risk-appropriate review interval where a time-based review is
needed; the interval and rationale must be recorded in the baseline.

#### Review Record

Every completed review must record:

- Review ID, type, scope, Capability ID, baseline, date, and trigger;
- reviewer identity, qualification, authority source, and independence status;
- sources examined with status, version, provenance, and applicability;
- criteria evaluated and evidence result for each;
- findings classified as blocking, material non-blocking, or observation;
- conflicts of interest and how they were handled;
- limitations, skipped checks, unavailable evidence, and uncertainty;
- required dispositions and accountable resolution references;
- conclusion: `Conformant`, `Conformant with recorded limitations`,
  `Nonconformant`, or `Unable to conclude`; and
- next review trigger or `Not applicable` with rationale.

Review completion does not grant approval. A blocking finding or `Unable to
conclude` result prevents a positive conformance claim for the affected scope.

#### Independent Review Conditions

Independent review is mandatory for:

- new or materially redefined L1 domains or L2 capabilities;
- material changes to capability identity, primary outcome, or canonical
  classification;
- cross-Department ownership conflict or transfer with material impact;
- entry to `Operational`, lifecycle regression caused by material failure, or
  `Retired` disposition with material dependency impact;
- exceptions affecting safety, privacy, security, legal, professional,
  financial, employment, records, customer, or constitutional concerns;
- unresolved conflict between effective authorities;
- decisions with novel, high-impact, irreversible, or difficult-to-recover
  effects; and
- closure of material audit or incident findings.

Independent review is advisory unless an effective authority source grants the
reviewer a separate decision right. The decision authority must record how
material findings were resolved; it must not silently disregard them.

### 10.5 Conformance Model

Capability conformance requires evidence that:

1. the Capability ID and current record resolve under Chapter 02;
2. meaning and classification conform to Chapter 01;
3. ownership status and references conform to Chapter 03;
4. the current lifecycle state and evidence conform to Chapter 04;
5. every capability decision resolves to applicable effective authority;
6. required qualified-domain and independent reviews are complete;
7. material dependencies, constraints, risks, and limitations are current;
8. governed records and versions agree and preserve history;
9. active exceptions are valid, in scope, monitored, and unexpired; and
10. no implementation, Runtime, or technical state is used as business
    authority.

Conformance is evaluated against an exact baseline and date. It must not be
represented as permanent or universal. A conformance conclusion applies only
to the recorded scope, authority set, versions, evidence, and limitations.

A finding is:

- **blocking** when authority is missing or conflicting, a required criterion
  is unsatisfied, a material risk lacks qualified disposition, or the evidence
  cannot support the proposed decision;
- **material non-blocking** when the current decision may remain valid but
  correction or review is required by a recorded date; or
- **observation** when improvement is recommended without affecting current
  conformance.

Only the applicable authority may accept a material non-blocking limitation.
Classification of a finding must not be used to bypass a higher-authority
requirement.

### 10.6 Version Model

#### Versioned Governance Objects

The following must be versioned independently:

- the Capability Governance model;
- each Chapter 02 capability record;
- each Chapter 03 ownership record;
- each lifecycle-event and criterion-evidence package;
- each governance decision and review record;
- each governance baseline;
- each exception record; and
- each audit report and finding disposition.

Chapter 02 capability records and Chapter 03 ownership records retain their
positive-integer version rules. This chapter does not replace those contracts
with semantic versioning. Supporting governance records must use a stable,
source-defined version or a positive integer beginning at `1` when no approved
source defines another format.

#### Version Invariants

Every material change must:

- retain the Capability ID;
- create a new version of every affected governed record;
- identify changed fields and prior values;
- state the reason, decision reference, review evidence, effective date, and
  resulting baseline;
- preserve the prior effective version as immutable history;
- update affected cross-references without silently rewriting their sources;
- identify supersession explicitly; and
- revalidate affected authority, dependencies, lifecycle criteria, exceptions,
  and conformance.

A correction may use a new version without changing capability meaning only
when the corrected error and prior value remain visible. A correction that
changes meaning, scope, authority, outcome, ownership, lifecycle state, or a
material conclusion is a material change, not an editorial correction.

#### Baseline Rules

An effective governance baseline must identify:

- Capability ID and capability-record version;
- taxonomy version;
- ownership-record version;
- current Chapter 04 state and lifecycle-event reference;
- applicable authority and decision-record versions;
- current policy, knowledge, dependency, and constraint references;
- active exception versions;
- review and audit status; and
- effective date, limitations, and next review trigger.

A baseline is a reference set, not a duplicate source of authority. Prior
baselines must remain reproducible. A new baseline becomes effective only
through an attributable capability decision; a technical snapshot or generated
report cannot make itself effective.

### 10.7 Audit Model

#### Audit Objectives

Capability-governance audit must be able to determine:

- what capability decision was made, when, and by whom;
- which effective authority and delegation permitted it;
- which exact baseline, evidence, reviews, findings, and exceptions informed
  it;
- what changed and what prior versions were superseded;
- whether current lifecycle and conformance claims remain supported;
- whether separation-of-duties and independent-review requirements were met;
- whether an exception stayed within scope and expired or closed correctly;
- whether downstream references received the approved requirement without
  implying implementation or Runtime authority; and
- whether material conflicts, failures, corrections, and withdrawals remain
  visible.

#### Minimum Audit Trail

The audit trail must preserve:

- permanent IDs for capability, decision, review, exception, audit, and
  finding records;
- actor identity and attributable human authority;
- timestamps and effective dates;
- prior and resulting versions and baselines;
- evidence references with provenance, status, and applicability;
- approvals, rejections, withdrawals, expirations, and supersessions;
- review findings and their dispositions;
- exceptions, conditions, monitoring evidence, and closure;
- access-controlled references to sensitive evidence;
- corrections without destructive overwrite; and
- linkage to separately governed implementation or Runtime records where
  relevant, without copying their authority.

Audit evidence must be protected against unauthorized alteration while
remaining accessible to authorized reviewers. Retention and disposition must
follow applicable records, legal, privacy, security, and business authority.
This chapter does not set a universal retention period or prescribe an audit
tool, database, ledger, or storage architecture.

#### Audit Findings

Every audit finding must record:

- Finding ID, audit reference, Capability ID, baseline, and date;
- requirement and evidence evaluated;
- classification: `Blocking`, `Material non-blocking`, or `Observation`;
- factual basis, uncertainty, scope, and affected records;
- accountable disposition authority and target condition;
- disposition status: `Open`, `Accepted limitation`, `Corrected`, `Superseded`,
  or `Closed`;
- correction, review, and verification evidence; and
- closure authority and date where applicable.

An auditor reports evidence and findings but does not change capability state,
approve a correction, or grant an exception unless a separate effective
authority explicitly grants that decision right.

### 10.8 Exception Model

#### Eligible Purpose

A capability exception may temporarily permit a bounded deviation from an
eligible Chapter 05 control when:

- the exact requirement and reason for deviation are stated;
- compliance is temporarily infeasible or disproportionate within the stated
  context;
- the capability outcome remains legitimate and within higher authority;
- risk is understood and reduced by compensating safeguards;
- the exception is more reversible than silently changing the rule; and
- normal conformance will be restored or the underlying rule will be reviewed
  through separate change governance.

An exception is not a capability lifecycle state, approval shortcut,
implementation authorization, or precedent.

#### Prohibited Exceptions

No exception may:

- contradict law, regulation, non-waivable professional duty, or effective
  Charter authority;
- remove accountable human authority or permit AI, an agent, model, system,
  vendor, or document to approve itself;
- manufacture missing decision rights or widen a delegation;
- conceal a blocking finding, conflict, incident, harm, or material
  uncertainty;
- waive capability identity, permanent-ID non-reuse, or audit-history
  preservation;
- treat implementation, technical readiness, Runtime health, or production
  state as business authority;
- authorize data access, implementation, deployment, production, publication,
  migration, deletion, commit, or push;
- remain indefinite, silently renew, or become precedent by repetition; or
- amend Chapters 01–05 by implication.

#### Exception Record

Every proposed exception must contain:

| Field | Requirement |
|---|---|
| Exception ID | Permanent unique identifier |
| Capability ID | Canonical affected capability |
| Baseline | Exact governed versions affected |
| Requirement | Exact eligible Chapter 05 provision |
| Reason | Evidence-based need for temporary deviation |
| Scope and exclusions | Precisely bounded applicability |
| Authority source and holder | Effective exception authority and attributable human |
| Risk and impact | Business, customer, safety, privacy, security, legal, professional, financial, records, dependency, and continuity assessment as applicable |
| Compensating safeguards | Bounded measures and evidence |
| Required reviews | Qualified and independent review references |
| Start and expiration | Effective dates; expiration is mandatory |
| Monitoring and stop conditions | Evidence, thresholds, and conditions ending use |
| Recovery and restoration | How normal conformance is restored |
| Status | `Draft`, `Review Required`, `Granted`, `Denied`, `Revoked`, `Expired`, or `Closed` |
| Decision and closure records | Attributable references, or `Pending` |
| History | Prior versions and supersession links |

An exception automatically loses validity at its expiration, when a stop
condition occurs, when its authority is withdrawn, or when scope or evidence
becomes inaccurate. Continued deviation requires a newly reviewed and
attributably granted exception; renewal must not overwrite the prior record.

This model defines validity conditions and records, not an exception approval
workflow.

### 10.9 Conflict, Uncertainty, and Escalation

Affected capability decisions must stop when:

- applicable authority is missing, expired, contradictory, or unverifiable;
- multiple authorities claim the same decision without precedence;
- a proposed decision exceeds an authority or delegation boundary;
- the canonical identity, owner, lifecycle state, or effective baseline cannot
  be resolved;
- required qualified or independent review is unavailable;
- a blocking finding remains open;
- an exception is prohibited, expired, exceeded, or unsupported; or
- evidence is materially incomplete, stale, inaccessible, or contradictory.

The governance record must identify:

- the exact conflict or uncertainty;
- affected Capability IDs, decisions, versions, and downstream reliance;
- immediate safe limitation or stop condition;
- applicable authorities that must resolve it;
- evidence needed for resolution; and
- the decision or review that permits resumption.

Where safe and lawful, unaffected capability scope may continue only when it is
clearly separable and supported by its own valid authority and evidence.
Urgency, business impact, technical access, or an existing implementation does
not resolve a governance conflict.

This section defines escalation conditions and required records. It does not
implement a notification path, incident process, ticket workflow, or Runtime
response.

### 10.10 Governance Boundary Rules

Capability Governance may:

- require attributable capability decisions and authority evidence;
- define capability review, version, baseline, audit, and exception contracts;
- require reassessment when capability evidence or authority changes;
- constrain downstream use of capability decisions to their approved scope;
  and
- report nonconformance and stop unsupported capability claims.

Capability Governance must not:

- create constitutional, BOS, specialist, Department, engineering, or Runtime
  authority;
- decide technical architecture, implementation, service ownership, model
  selection, access control, deployment, or production readiness;
- direct an Engineering Governance or Runtime Governance outcome;
- replace policy, knowledge, project, incident, security, privacy, legal,
  records, or workforce governance;
- treat a capability lifecycle state as a Runtime state;
- allow a lower-level system or successful execution to amend business intent;
  or
- use an exception to cross these boundaries.

Separately governed domains may consume Chapter 05 decisions as requirements
or constraints. They retain responsibility for their own approvals, evidence,
controls, and actions.

### 10.11 Governance Validation Contract

A Capability Governance record fails validation when:

- Capability ID, governed object, version, baseline, or decision class is
  missing, malformed, duplicated, or unresolved;
- authority status, holder, scope, delegation, or effective period is absent
  or insufficient;
- an AI, agent, model, system, vendor, document, or ownerless role is recorded
  as accountable authority;
- ownership, authorship, execution, access, seniority, technical readiness, or
  past practice is substituted for decision authority;
- required review, qualification, independence, evidence, limitation, or
  finding disposition is missing;
- approval, conformance, lifecycle state, or effective timing contradicts the
  canonical records;
- a version overwrites history or silently changes capability meaning;
- a decision implies Engineering Governance, Runtime Governance,
  implementation, deployment, data access, or production authority;
- an exception is prohibited, unbounded, indefinite, expired, self-approved,
  silently renewed, or treated as precedent;
- an audit finding is concealed, deleted, or closed without verification; or
- conflict or uncertainty is resolved by assumption.

Failed governance records must remain non-effective for the affected decision.
Technical validation of a record does not approve it.

## 11. Examples

| Guidance | Chapter requirement |
|---|---|
| Purpose | Demonstrate correct governance interpretation without governing an actual capability. |
| When to use | Use when reviewing authority, decisions, reviews, versions, audits, exceptions, and boundaries. |
| Expected content | Minimal fictional, representative, non-sensitive examples. |
| Must not include | Actual assignments, approvals, workflows, Runtime controls, engineering controls, or implementation instructions. |

All examples are informative. IDs, Departments, authorities, decisions, and
results are fictional and create no Forest record or permission.

### Representative Authority and Decision Example

A fictional decision for example `CAP-000201` cites an effective enterprise
business authority source covering capability-definition decisions. The record
identifies the accountable human, exact baseline, qualified privacy review,
independent review findings, approved scope, rationale, effective date, and
resulting capability-record version.

The same decision does not authorize a database change, data access,
application release, Runtime transition, deployment, or production use. Those
remain subject to their own authority.

### Representative Review and Version Example

A material change to the fictional capability's primary outcome triggers
definition, ownership-impact, lifecycle, conformance, and independent reviews.
The accepted change preserves the Capability ID, creates a new integer
capability-record version, supersedes the prior governance baseline, and
retains all findings and rationale.

The example describes required governance evidence, not the order in which
reviewers are contacted or approvals are collected.

### Representative Audit Example

An auditor traces the fictional capability's current Operational claim from
the Chapter 02 record through its Chapter 04 lifecycle event, authority source,
review records, decision, baseline, and active exceptions. A missing
independent-review disposition becomes a blocking finding. The auditor records
the finding but does not change the lifecycle state.

### Representative Exception Example

A fictional time-limited exception allows one delayed periodic
continued-applicability review while:

- the existing authority and capability scope remain unchanged;
- current risk evidence shows no material safety, privacy, legal, security, or
  customer impact;
- an independent reviewer confirms the bounded delay;
- compensating evidence checks occur during the exception;
- a fixed expiration and earlier stop conditions apply; and
- the missed review is completed to restore normal conformance.

The exception does not waive a blocking lifecycle criterion, extend business
authority, or authorize any technical action.

### Invalid Examples

| Proposed governance claim | Why invalid |
|---|---|
| “The Primary Owner may approve every capability decision.” | Ownership is not blanket authority; the exact decision right must resolve from an effective source. |
| “The deployed system proves the capability is approved.” | Deployment is technical evidence, not business authority. |
| “The author may approve this low-risk change.” | Authorship does not grant decision authority or permit self-approval. |
| “The exception remains active until someone cancels it.” | Exceptions require a fixed expiration and cannot be indefinite. |
| “The audit tool marked the finding closed.” | A technical status cannot replace attributable verification and closure authority. |
| “Approval of the capability allows Chapter 06 implementation to begin.” | Capability approval does not authorize Runtime mapping or implementation. |

## 12. Future Considerations

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify deferred governance work without expanding Chapter 05. |
| When to use | Use when later authority or evidence may justify controlled follow-up. |
| Expected content | Deferred item, trigger, constraint, and backlog disposition. |
| Must not include | Current requirements, Runtime Governance, Engineering Governance, implementation plans, or implied approval. |

- A canonical governance-record registry and stable identifier syntax may be
  defined only through separately approved work after the governance model and
  record owner are approved.
- Automated conformance, review reminders, audit reporting, or exception
  expiry controls may be considered after a human-readable record contract and
  technical authority are approved.
- Governance measures may be proposed later, provided metrics do not become
  authority, conceal risk, or reward approval speed over review quality.
- The complete Chapter 06 review draft uses approved capability decisions as
  mapping inputs, defines its own Runtime boundary, and requires separate
  authorization for effective mappings.

These items belong in the Project Backlog when a backlog record is authorized.
They are not part of Chapter 05 completion.

## 13. Open Questions

| Guidance | Chapter requirement |
|---|---|
| Purpose | Expose unresolved authority, adoption, record, and review decisions. |
| When to use | Use before approval and whenever evidence creates material governance ambiguity. |
| Expected content | Question, accountable resolver, evidence, due gate, impact, and blocking status. |
| Must not include | Assumed authority, ownerless ambiguity, Runtime design, engineering design, or implementation choices. |

| Question | Resolver | Evidence needed | Due gate | Blocks Chapter 05 approval? |
|---|---|---|---|---|
| Who is the attributable human owner of this Capability Governance model? | Forest constitutional/BOS authority and enterprise business governance | Ownership record | Chapter approval | Yes |
| Which effective BOS source grants each capability decision class and exception authority? | Forest BOS authority | Approved authority matrix, charters, delegation boundaries, and applicability | Chapter approval | Yes |
| Which qualified authorities and independence rules apply to safety, privacy, legal, security, professional, financial, employment, and records review? | Applicable qualified human authorities | Approved domain authority and review requirements | Before affected capability decision | No |
| What time-based review interval applies to each effective capability baseline? | Capability decision authority under Approved BOS rules | Risk-based cadence decision and rationale | Before Operational maintenance | No |
| Where will governance decisions, baselines, exceptions, reviews, and audit findings be maintained? | Capability Governance owner and records authority | Approved record architecture and retention rules | Before operational governance | No |
| Do applicable Approved Charter or BOS sources require changes to this authority, review, exception, or boundary model? | Forest constitutional and BOS authorities | Approved sources, versions, effective dates, applicability, and conflict review | Chapter approval | Yes |

The first, second, and sixth questions block Chapter 05 approval but not review
of this complete draft. The remaining questions block only the affected
governance use.

## 14. Review Checklist

| Guidance | Chapter requirement |
|---|---|
| Purpose | Provide repeatable evidence of governance-model completeness, consistency, safety, and scope control. |
| When to use | Use before requesting approval and after every material governance-model change. |
| Expected content | Checkable criteria, review evidence, findings, limitations, and approval blockers. |
| Must not include | Unsupported pass claims, hidden failures, or formatting checks substituted for substantive review. |

### Documentation Conformance

- [x] All 19 Foundation Documentation Standard sections exist once and in
  order.
- [x] Every section states purpose, use, expected content, and exclusions.
- [x] Status, version, ownership need, authority, and change history are
  explicit.
- [x] Markdown structure and internal links were checked locally.

### Governance Self-Review

- [x] Governance principles are stable, attributable, evidence-based,
  proportional, reviewable, recoverable, and implementation-independent.
- [x] The authority model resolves decision rights without assigning actual
  people or Departments or manufacturing business authority.
- [x] The decision model covers definition, registration, ownership,
  lifecycle, material change, exception, and correction decisions.
- [x] The review model defines types, triggers, records, conclusions, and
  independent-review conditions without implementing approval routing.
- [x] The version model preserves Chapter 02 and Chapter 03 integer record
  versions and adds reproducible governance baselines.
- [x] The audit model defines objectives, minimum trail, findings, and
  separation from decision authority.
- [x] The exception model is bounded, time-limited, attributable, reviewable,
  recoverable, and unable to override higher authority.
- [x] Conflict, uncertainty, nonconformance, and escalation conditions are
  explicit.
- [x] Examples are representative and create no actual governance records or
  permission.
- [x] Runtime Governance, Engineering Governance, approval-workflow
  implementation, Runtime implementation, and Chapter 06 remain outside
  scope.

### Approval Review

- [ ] An accountable human Capability Governance owner is assigned.
- [ ] Applicable Approved Charter and BOS sources and decision rights are
  verified.
- [ ] Qualified business, constitutional, specialist, records, and independent
  reviewers confirm authority and exception boundaries.
- [ ] Chapters 01–04 owners confirm terminology, identity, ownership,
  lifecycle, and version compatibility.
- [ ] An attributable approval record and effective date are recorded.

Self-review and local validation do not grant approval or replace independent
human review.

## 15. Related Documents

| Guidance | Chapter requirement |
|---|---|
| Purpose | Connect Capability Governance to governing, upstream, and downstream documents without duplicating them. |
| When to use | Use when interpreting authority, capability records, lifecycle decisions, or governance boundaries. |
| Expected content | Descriptive links, relationship, lifecycle caveat, and applicability. |
| Must not include | Broken or unrelated links, copied authorities, or claims that a reference transfers approval. |

- [Foundation Documentation Standard](../Engineering-Standards/Foundation-Documentation-Standard.md)
  — required chapter structure.
- [Chapter 01 — Enterprise Capability Taxonomy](01-Capability-Taxonomy.md) —
  capability meaning, classification, and change boundary.
- [Chapter 02 — Forest Capability Registry](02-Capability-Registry.md) —
  permanent identity, canonical record, integer version, and history
  requirements.
- [Chapter 03 — Department Ownership Matrix](03-Department-Ownership-Matrix.md)
  — exactly-one ownership architecture and separate assignment authority.
- [Chapter 04 — Capability Lifecycle](04-Capability-Lifecycle.md) — exact
  lifecycle states, criteria, evidence, reassessment, and governance handoff.
- [FECF README](README.md) — framework sequence and boundaries.
- [Chapter 06 — Capability Runtime Mapping](06-Capability-Runtime-Mapping.md) —
  complete Review Required and Not Published Runtime responsibility-mapping
  draft; no mapping or implementation is authorized here.
- [Forest Charter draft](../../knowledge/intake/review-required/forest-charter/Forest_Charter.md)
  — Review Required constitutional consistency source; not promoted by this
  chapter.
- [Forest Constitutional Architecture draft](../../knowledge/intake/review-required/forest-charter/Constitutional_Architecture.md)
  — Review Required authority, precedence, and delegation consistency source.
- [Forest BOS Overview draft](../../knowledge/intake/review-required/forest-bos/Business/Organization/Forest_BOS_Overview.md)
  — Review Required organization and capability-boundary consistency source.
- [Forest BOS Change Requests draft](../../knowledge/intake/review-required/forest-bos/Business/Change_Requests/README.md)
  — Review Required business change-control consistency source; not adopted as
  this chapter's workflow.
- [Authority Rules](../../rules/authority.md) — approval and lifecycle
  verification.
- [Documentation Rules](../../rules/documentation.md) — repository
  documentation expectations.

## 16. ADR References

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify architecture decisions governing or created by the Capability Governance model. |
| When to use | Use when a material durable decision requires rationale beyond this specification. |
| Expected content | ADR identifier, title, status, relationship, and direct link, or “None” with rationale. |
| Must not include | Hidden decisions, duplicate ADRs, untracked references, or draft decisions represented as Approved. |

**ADR references:** None.

This task explicitly authorizes the complete Capability Governance model inside
Chapter 05. It does not introduce Runtime or engineering architecture. A
future proposal to change authority-class boundaries, decision classes, or the
relationship between FECF and adjacent governance domains must determine
through applicable governance whether an ADR is required.

The untracked ADR under `docs/decisions/` was not used as authority and is not
modified by this chapter.

## 17. Dependencies

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify prerequisites and sources required for correct interpretation, approval, and later governance use. |
| When to use | Use during review, approval, authority resolution, capability decisions, audits, and exception evaluation. |
| Expected content | Dependency, required state, verification method, failure effect, and owner where known. |
| Must not include | Credentials, circular authority, Runtime dependencies, implementation dependencies, or unavailable sources presented as Approved. |

| Dependency | Required state | Verification | Effect if unavailable |
|---|---|---|---|
| Foundation Documentation Standard | Applicable approved structure for this task | Section-order and content review | Chapter cannot claim documentation conformance |
| Chapter 01 taxonomy | Applicable capability meaning, classification, and boundary rules | Direct chapter and version review | Definition decisions stop |
| Chapter 02 registry | Applicable identity, record, version, and history contract | Capability ID and record validation | Governance baseline cannot resolve |
| Chapter 03 ownership model | Applicable ownership relationship and accountable-human reference | Ownership record and authority validation | Ownership decisions or operational accountability remain unresolved |
| Chapter 04 lifecycle | Applicable state meanings, criteria, evidence, and regression semantics | State and lifecycle-event validation | Lifecycle decisions stop |
| Forest Charter | Applicable constitutional authority verified | Status, approval record, version, effective date, scope, and conflict review | Constitutional conformance remains unresolved |
| Forest BOS | Applicable decision rights, capability authority, and change boundaries verified | Approved authority sources, assignments, delegations, and applicability | Capability Governance cannot become operational |
| Qualified domain authorities | Applicable legal, safety, privacy, security, financial, employment, professional, and records authority | Attributable Approved sources and qualifications | Affected decisions stop |
| Records authority | Approved retention, access, protection, correction, and disposition requirements | Applicable records policy and audit | Operational governance records cannot be maintained |

This chapter has no dependency on a workflow engine, project method,
application, database, API, model, agent, service, infrastructure component,
integration, deployment, or production environment.

## 18. Implementation Notes

| Guidance | Chapter requirement |
|---|---|
| Purpose | Explain how later artifacts may represent governance records while preserving authority and implementation separation. |
| When to use | Use for handoff to future governance operation or technical representation. |
| Expected content | Preconditions, invariants, validation, audit, security, and separate approval gates. |
| Must not include | Code, approval workflow, database schema, API design, agents, Runtime controls, credentials, deployment, or technology selection. |

This chapter defines a human-readable Capability Governance contract only.

Any future governance operation or technical representation must:

- receive separate scope and attributable human approval;
- use canonical Capability IDs and exact governed record versions;
- enforce explicit authority scope and attributable human accountability;
- preserve separation of duties and independent-review evidence;
- prevent concurrent contradictory effective decisions;
- preserve append-only versions, baselines, decisions, reviews, exceptions,
  findings, and corrections;
- protect sensitive evidence with applicable least access while retaining
  authorized auditability;
- make expired authority, stale evidence, blocking findings, and exception
  stop conditions visible;
- support backup, recovery, retention, correction, and export under separately
  approved records and security requirements;
- remain unable to approve its own records or convert automation, write access,
  or validation success into decision authority; and
- avoid triggering Engineering Governance, Runtime Governance, implementation,
  deployment, data, or production action.

```text
Governance-model approval
≠ authority assignment
≠ capability decision
≠ approval-workflow implementation
≠ Engineering Governance approval
≠ Runtime Governance approval
≠ implementation
≠ deployment or production authority
```

No approval workflow, governance system, capability decision, implementation,
or Runtime action is authorized by this chapter.

## 19. Change History

| Guidance | Chapter requirement |
|---|---|
| Purpose | Preserve an auditable summary of governance-model revisions and authority state. |
| When to use | Use for this draft and every later correction, approval, amendment, supersession, withdrawal, or archival action. |
| Expected content | Date, version, status, concise change, owner or author, and approval reference. |
| Must not include | Rewritten history, omitted material changes, sensitive data, or a Git commit treated as approval. |

| Date | Version | Status | Change | Approval record |
|---|---|---|---|---|
| 2026-07-30 | 1.0-draft | Review Required | Replaced the Chapter 05 skeleton with the complete Capability Governance model review draft | Pending |
