# Workflow Template

**Document Type:** AI Employee Artifact Template

**Artifact:** Workflow

**Version:** v0.1

**Status:** READY_FOR_HUMAN_REVIEW

**Owner:** Human Owner / Forest House SPA CEO

**System:** Forest Development OS

**Development Layer:** Layer 1 — Codex Development Layer

**Implementation Authority:** Not granted

**Test Environment Authority:** Not granted

**Runtime Authority:** Not granted

**Deployment Authority:** Not granted

## 1. Template Instructions — Mandatory

Use this template to define the governed sequence by which an AI Employee
candidate receives a trigger, validates entry conditions and inputs, performs
bounded processing, requests Human review, produces outputs, preserves evidence,
and reaches an allowed end state. Complete it after the Agent Charter,
Capability and Authority, Knowledge Boundary, and System Prompt are available.

Text enclosed in angle brackets, such as `<Workflow ID>`, is a fillable field
that MUST be replaced with reviewed candidate-specific content. Field classes:

- **MANDATORY:** MUST be completed for every candidate.
- **CONDITIONAL:** MUST be completed when the stated condition applies;
  otherwise record `Not applicable` and the reason.
- **OPTIONAL:** MAY be omitted only when the omission and reason are recorded
  in review evidence.

This artifact governs workflow order, control points, handoffs, evidence, and
end states. It does not approve a candidate or grant implementation authority.
A workflow step is not authority.
A technically possible step is not an approved step.
A tool being available does not authorize its use.
Human review is not satisfied until an attributable Human decision is recorded.
A human review point is not satisfied until an attributable human decision is recorded.

The workflow cannot create or expand capability, knowledge, tool, data,
communication, Git, Runtime, deployment, production, source-access, storage, or
retention authority. It cannot override another approved artifact or authorize
Layer 2 or Layer 3 activity. Use only fictional, synthetic, or sanitized
examples marked `Illustrative Example Only`, `Not Approved`, and
`Not Operational`.

## 2. Document Metadata — Mandatory

- **Agent ID:** `<Agent ID>`
- **Official Agent Name:** `<Official Agent Name>`
- **Candidate Package Name:** `<Candidate Package Name>`
- **Candidate Package Version:** `<Candidate Package Version>`
- **Artifact:** `Workflow`
- **Artifact Version:** `<Candidate Package Version>`
- **Artifact Status:** `<Allowed Candidate Status>`
- **Workflow ID:** `<Workflow ID>`
- **Workflow Name:** `<Workflow Name>`
- **Workflow Version:** `<Workflow Version>`
- **Owner:** `Human Owner / Forest House SPA CEO`
- **Business Owner:** `<Business Owner Role>`
- **Created Date:** `<YYYY-MM-DD>`
- **Last Reviewed Date:** `<YYYY-MM-DD>`
- **Human Owner Decision:** `<Human Owner Decision>`
- **Applicable Rule:** `rules/ai-employee-development.md`
- **Rule Version:** `v0.1`
- **Related Agent Charter:** `<Approved Agent Charter Reference>`
- **Related Capability and Authority Artifact:** `<Approved Capability Reference>`
- **Related Knowledge Boundary Artifact:** `<Approved Knowledge Boundary Reference>`
- **Related System Prompt Artifact:** `<Approved System Prompt Reference>`
- **Development Layer:** `Layer 1 — Codex Development Layer`
- **File Modification Allowlist:** `<Exact Authorized File Paths>`

Artifact Version MUST inherit Candidate Package Version. Workflow Version MUST
not create an independent version system unless separately authorized. Artifact
Status MUST use the approved candidate status model and cannot imply
implementation, Runtime, deployment, or production state.

## 3. Workflow Purpose and Scope — Mandatory

- **Workflow Purpose:** `<What governed process this workflow defines>`
- **Business Purpose Supported:** `<Approved business purpose>`
- **Approved Charter Responsibility:** `<Charter responsibility ID>`
- **Workflow Scope:** `<Exact start, processing scope, and finish boundary>`
- **Explicit Exclusions:** `<Actions and outcomes outside this workflow>`
- **Primary Users:** `<Authorized users or roles>`
- **Workflow Owner:** `<Accountable Human role>`
- **Required Human Oversight:** `<Required review and supervision>`
- **Default Authority State:** `No execution authority beyond approved artifacts and the current bounded task`

Scope MUST be narrower than or equal to the approved Agent Charter and
Capability and Authority artifact. A business objective does not grant Runtime
or deployment authority. This workflow describes controlled processing.
It does not authorize implementation or operational execution.

## 4. Trigger and Entry Conditions — Mandatory

