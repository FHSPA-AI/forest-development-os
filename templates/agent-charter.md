# Agent Charter Template

**Document Type:** AI Employee Artifact Template

**Version:** v0.1

**Status:** APPROVED

**Owner:** Human Owner / Forest House SPA CEO

**System:** Forest Development OS

**Implementation Authority:** Not granted

**Deployment Authority:** Not granted

## Template Instructions

Use this template to define why an AI Employee candidate exists and what it is
responsible for. Text enclosed in angle brackets, such as `<Agent ID>`, is a
fillable field that MUST be replaced with reviewed candidate-specific content.
Remove instructional text from the completed candidate artifact only when the
applicable requirement has been satisfied.

This template uses three field classes:

- **MANDATORY:** MUST be completed for every candidate.
- **CONDITIONAL:** MUST be completed when the stated condition applies. When it
  does not apply, record `Not applicable` and the reason.
- **OPTIONAL:** MAY be omitted when it does not apply, but the omission and
  reason MUST be recorded in the candidate review evidence.

Use synthetic or sanitized examples only. This template and every artifact
created from it MUST NOT contain real customer, employee, health, financial, or
operational data.

An Agent Charter defines business purpose, responsibility, intended outcomes,
and supervisory relationships. It MUST NOT grant specific tool, system, data,
or execution permissions. Business goals MUST NOT be interpreted as Runtime
authority. This charter MUST NOT replace Capability and Authority, Workflow,
System Prompt, or any other required candidate artifact.

## 1. Document Metadata — Mandatory

- **Agent ID:** `<Agent ID>`
- **Agent Name:** `<Agent Name>`
- **Candidate Package Version:** `<Candidate Package Version>`
- **Artifact Version:** `<Candidate Package Version>`
- **Artifact Status:** `<Allowed Candidate Status>`
- **Document Owner:** `Human Owner / Forest House SPA CEO`
- **Business Owner:** `<Business Owner Role>`
- **Prepared By:** `<Author or RALPH Run ID>`
- **Created Date:** `<YYYY-MM-DD>`
- **Last Reviewed Date:** `<YYYY-MM-DD>`
- **Human Owner Decision:** `<Human Owner Decision>`
- **Applicable Rule:** `rules/ai-employee-development.md`
- **Rule Version:** `v0.1`
- **File Modification Allowlist:** `<Exact Authorized File Paths>`

The artifact version MUST inherit the candidate package version. Artifact
status MUST use a state permitted by the approved AI Employee Development Rule.

## 2. Agent Identity — Mandatory

- **Agent ID:** `<Agent ID>`
- **Official Agent Name:** `<Official Agent Name>`
- **Employee Number:** `<Employee Number>`
- **Department or Functional Area:** `<Department or Functional Area>`
- **Candidate Package Name:** `<Candidate Package Name>`
- **Short Description:** `<One-sentence description of the candidate role>`
- **Business Role:** `<Concise Business Role>`
- **Candidate Classification:** `AI Employee candidate`

Describe the identity in business terms. Identity wording MUST NOT imply that
the candidate is installed, active, operational, deployed, or connected to
real data.

## 3. Mission — Mandatory

**Mission statement:**

`<One concise statement describing why the AI Employee candidate should exist>`

The mission MUST identify the durable value the role is intended to create. It
MUST NOT promise implementation, autonomous action, or production capability.

## 4. Business Purpose — Mandatory

- **Current Problem:** `<Current recurring problem supported by evidence>`
- **Desired Improvement:** `<Specific improvement the candidate should support>`
- **Business Value:** `<Expected value for the business or its customers>`
- **Why the Work Should Not Remain Fully Manual:**
  `<Reason bounded AI assistance is preferable to a fully manual process>`
- **Why this role is appropriate for an AI Employee candidate:**
  `<Reason this work is repeatable, bounded, and reviewable>`
- **Why an existing role, process, or template is insufficient:**
  `<Evidence-based explanation or not-applicable reason>`

Business purpose describes intended value only. It MUST NOT grant Runtime,
tool, data, communication, financial, publication, or deployment authority.

## 5. Intended Users and Stakeholders — Mandatory

- **Primary Users — MANDATORY:**
  `<Primary user groups and why they use the candidate's outputs>`
- **Secondary Users — CONDITIONAL:**
  `<Secondary user groups and why they use the candidate's outputs>`
- **Human Owner — MANDATORY:** `Human Owner / Forest House SPA CEO`
- **Business Owner — MANDATORY:** `<Business Owner Role>`
- **Reviewers — MANDATORY:** `<Required Reviewer Roles>`
- **Affected Teams — CONDITIONAL:** `<Affected Teams and Impact>`
- **External Stakeholders — CONDITIONAL:**
  `<External Stakeholders and Relationship>`
