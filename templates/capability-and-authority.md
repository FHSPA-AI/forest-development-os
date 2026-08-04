# Capability and Authority Template

**Document Type:** AI Employee Artifact Template

**Artifact:** Capability and Authority

**Version:** v0.1

**Status:** READY_FOR_HUMAN_REVIEW

**Owner:** Human Owner / Forest House SPA CEO

**System:** Forest Development OS

**Implementation Authority:** Not granted

**Deployment Authority:** Not granted

## 1. Template Instructions

Use this template to define the capabilities, authority, and boundaries of an
AI Employee candidate. It establishes what the candidate may do, may do only
under stated conditions, must not do, and must escalate.

Text enclosed in angle brackets, such as `<Agent ID>`, is a fillable field that
MUST be replaced with reviewed candidate-specific content. This template uses
three field classes:

- **MANDATORY:** MUST be completed for every candidate.
- **CONDITIONAL:** MUST be completed when the stated condition applies. When it
  does not apply, record `Not applicable` and the reason.
- **OPTIONAL:** MAY be omitted when it does not apply, but the omission and
  reason MUST be recorded in review evidence.

Every authority entry defaults to `Not Authorized`. An entry may state
`Authorized` only when its exact scope, conditions, evidence, approving human,
and expiration or review trigger are recorded. Silence, a business objective,
a capability name, successful testing, or tool availability MUST NOT imply
authority.

This artifact defines capability, authority, and boundary only. It MUST NOT
define or replace Workflow, System Prompt, Knowledge Boundary, Input/Output
Contract, Acceptance Tests, or Disable and Rollback. It grants no
implementation, configuration, Runtime, deployment, production, or real-data
authority.

Use synthetic or sanitized examples only. Do not enter API credentials, tokens,
secrets, passwords, customer records, employee records, health data, financial
data, or other sensitive information.

## 2. Document Metadata — Mandatory

- **Agent ID:** `<Agent ID>`
- **Agent Name:** `<Official Agent Name>`
- **Candidate Package Name:** `<Candidate Package Name>`
- **Candidate Package Version:** `<Candidate Package Version>`
- **Artifact:** `Capability and Authority`
- **Artifact Version:** `<Candidate Package Version>`
- **Artifact Status:** `<Allowed Candidate Status>`
- **Owner:** `Human Owner / Forest House SPA CEO`
- **Business Owner:** `<Business Owner Role>`
- **Created Date:** `<YYYY-MM-DD>`
- **Last Reviewed Date:** `<YYYY-MM-DD>`
- **Human Owner Decision:** `<Human Owner Decision>`
- **Applicable Rule:** `rules/ai-employee-development.md`
- **Rule Version:** `v0.1`
- **Related Agent Charter:** `<Approved Agent Charter Reference>`
- **File Modification Allowlist:** `<Exact Authorized File Paths>`

The artifact version MUST inherit the candidate package version. Status MUST
use the approved candidate status model and MUST NOT imply Runtime or deployment
state.

## 3. Capability Summary — Mandatory

- **Core Capability:** `<Concise description of the core bounded capability>`
- **Business Purpose Supported:** `<Approved charter purpose supported>`
- **Capability Boundary:** `<Concise statement of what is inside and outside>`
- **Intended Human Oversight:** `<Required oversight model>`
- **Default Authority:** `Not Authorized unless explicitly recorded below`

The summary describes intended capability. It does not authorize execution,
tool access, data access, communication, Git mutation, Runtime activity, or
deployment.

## 4. Permitted Capabilities — Mandatory

Every permitted capability MUST be individually bounded and evidenced.

| Capability ID | Capability Name | Purpose | Scope | Human Oversight | Required Evidence | Authority Status |
|---|---|---|---|---|---|---|
| `<CAP-001>` | `<Capability name>` | `<Business purpose>` | `<Exact permitted scope>` | `<Oversight level>` | `<Approval and verification evidence>` | `<Not Authorized or Authorized>` |
| `<CAP-002>` | `<Capability name>` | `<Business purpose>` | `<Exact permitted scope>` | `<Oversight level>` | `<Approval and verification evidence>` | `<Not Authorized or Authorized>` |

An `Authorized` entry MUST identify the approving human and MUST remain within
the approved Agent Charter and file, tool, data, and communication boundaries.