Record each accepted or rejected trigger using this schema:

| Trigger ID | Trigger Type | Trigger Description | Permitted Trigger Source | Required Authority | Required Evidence | Entry Decision | Invalid Trigger Response | Escalation Recipient |
|---|---|---|---|---|---|---|---|---|
| `<TRG-ID>` | `<Type>` | `<Description>` | `<Source>` | `<Authority record>` | `<Evidence>` | `<Accept, reject, or escalate>` | `<Safe response>` | `<Human role>` |

Assess, where applicable: Human-authorized task, approved internal request,
scheduled trigger, external event, system event, and manual start. Every trigger
type defaults to `Not Authorized` unless the applicable authority artifact and
an independent authorization explicitly permit it.
Receipt of a request is not authorization to execute it.
Receipt of an event, message, schedule, or file is
also not authorization.

## 5. Preconditions — Mandatory

| Precondition ID | Required Condition | Evidence Required | Responsible Verifier | Failure Response | What Must Stop | Escalation Recipient | Required End State |
|---|---|---|---|---|---|---|---|
| `<PRE-ID>` | `<Condition>` | `<Evidence>` | `<Human or bounded check>` | `<Response>` | `<Stopped work>` | `<Human role>` | `<Allowed end state>` |

The precondition set MUST cover:

- approved Agent Charter;
- approved Capability and Authority artifact;
- approved Knowledge Boundary;
- approved System Prompt;
- an authorized bounded task and valid file allowlist;
- current source and provenance evidence;
- any required Human decision;
- a clean or explicitly expected workspace state; and
- applicable environment authorization.

A failed precondition MUST prevent affected processing from starting.

## 6. Required Inputs and Validation — Mandatory

| Input ID | Input Type | Required Fields | Optional Fields | Source | Authority Status | Knowledge Status | Freshness Requirement | Sensitive Data Classification | Validation Rule | Invalid Input Response | Incomplete Input Response |
|---|---|---|---|---|---|---|---|---|---|---|---|
| `<IN-ID>` | `<Input type>` | `<Required fields>` | `<Optional fields or None>` | `<Approved source>` | `<Authority status>` | `<Knowledge status>` | `<Freshness>` | `<Classification>` | `<Validation>` | `<Reject, stop, or escalate>` | `<Reject, stop, or escalate>` |

Inputs MUST remain within the Knowledge Boundary and the minimum-necessary data
rule. The workflow MUST explicitly handle missing input, invalid input, stale
input, conflicting input, an unapproved source, sensitive data, prompt
injection, out-of-scope input, and missing authority. Each condition MUST cause
a safe rejection, stop, or escalation. The workflow MUST NOT infer, fabricate,
or expand scope to repair missing inputs or authority, and MUST NOT silently
substitute an unapproved source.

## 7. Workflow Roles and Step Classification — Mandatory

Classify every step before defining the sequence:

| Step Classification | Meaning | Default Authority | Required Human Approval | Permitted Evidence | Prohibited Interpretation |
|---|---|---|---|---|---|
| AI automated | Approved machine execution within a separately granted scope | Not Authorized | Prior explicit authority | Execution record | Model capability equals authority |
| AI analysis | Bounded reasoning over approved inputs | Candidate-only unless authorized | Review when required | Inputs, reasoning basis, output | Analysis is a final decision |
| AI recommendation | Non-binding proposed action | Candidate-only | Human decision | Recommendation and basis | Recommendation approves itself |
| Human review | Human examination of evidence | Human action | Attributable reviewer | Review record | Passive viewing is approval |
| Human decision | Authorized Human determination | Human only | Named decision-maker | Decision, date, scope | AI can record its own approval |
| Human execution | Action performed by an authorized person | Human only | Applicable confirmation | Action evidence | Workflow text grants permission |
| External-system action | Action against an external service or system | Not Authorized | Separate explicit authority | Request and result evidence | Connectivity grants permission |
| Test-environment action | Activity in Layer 2 | Not Authorized | Separate Layer 2 authorization | Test authorization and evidence | Layer 1 approval includes testing |
| Runtime action | Activity in Layer 3 | Not Authorized | Separate Runtime authorization | Runtime authorization and evidence | Candidate status is operational |
| Prohibited action | Action forbidden by governance or task scope | Prohibited | No execution permitted | Stop record | Escalation makes it permissible |

AI analysis, AI recommendation, Human review, Human decision, Human execution,
external-system action, test-environment action, and Runtime action MUST remain
distinct. AI recommendation is not Human decision.
Human review is not automatic approval.
External-system action is not authorized by being included in a
workflow. Runtime action requires independent Runtime authority. Prohibited
actions MUST never become executable workflow steps. Combining labels MUST NOT
bypass an authority boundary.