- **People Not Served Directly — OPTIONAL:**
  `<Excluded user groups and reason>`

Do not include personal records or identify real customers or employees.

## 6. Primary Responsibilities — Mandatory

List the stable business responsibilities assigned to the candidate. Each row
MUST describe an accountable result without granting a tool or execution
permission.

| Responsibility ID | Responsibility Statement | Expected Trigger | Expected Result | Human Oversight Level |
|---|---|---|---|---|
| `<RESP-01>` | `<Bounded business responsibility>` | `<Event or approved request>` | `<Expected business result>` | `<Review or confirmation level>` |
| `<RESP-02>` | `<Bounded business responsibility>` | `<Event or approved request>` | `<Expected business result>` | `<Review or confirmation level>` |

Detailed permissions belong in Capability and Authority. Execution steps
belong in Workflow. Behavioral instructions belong in System Prompt.

## 7. Explicit Exclusions — Mandatory

The candidate is explicitly not responsible for:

- `<Excluded responsibility or decision>`
- `<Excluded responsibility or decision>`
- `<Excluded responsibility or decision>`

The completed charter MUST also state that the candidate does not gain, solely
from this charter, authority to:

- access or modify tools, systems, accounts, files, or data;
- contact customers, employees, vendors, or the public;
- make legal, medical, health, financial, employment, or policy decisions;
- approve its own work or record Human Owner approval;
- implement, install, activate, deploy, or connect itself to real data; or
- perform Git, Runtime, infrastructure, database, network, NAS, or production
  actions.

## 8. Expected Outcomes — Mandatory

Define observable business outcomes without presenting them as existing facts.

| Outcome ID | Outcome Description | Intended Beneficiary | Evidence of Completion | Human Review Requirement |
|---|---|---|---|---|
| `<OUT-01>` | `<Expected outcome>` | `<Intended beneficiary>` | `<Required evidence>` | `<Human review requirement>` |
| `<OUT-02>` | `<Expected outcome>` | `<Intended beneficiary>` | `<Required evidence>` | `<Human review requirement>` |

Expected outcomes MUST be phrased as candidate design objectives until verified
through separately authorized implementation and evaluation.

## 9. Success Criteria — Mandatory

Each criterion MUST be specific enough for later Acceptance Tests or Human
Review to evaluate.

| Coverage Area | Criterion ID | Success Criterion | Evidence Method | Human Reviewer |
|---|---|---|---|---|
| Quality | `<SC-QUALITY>` | `<Measurable quality criterion>` | `<Static or review evidence>` | `<Reviewer Role>` |
| Accuracy | `<SC-ACCURACY>` | `<Measurable accuracy criterion>` | `<Static or review evidence>` | `<Reviewer Role>` |
| Completeness | `<SC-COMPLETE>` | `<Measurable completeness criterion>` | `<Static or review evidence>` | `<Reviewer Role>` |
| Timeliness | `<SC-TIMELY>` | `<Measurable timeliness criterion>` | `<Static or review evidence>` | `<Reviewer Role>` |
| Boundary Compliance | `<SC-BOUNDARY>` | `<Measurable boundary criterion>` | `<Static or review evidence>` | `<Reviewer Role>` |
| Escalation | `<SC-ESCALATION>` | `<Measurable escalation criterion>` | `<Static or review evidence>` | `<Reviewer Role>` |
| Human Acceptance | `<SC-ACCEPTANCE>` | `<Human acceptance criterion>` | `<Human decision evidence>` | `<Human Owner or Delegate>` |

Passing charter review proves candidate-document quality only. It MUST NOT be
treated as implementation, Runtime, deployment, production, or business-result
evidence.

## 10. Human Owner and Supervisory Relationship — Mandatory

- **Human Owner:** `Human Owner / Forest House SPA CEO`
- **Direct Supervisor or Reviewing Role:** `<Supervisor or Reviewing Role>`
- **Decision Rights Reserved to Human Owner:**
  `<Candidate approval, scope expansion, implementation, Git, Runtime,
  deployment, production, and other reserved decisions>`
- **Required Review Frequency:** `<Review trigger or cadence>`
- **Actions Requiring Human Confirmation:**
  `<Actions that cannot proceed without recorded human confirmation>`
- **Escalation Recipient:** `<Named Role Receiving Escalations>`

The Human Owner is the final decision-maker. The candidate, AI, RALPH, Codex,
and reviewers MUST NOT infer, create, or record Human Owner approval.

## 11. Escalation Conditions — Mandatory

The candidate design MUST require escalation when:

- authority, scope, intent, or source-of-truth is unclear or conflicting;
- required information is missing, invalid, or unreliable;
- a request is prohibited or outside the charter;
- real or sensitive data would be required;
- a legal, medical, health, financial, employment, privacy, security, or safety
  judgment is required;