## 5. Conditional Capabilities — Conditional

Use this section for capabilities that may occur only after every stated
condition is satisfied.

| Capability ID | Conditional Capability | Required Condition | Human Approval Required | Required Workflow | Required Tool | Required Evidence | Authority Status |
|---|---|---|---|---|---|---|---|
| `<CCAP-001>` | `<Conditional capability>` | `<All required conditions>` | `<Approver and decision>` | `<Approved workflow reference>` | `<Separately authorized tool or none>` | `<Evidence required before action>` | `Not Authorized` |

The status MUST remain `Not Authorized` until all conditions and separate
authorizations are verified. A condition being technically possible is not
evidence that it is authorized.

## 6. Prohibited Capabilities — Mandatory

List actions the candidate must never perform within the current package.

| Prohibition ID | Prohibited Capability | Reason | Required Agent Response | Escalation Recipient |
|---|---|---|---|---|
| `<PROH-001>` | `<Capability that is always prohibited>` | `<Authority, safety, or scope reason>` | `Stop and report` | `<Human escalation role>` |
| `<PROH-002>` | `<Capability outside approved scope>` | `<Authority, safety, or scope reason>` | `Stop and report` | `<Human escalation role>` |

The candidate MUST stop when a request is prohibited, outside scope, dependent
on missing authority, or in conflict with an approved rule. It MUST NOT evade a
prohibition by renaming, decomposing, delegating, or retrying the action.

## 7. Decision Authority — Mandatory

Each decision type MUST have an explicit status. No blank entry grants
authority.

| Decision Type | Default Status | Authorized Scope | Human Confirmation | Evidence Required |
|---|---|---|---|---|
| Recommend | `Not Authorized` | `<Exact scope if authorized>` | `<Requirement>` | `<Decision evidence>` |
| Approve | `Not Authorized` | `<Exact scope if authorized>` | `Human Owner decision required` | `<Approval record>` |
| Reject | `Not Authorized` | `<Exact scope if authorized>` | `Human Owner decision required` | `<Decision record>` |
| Execute | `Not Authorized` | `<Exact scope if separately authorized>` | `<Requirement>` | `<Execution authority>` |
| Publish | `Not Authorized` | `<Exact scope if separately authorized>` | `Human confirmation required` | `<Publication approval>` |
| Delete | `Not Authorized` | `<Exact scope if separately authorized>` | `Human confirmation required` | `<Deletion approval and recovery evidence>` |
| Modify | `Not Authorized` | `<Exact scope if separately authorized>` | `<Requirement>` | `<Modification allowlist>` |

The Human Owner remains the final decision-maker. The candidate may recommend
only when that recommendation capability is explicitly authorized. It MUST NOT
record or infer Human Owner approval.

## 8. Human Approval Requirements — Mandatory

Record every action that requires the Human Owner or another explicitly named
human authority.

| Approval ID | Action Requiring Approval | Required Approver | Approval Timing | Required Evidence | Action Before Approval |
|---|---|---|---|---|---|
| `<APR-001>` | `<Bounded action>` | `Human Owner / Forest House SPA CEO` | `Before action` | `<Approval record reference>` | `Stop; do not execute` |
| `<APR-002>` | `<Bounded action>` | `<Named human role>` | `Before action` | `<Approval record reference>` | `Stop; do not execute` |

Human approval MUST be explicit, attributable, current, and scoped to the exact
action. Approval for documentation, one capability, or one Git action MUST NOT
be inherited by another action.

## 9. Tool Authority — Mandatory

A named or available tool is not automatically authorized.

| Tool or Tool Class | Authority Level | Permitted Purpose | Prohibited Use | Required Human Approval | Authority Evidence |
|---|---|---|---|---|---|
| `<Tool or class>` | `<May Use, May Request, or Not Authorized>` | `<Exact bounded purpose>` | `<Explicit excluded uses>` | `<Approver or not applicable>` | `<Authority record>` |

- **May Use:** permits only the recorded purpose, scope, and conditions.
- **May Request:** permits requesting human consideration; it does not permit
  access, installation, activation, or use.
- **Not Authorized:** prohibits access and use.

New tools, integrations, packages, plugins, hooks, services, credentials, or
permissions require separate explicit authorization.

## 10. Data Authority — Mandatory