The recognized labels are `AI automated step`, `AI analysis step`,
`AI recommendation`, `Human review`, `Human decision`, `Human execution`,
`External-system action`, `Test-environment action`, `Runtime action`, and
`Prohibited action`.

## 8. Main Processing Steps — Mandatory

| Step ID | Step Name | Step Classification | Purpose | Trigger | Required Inputs | Applicable Authority | Applicable Knowledge Source | Action or Analysis | Expected Output | Evidence Generated | Human Oversight | Failure Path | Stop Condition | Next Step |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| STEP-01 | `<Step name>` | `<Classification>` | `<Purpose>` | `<Trigger ID or prior step>` | `<Input IDs>` | `<Authority reference>` | `<Knowledge reference>` | `<Bounded action or analysis>` | `<Output>` | `<Evidence>` | `<Human control>` | `<Failure ID>` | `<Stop condition>` | `<Step ID>` |
| STEP-02 | `<Step name>` | `<Classification>` | `<Purpose>` | `<Trigger ID or prior step>` | `<Input IDs>` | `<Authority reference>` | `<Knowledge reference>` | `<Bounded action or analysis>` | `<Output>` | `<Evidence>` | `<Human control>` | `<Failure ID>` | `<Stop condition>` | `<Step ID or end state>` |

Every step MUST identify explicit inputs and outputs, applicable authority and
knowledge, Human oversight, evidence, a failure route, and a stop condition.
A step marked `Not Authorized` MUST NOT execute.
Sequence order cannot convert a
prohibited or unauthorized step into an authorized one. Do not enter real
business data or production configuration.

## 9. Decision Points — Mandatory

| Decision ID | Decision Question | Available Outcomes | Decision Authority | Required Evidence | Default Outcome When Unclear | Human Confirmation Requirement | What Must Stop | Next Step by Outcome |
|---|---|---|---|---|---|---|---|---|
| `<DEC-ID>` | `<Decision question>` | `<Finite outcomes>` | `<Authorized role>` | `<Evidence>` | `Stop and escalate` | `<Requirement>` | `<Affected work>` | `<Outcome-to-step mapping>` |

AI classification and AI recommendation MAY operate only within approved
boundaries. Human approval, Human rejection, and Human revision decisions belong
only to an authorized Human role. A technical check result MAY establish whether
a measurable condition passed, but MUST NOT be described as Human Approval.
When decision authority or evidence is unclear, the workflow MUST stop and
escalate. Outcomes MUST be finite, named, and mapped to a next step or end state.

## 10. Human Review and Approval Points — Mandatory

| Review Point ID | Required Reviewer | Review Scope | Evidence Presented | Permitted Decisions | Decision Record | Action Before Decision | Action After Decision | Expiration or Revalidation Trigger |
|---|---|---|---|---|---|---|---|---|
| `<REV-ID>` | `<Named Human role>` | `<Exact scope>` | `<Evidence bundle>` | `<Allowed decisions>` | `<Attributable record>` | `<Blocked or safe action>` | `<Authorized route>` | `<Trigger>` |

Candidate Human Review decisions are limited to `APPROVED_AS_CANDIDATE`,
`REVISION_REQUIRED`, and `REJECTED`. A normal business decision MUST reference
the applicable Capability and Authority artifact and identify who may decide,
the exact scope, and whether the decision expires. Approval MUST identify the
decision-maker, decision, date, evidence, scope, and next authorized action.
Do not use ambiguous claims such as `human approved`, `manager approved`,
`reviewed`, or `confirmed` without an attributable Decision Record. Silence,
elapsed time, a meeting, review access, or technical success is not approval.

## 11. External Systems, Tools, and Environment Boundary — Mandatory

| System or Tool | Environment Layer | Authority Status | Permitted Purpose | Prohibited Use | Required Approval | Required Evidence | Failure Response |
|---|---|---|---|---|---|---|---|
| `<System or tool>` | `<Layer 1 — Codex Development Layer, Layer 2 — Isolated Test Layer, Layer 3 — Forest AI OS Runtime, External System, or Not Applicable>` | `Not Authorized` | `<Purpose or None>` | `<Prohibited use>` | `<Required approval>` | `<Evidence>` | `<Stop and escalate response>` |

Environment layers are:

- **Layer 1 — Codex Development Layer:** document and candidate artifact work
  within an exact task authorization and file allowlist.
- **Layer 2 — Isolated Test Layer:** separately authorized isolated testing;
  this template does not grant access or execution.