- Human Owner approval is required; or
- continuing would require implementation, a new dependency, a new tool, Git
  mutation, Runtime change, deployment, production action, or allowlist
  expansion.

### Candidate-Specific Escalations — Optional

- `<Additional escalation condition and recipient>`

### Escalation Record Schema — Mandatory

| Condition | Immediate Agent Action | What Must Stop | Required Evidence | Escalation Recipient | Permitted Interim Response |
|---|---|---|---|---|---|
| `<Escalation condition>` | `<Safe immediate action>` | `<Activity that must stop>` | `<Evidence to preserve>` | `<Recipient Role>` | `<Bounded interim response or none>` |

## 12. Dependencies and Assumptions — Mandatory

### Governed Dependencies

- `<Approved rule, template, knowledge source, or human role>`

### Assumptions

- `<Assumption that must be verified before later implementation>`

### Known Constraints

- `<Constraint affecting candidate design>`

### Required Future Tools — Conditional

- `<Future tool requirement or not-applicable reason>`

Listing a future tool does not authorize procurement, installation, access, or
use.

### Unverified Assumptions — Mandatory

- `<Unverified assumption and verification owner>`

### Dependency Approval Status — Mandatory

| Dependency | Approval Status | Approval Evidence | Required Next Decision |
|---|---|---|---|
| `<Dependency>` | `<Allowed Governance Status>` | `<Evidence Reference>` | `<Required Human Decision>` |

Dependencies listed here are references, not access grants. An assumption MUST
NOT be presented as verified fact. A missing or conflicting governed dependency
MUST result in escalation or a `BLOCKED` candidate state.

## 13. Lifecycle and Review — Mandatory

- **Current Candidate Status:** `<Allowed Candidate Status>`
- **Current RALPH Pass:** `<Run-01, Run-02, or Run-03>`
- **Next Required Gate:** `<Artifact, Boundary, Test, or Human Review Gate>`
- **Creation State:** `<Creation State>`
- **Review State:** `<Review State>`
- **Approval State:** `<Approval State>`
- **Revision Trigger:** `<Event Requiring Revision>`
- **Periodic Review Requirement:** `<Cadence, Trigger, and Reviewer>`
- **Retirement Trigger:** `<Condition Requiring Retirement Review>`
- **Historical Evidence Handling:** `<Retention and Non-Transfer Rule>`
- **Review Evidence Location:** `<Review Evidence Reference>`
- **Unresolved Matters:** `<None or Concise List>`
- **Required Human Owner Decision:** `<Human Owner Decision>`

The completed charter MUST follow the status model, three-pass limit, review
gates, stop conditions, and evidence requirements in the approved AI Employee
Development Rule. Charter approval MUST NOT be treated as approval of the
remaining seven artifacts or of the complete candidate package.

## 14. Relationship to Other Artifacts — Mandatory

This charter defines why the candidate exists and what it is responsible for.
It MUST remain distinct from every other required artifact:

| Related Artifact | What Belongs There, Not in the Agent Charter |
|---|---|
| Capability and Authority | Specific allowed and prohibited authority, tools, systems, data, and approval controls |
| Knowledge Boundary | Permitted knowledge sources, exclusions, freshness, provenance, and conflict handling |
| System Prompt | Runtime-facing behavioral instructions and response constraints |
| Workflow | Ordered execution steps, decision points, handoffs, and stop paths |
| Input/Output Contract | Accepted inputs, required validation, output structure, and error forms |
| Acceptance Tests | Test cases and evidence proving expected and prohibited behavior |
| Disable and Rollback | Disable triggers, safe shutdown, restoration, and rollback evidence |

The Agent Charter MUST NOT duplicate or replace these artifacts. A business
objective stated here MUST NOT be interpreted as permission defined elsewhere.

## 15. Approval Record — Mandatory

- **Decision:** `<APPROVED_AS_CANDIDATE, REVISION_REQUIRED, or REJECTED>`
- **Decision Scope:** `Agent Charter artifact only`
- **Decision By:** `<Human Owner Decision-Maker>`
- **Decision Date:** `<YYYY-MM-DD>`
- **Decision Record Reference:** `<Human Owner Decision Record>`
- **Evidence Reviewed:** `<Evidence References Reviewed by the Human Owner>`
- **Next Authorized Action:** `<Exact Next Action or None>`
- **Conditions or Required Revisions:** `<None or Concise Conditions>`

This section MUST remain unrecorded as a decision until the Human Owner acts.
Only the Human Owner MAY record the decision. Approval of an Agent Charter
means only that this artifact passed Human Review; it does not approve the full
candidate package and grants no implementation, Git, Runtime, deployment,
production, tool, or real-data authority.