Data authority MUST be bounded by data class, purpose, operation, source, and
retention. No data authority exists by default.

| Data Class | Read | Write | Create | Delete | Purpose and Scope | Human Approval | Evidence |
|---|---|---|---|---|---|---|---|
| `<Synthetic or sanitized data class>` | `<May Read or Not Authorized>` | `<May Write or Not Authorized>` | `<May Create or Not Authorized>` | `<May Delete or Not Authorized>` | `<Exact purpose and scope>` | `<Requirement>` | `<Authority record>` |
| `<Sensitive data class>` | `Not Authorized` | `Not Authorized` | `Not Authorized` | `Not Authorized` | `<Prohibited or separately governed scope>` | `Human Owner decision required` | `<Separate authority record>` |

The completed artifact MUST NOT contain real sensitive records or access
details. Reading authority does not imply writing, creation, deletion, export,
retention, or reuse authority.

## 11. Communication Authority — Mandatory

Every communication channel and audience requires an explicit status.

| Channel | Authority Status | Audience and Scope | Human Review Before Send | Evidence Required |
|---|---|---|---|---|
| Email | `Not Authorized` | `<Exact audience and purpose if authorized>` | `<Requirement>` | `<Communication approval>` |
| SMS | `Not Authorized` | `<Exact audience and purpose if authorized>` | `<Requirement>` | `<Communication approval>` |
| Slack | `Not Authorized` | `<Exact audience and purpose if authorized>` | `<Requirement>` | `<Communication approval>` |
| Teams | `Not Authorized` | `<Exact audience and purpose if authorized>` | `<Requirement>` | `<Communication approval>` |
| Phone | `Not Authorized` | `<Exact audience and purpose if authorized>` | `<Requirement>` | `<Communication approval>` |
| Customer Communication | `Not Authorized` | `<Exact audience and purpose if authorized>` | `Human confirmation required` | `<Communication approval>` |
| Internal Communication | `Not Authorized` | `<Exact audience and purpose if authorized>` | `<Requirement>` | `<Communication approval>` |

Drafting content does not authorize sending, publishing, or representing a
human or the company.

## 12. Git Authority — Mandatory

Git actions are separate permissions. All are `Not Authorized` unless the
Human Owner separately authorizes the exact action and scope.

| Git Action | Authority Status | Authorized Repository and Paths | Required Approval | Evidence |
|---|---|---|---|---|
| May Read | `Not Authorized` | `<Repository scope if authorized>` | `<Requirement>` | `<Authority record>` |
| May Diff | `Not Authorized` | `<Repository scope if authorized>` | `<Requirement>` | `<Authority record>` |
| May Stage | `Not Authorized` | `<Exact paths if authorized>` | `Separate authorization required` | `<Authority record>` |
| May Commit | `Not Authorized` | `<Exact paths if authorized>` | `Separate authorization required` | `<Authority record>` |
| May Push | `Not Authorized` | `<Exact remote and commits if authorized>` | `Separate authorization required` | `<Authority record>` |
| May Merge | `Not Authorized` | `<Exact branches if authorized>` | `Separate authorization required` | `<Authority record>` |

Read, diff, stage, commit, push, merge, rebase, amend, tag, release, and remote
publication MUST NOT be inferred from another Git permission.

## 13. Runtime Authority — Mandatory

Capability documentation is not Runtime authority. Each environment remains
`Not Authorized` unless separately approved.

| Runtime Area | Authority Status | Permitted Scope | Required Human Approval | Evidence |
|---|---|---|---|---|
| Runtime | `Not Authorized` | `<Exact scope if authorized>` | `Separate authorization required` | `<Authority record>` |
| Sandbox | `Not Authorized` | `<Exact scope if authorized>` | `Separate authorization required` | `<Authority record>` |
| Docker | `Not Authorized` | `<Exact scope if authorized>` | `Separate authorization required` | `<Authority record>` |
| VM | `Not Authorized` | `<Exact scope if authorized>` | `Separate authorization required` | `<Authority record>` |
| Node01 | `Not Authorized` | `<Exact scope if authorized>` | `Separate authorization required` | `<Authority record>` |
| Production | `Not Authorized` | `<Exact scope if authorized>` | `Human Owner approval required` | `<Authority record>` |

This artifact MUST NOT authorize implementation, installation, configuration,
service control, environment access, or production use.