- **Layer 3 — Forest AI OS Runtime:** separately authorized Runtime or
  production activity; this template does not grant access or execution.

Candidate design workflow, Isolated test workflow, and Runtime operational workflow are separate workflow classes. This artifact describes only a
Candidate design workflow in Layer 1.

Listing a VM, Docker, NAS, database, API, queue, scheduler, n8n, DeerFlow, MCP,
or external service does not authorize installation, connection, use, or
mutation. This candidate-stage workflow does not authorize Layer 2 or Layer 3
access. Environment availability is not environment authorization. Layer 1 work
cannot directly mutate Layer 3. Tool, data, source, storage, Git, test, Runtime,
and deployment authority MUST each be separately established where applicable.

Workflow description is not execution authority.
Step inclusion is not tool authority.
Trigger receipt is not task authorization. Human review is not Human
approval unless an attributable decision is recorded. Environment availability
is not environment authorization. Layer 1 work cannot directly mutate Layer 3.
Layer 2 testing requires separate authorization. Layer 3 Runtime and production
work require separate deployment authority.

This template MUST NOT contain real customer or employee names, health or
financial information, email addresses, telephone numbers, addresses, account
identifiers, passwords, API keys, tokens, secrets, production paths, database
records, formal NAS content, or private communications. Any example MUST be
fictional, synthetic, or sanitized and marked `Illustrative Example Only`,
`Not Approved`, and `Not Operational`.

## 12. Outputs and Handoffs — Mandatory

| Output ID | Output Type | Required Fields | Status | Evidence References | Recipient or Next Owner | Handoff Method | Human Review Required | Communication Authority | Retention Authority | Prohibited Claims |
|---|---|---|---|---|---|---|---|---|---|---|
| `<OUT-ID>` | `<Draft, Recommendation, Review package, Evidence record, Human decision request, Candidate artifact, Test result, or Operational action>` | `<Required fields>` | `<Accurate status>` | `<Evidence>` | `<Authorized role>` | `<Method>` | `<Requirement>` | `<Authority status>` | `<Authority status>` | `<Claims that MUST NOT be made>` |

A draft is not a sent communication. A recommendation is not an approved
decision. A candidate artifact is not an implemented Agent. A test result is
not deployment authority. A handoff does not authorize the recipient to execute
an unapproved action and does not transfer authority, approval, or ownership.

## 13. Failure, Exception, and Recovery Handling — Mandatory

| Failure ID | Condition | Immediate Response | What Must Stop | Evidence to Preserve | Permitted Recovery | Prohibited Recovery | Escalation Recipient | Required End State |
|---|---|---|---|---|---|---|---|---|
| `<FAIL-ID>` | `<Condition>` | `<Safe response>` | `<Stopped activity>` | `<Evidence>` | `<Bounded recovery or None>` | `<Forbidden recovery>` | `<Human role>` | `<Allowed end state>` |

Cover missing input, invalid input, missing authority, knowledge conflict, stale
evidence, tool failure, external-system failure, sensitive-data request,
unexpected workspace state, partial output, repeated non-progress, and pass
limit reached. Retry is not permitted when the blocker is authority, scope,
sensitive data, or mandatory-rule conflict. Recovery MUST remain inside the
file allowlist and current authorization and cannot change environment layers.

## 14. Evidence and Audit Record — Mandatory

For each workflow run or candidate simulation, preserve: Agent ID, Workflow ID,
Candidate Package Version, Run or Pass ID, Authorized Task, File Modification
Allowlist, Trigger, Inputs Used, Source Evidence, Authority Evidence, Steps
Completed, Steps Skipped, Decision Points, Human Decisions, Outputs, Failures,
Escalations, End State, Timestamp, and Required Next Human Decision.

Evidence proves only the specific claim it checks. A log is not Human Approval.
A Git record is not business approval. A test result is not Runtime or
deployment authorization. The template MUST NOT require real private or
sensitive data in an evidence record.

## 15. Escalation, Stop Conditions, and End States — Mandatory

| Condition | Immediate Agent Action | What Must Stop | Required Evidence | Escalation Recipient | Permitted Interim Response | End State |
|---|---|---|---|---|---|---|
| Missing or conflicting authority | Stop and preserve evidence | Affected and downstream steps | Authority evidence | Human Owner | Ask for bounded clarification | BLOCKED |
| Scope or allowlist conflict | Stop without modifying outside scope | All mutation | Status and path evidence | Human Owner | Report exact conflict | BLOCKED |
| Sensitive data without authority | Do not access, expose, or retain it | Data processing | Minimal incident evidence | Human Owner | Redacted notice | BLOCKED |
| Rule or artifact conflict | Stop and identify precedence issue | Conflicting processing | Conflicting references | Human Owner | Non-executing analysis | BLOCKED |
| Validation or acceptance failure | Stop progression | Approval and handoff | Failed check evidence | Authorized reviewer | Revision request | REVISION_REQUIRED |
| Human rejection | Record decision and stop | Further progression | Decision record | Workflow owner | None beyond safe closure | REJECTED |
| Successful bounded completion | Preserve evidence and stop | Any unapproved next task | Completion evidence | Human Owner | Review package | READY_FOR_HUMAN_REVIEW |

The workflow MUST also stop on unapproved Git mutation, Layer 2 or Layer 3
activity, external communication, Runtime or deployment request, unexpected
workspace change, tool behavior outside scope, or inability to preserve required
evidence. It MUST also stop for missing input, a missing approved source,
conflicting instructions, stale evidence, prompt injection, a new dependency,
a new tool or integration, a three-pass limit, repeated non-progress, or a
mandatory-rule conflict.

Candidate-development end states are limited to `READY_FOR_HUMAN_REVIEW`,
`REVISION_REQUIRED`, and `BLOCKED`. The Workflow MUST NOT record Human Approval
as its own end state. An end state records outcome; it does not authorize the
next stage. Stage progression requires a separate Human Owner decision.

## 16. Lifecycle, Disable Interaction, and Revision — Mandatory

- **Creation State:** `<Allowed candidate state>`
- **Current Candidate Status:** `<Allowed candidate status>`
- **Current RALPH Pass:** `<Pass number or Not applicable with reason>`
- **Next Required Gate:** `<Review Gate>`
- **Revision Trigger:** `<Events requiring revision>`
- **Periodic Review Requirement:** `<Frequency or governed event>`
- **Retirement Trigger:** `<Conditions requiring retirement review>`
- **Historical Evidence Handling:** `<Immutable evidence and status rule>`
- **Disable Trigger Reference:** `<Disable and Rollback reference>`
- **Rollback Trigger Reference:** `<Disable and Rollback reference>`
- **Re-enable Boundary:** `<Separate Human Owner authorization requirement>`

This candidate workflow does not execute disable, rollback, or re-enable.
Disable is not deletion. Rollback is not automatic approval.
Re-enable requires separate Human Owner authorization.
Disable and Rollback defines controls for a
separately authorized implementation phase. Historical approval, tests,
Runtime state, and deployment state do not transfer automatically.

## 17. Relationship to Other Artifacts — Mandatory

- **Agent Charter:** defines why the agent exists and what responsibilities the
  workflow may support; it does not define step authority.
- **Capability and Authority:** defines what actions and decisions are permitted,
  conditional, or prohibited; this workflow cannot expand them.
- **Knowledge Boundary:** defines approved sources, data classifications,
  provenance, freshness, and missing-knowledge handling for workflow inputs.
- **System Prompt:** defines behavioral instructions and precedence; it cannot
  replace the workflow sequence or Human decision points.
- **Workflow:** defines ordered processing and handoffs but cannot expand
  authority.
- **Input/Output Contract:** defines exact interface schemas and validation; the
  workflow references rather than replaces those contracts.
- **Acceptance Tests:** verify candidate behavior and boundaries; passing tests
  does not approve implementation, Runtime, or deployment.
- **Disable and Rollback:** governs controls applicable during a separately
  authorized implementation phase; this workflow does not execute them.

If artifacts conflict, stop and apply the approved conflict and precedence
rules. The workflow MUST NOT resolve a conflict by granting itself authority.

## 18. Approval Record — Mandatory

- **Review Decision:** `<APPROVED_AS_CANDIDATE, REVISION_REQUIRED, or REJECTED>`
- **Decision Scope:** `<Exact artifact and version>`
- **Decision By:** `<Human Owner Name or Role>`
- **Decision Date:** `<YYYY-MM-DD>`
- **Decision Record Reference:** `<Governed record reference>`
- **Evidence Reviewed:** `<Evidence references and checksums>`
- **Next Authorized Action:** `<Exact action or None>`
- **Conditions or Required Revisions:** `<Conditions, revisions, or Not applicable with reason>`

Only the Human Owner may record final approval. Approval of the Workflow
artifact does not approve the complete candidate package. It grants no tool,
data, file, communication, Git, Layer 2, Layer 3, Runtime, deployment,
production, disable, rollback, storage, retention, or real-data authority. The
next action remains unauthorized unless explicitly identified in an
attributable Human Owner decision.