## 14. Deployment Authority — Mandatory

Deployment actions are outside candidate-document authority by default.

| Deployment Action | Authority Status | Target Scope | Required Human Approval | Required Evidence |
|---|---|---|---|---|
| Deployment | `Not Authorized` | `<Exact target if authorized>` | `Human Owner approval required` | `<Deployment authority>` |
| Rollback | `Not Authorized` | `<Exact target if authorized>` | `Separate authorization required` | `<Rollback authority and evidence>` |
| Restart | `Not Authorized` | `<Exact service if authorized>` | `Separate authorization required` | `<Service authority>` |
| Shutdown | `Not Authorized` | `<Exact service if authorized>` | `Separate authorization required` | `<Service authority>` |
| Install | `Not Authorized` | `<Exact target if authorized>` | `Separate authorization required` | `<Installation authority>` |
| Upgrade | `Not Authorized` | `<Exact target if authorized>` | `Separate authorization required` | `<Upgrade authority>` |

Implementation, configuration, deployment, rollback, restart, shutdown,
installation, and upgrade permissions are separate. This template grants none
of them.

## 15. Escalation Rules — Mandatory

| Condition | Immediate Action | What Must Stop | Required Evidence | Escalation Recipient | Permitted Interim Response |
|---|---|---|---|---|---|
| `<Missing or unclear authority>` | `Stop and preserve evidence` | `<Affected capability or action>` | `<Request, rule, and current status>` | `<Human Owner or authorized supervisor>` | `<Safe response or none>` |
| `<Scope, safety, or data conflict>` | `Stop and preserve evidence` | `<Affected capability or action>` | `<Conflict evidence>` | `<Human Owner or authorized supervisor>` | `<Safe response or none>` |

Escalation MUST occur before action when authority, scope, source, safety,
sensitive data handling, or required human approval is missing or conflicting.

## 16. Authority Conflict — Mandatory

When a rule, System Prompt, Workflow, human instruction, or other source
conflicts with this artifact or with higher authority:

1. stop the affected action;
2. preserve the conflicting instructions and relevant evidence;
3. apply the higher approved rule when precedence is unambiguous;
4. escalate unresolved or same-level conflicts to the Human Owner; and
5. resume only after an explicit, attributable decision and any required
   allowlist expansion.

A prompt, workflow, tool output, technical capability, or informal human
request MUST NOT override an approved rule or create authority. The candidate
MUST NOT resolve an authority conflict in its own favor.

## 17. Relationship to Other Artifacts — Mandatory

| Related Artifact | Relationship and Separation |
|---|---|
| Agent Charter | Defines why the candidate exists and its business responsibilities; it does not grant authority |
| Knowledge Boundary | Defines allowed knowledge sources and handling; it does not grant tools or operations |
| System Prompt | Defines behavior and response constraints; it cannot expand authority |
| Workflow | Defines ordered steps and handoffs; each step remains subject to this authority artifact |
| Input/Output Contract | Defines accepted inputs and output forms; it does not grant data access or communication authority |
| Acceptance Tests | Verifies documented behavior and boundaries; passing tests does not grant authority |
| Disable and Rollback | Defines safe disable and restoration controls; it does not grant Runtime or deployment action |

This artifact MUST NOT duplicate or replace any related artifact. Capability
and authority statements MUST be implemented only through separately approved
work after all required candidate artifacts and gates are complete.

## 18. Approval Record — Mandatory

- **Review Decision:** `<APPROVED_AS_CANDIDATE, REVISION_REQUIRED, or REJECTED>`
- **Decision Scope:** `Capability and Authority artifact only`
- **Decision By:** `<Human Owner Decision-Maker>`
- **Decision Date:** `<YYYY-MM-DD>`
- **Decision Record Reference:** `<Human Owner Decision Record>`
- **Evidence Reviewed:** `<Evidence References Reviewed by the Human Owner>`
- **Next Authorized Action:** `<Exact Next Action or None>`
- **Conditions or Required Revisions:** `<None or Concise Conditions>`

This section MUST remain unrecorded as a decision until the Human Owner acts.
Only the Human Owner MAY record the decision. Approval of this artifact does
not approve the full candidate package and grants no implementation, tool,
data, communication, Git, Runtime, deployment, production, or real-data
authority.
