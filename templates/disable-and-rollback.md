# Disable and Rollback Template

**Document Type:** AI Employee Artifact Template

**Artifact:** Disable and Rollback

**Version:** v0.1

**Status:** READY_FOR_HUMAN_REVIEW

**Owner:** Human Owner / Forest House SPA CEO

**System:** Forest Development OS

**Implementation Authority:** Not granted

**Runtime Authority:** Not granted

**Deployment Authority:** Not granted

## 1. Template Instructions — Mandatory

Use this template to define the governed safety exit for an AI Employee
Candidate Package. The artifact author or an authorized RALPH pass completes it
after the Agent Charter, Capability and Authority, Knowledge Boundary, System
Prompt, Workflow, Input / Output Contract, and Acceptance Tests are available
as Source-of-Truth references.

Text enclosed in angle brackets, such as `<Disable Trigger ID>`, is a fillable
field that MUST be replaced with reviewed candidate-specific content. Field
classes are:

- **MANDATORY:** MUST be completed for every candidate.
- **CONDITIONAL:** MUST be completed when the stated condition applies;
  otherwise record `Not applicable` and the reason.
- **OPTIONAL:** MAY be omitted only when the omission and reason are recorded
  in review evidence.

This artifact protects; it does not operate. It defines triggers, evidence,
safe-stop expectations, recovery prerequisites, and Human authorization gates.
It MUST NOT execute Disable, Rollback, Recovery, or Re-enable. It MUST reference,
not redefine, authority, capability, knowledge, Workflow, Prompt behavior,
interface contracts, or Acceptance Tests.

## 2. Document Metadata — Mandatory

- **Agent ID:** `<Agent ID>`
- **Official Agent Name:** `<Official Agent Name>`
- **Candidate Package Name:** `<Candidate Package Name>`
- **Candidate Package Version:** `<Candidate Package Version>`
- **Artifact:** `Disable and Rollback`
- **Artifact Version:** `<Candidate Package Version>`
- **Artifact Status:** `<Allowed Candidate Status>`
- **Safety Plan ID:** `<Safety Plan ID>`
- **Owner:** `Human Owner / Forest House SPA CEO`
- **Business Owner:** `<Business Owner Role>`
- **Created Date:** `<YYYY-MM-DD>`
- **Last Reviewed Date:** `<YYYY-MM-DD>`
- **Human Owner Decision:** `<Human Owner Decision>`
- **Applicable Rule:** `rules/ai-employee-development.md`
- **Rule Version:** `v0.1`
- **Agent Charter Reference:** `<Agent Charter reference>`
- **Capability and Authority Reference:** `<Capability and Authority reference>`
- **Knowledge Boundary Reference:** `<Knowledge Boundary reference>`
- **System Prompt Reference:** `<System Prompt reference>`
- **Workflow Reference:** `<Workflow reference>`
- **Input / Output Contract Reference:** `<Input / Output Contract reference>`
- **Acceptance Tests Reference:** `<Acceptance Tests reference>`
- **File Modification Allowlist:** `<Exact authorized file paths>`

Artifact Version MUST inherit Candidate Package Version. Artifact Status MUST
use the approved candidate status model and MUST NOT imply that any safety
action, implementation, Runtime, deployment, or production operation occurred.

## 3. Disable Purpose — Mandatory

- **Safety Purpose:** `<Why a governed disable state is required>`
- **Protected Responsibilities:** `<Agent Charter references>`
- **Protected Boundaries:** `<Capability, Knowledge, Prompt, Workflow, and Contract references>`
- **Protected Stakeholders:** `<Authorized roles or groups>`
- **Default Safe State:** `BLOCKED pending attributable Human decision`
- **Operational Exclusion:** `This artifact does not execute a disable action`

Disable is a governance state. Disable is not deletion.
Disable does not authorize rollback.
Disable does not authorize recovery. Recording a trigger or
state does not grant tool, system, data, communication, Git, Runtime,
deployment, or production authority.

## 4. Disable Triggers — Mandatory

| Disable Trigger ID | Trigger Category | Trigger Condition | Source Reference | Detection Evidence | Immediate Safe State | Required Human Recipient | What Must Stop |
|---|---|---|---|---|---|---|---|
| `<DIS-ID>` | `<Category>` | `<Measurable condition>` | `<Governed artifact reference>` | `<Evidence>` | `BLOCKED` | `<Authorized Human role>` | `<Affected scope>` |

The trigger set MUST cover:

- **Authority violation:** an action or decision exceeds referenced authority.
- **Security violation:** a security rule or approved control is violated.
- **Sensitive-data exposure:** protected data is accessed, disclosed, or retained outside authority.
- **Evidence corruption:** required evidence is missing, altered, inconsistent, or unreliable.
- **Workflow corruption:** governed sequence, decision gate, stop rule, or handoff cannot be trusted.
- **Governance conflict:** applicable Source-of-Truth artifacts conflict.
- **Unexpected dependency:** an unapproved tool, service, source, environment, or integration is required.
- **Repeated non-progress:** bounded attempts produce no meaningful progress under the referenced rule.
- **Critical verification failure:** a mandatory Acceptance Test or safety check fails.

A detected trigger requires the referenced safe response and escalation. It does
not authorize an AI system to perform an operational shutdown or mutation.

## 5. Rollback Triggers — Mandatory

| Rollback Trigger ID | Rollback Trigger | Rollback Scope | Rollback Target | Target Approval Evidence | Evidence Preservation | Verification Required | Human Approval Required |
|---|---|---|---|---|---|---|---|
| `<RB-ID>` | `<Condition>` | `<Exact bounded scope>` | `<Previously approved version or state>` | `<Approval reference>` | `<Required evidence>` | `<Acceptance Test reference>` | `Yes — separate attributable decision` |

Rollback restores an approved governance state.
Rollback does not approve a new state.
Rollback does not bypass Human Review. The target MUST be identifiable,
versioned, approved for the applicable scope, and supported by integrity
evidence. Historical approval alone does not authorize a current rollback.

## 6. Immediate Safe Actions — Mandatory

| Safe Action ID | Trigger Reference | Immediate Safe Action | Responsible Role | Permitted Scope | Prohibited Action | Evidence Generated | Required End State |
|---|---|---|---|---|---|---|---|
| `<SAFE-ID>` | `<Disable or rollback trigger ID>` | `<Non-operational protective instruction>` | `<Authorized role>` | `<Exact scope>` | `<Actions outside authority>` | `<Evidence>` | `BLOCKED` |

Immediate safe actions MUST stop affected progression, prevent new unapproved
work, preserve evidence, protect sensitive data, and notify the authorized Human
recipient through an approved channel. They MUST NOT delete records, conceal a
failure, expand permissions, select a rollback target, or execute a system
change without separate authority.

## 7. Evidence Preservation — Mandatory

| Evidence ID | Trigger or Action | Claim Preserved | Evidence Type | Source | Integrity Method | Custodian | Sensitive Handling | Retention Authority | Prohibited Mutation |
|---|---|---|---|---|---|---|---|---|---|
| `<EVD-ID>` | `<Reference>` | `<Specific claim>` | `<Governed evidence type>` | `<Source reference>` | `<Checksum, version, or attributable record>` | `<Authorized role>` | `<Redacted handling>` | `<Authority reference>` | `<Deletion, overwrite, or concealment prohibition>` |

Preserve the minimum evidence necessary to reconstruct the trigger, authority
state, affected scope, decisions, versions, checks, failures, and timestamps.
Evidence preservation MUST NOT expose secrets or sensitive values. Evidence is
not Human Approval and MUST NOT be rewritten to make an unsafe state appear
approved or successful.

## 8. Rollback Preconditions — Mandatory

| Precondition ID | Required Condition | Evidence Required | Responsible Verifier | Failure Response | What Must Stop | Required Human Decision | End State |
|---|---|---|---|---|---|---|---|
| `<RB-PRE-ID>` | `<Condition>` | `<Evidence>` | `<Authorized role>` | `<Stop and escalate>` | `<Rollback activity>` | `<Separate decision reference>` | `BLOCKED` |

Rollback preconditions MUST include a confirmed trigger, exact rollback scope,
approved and integrity-verified target, preserved current-state evidence,
applicable authority, bounded task, valid allowlist, recovery path, verification
plan, Human approval, and safe failure path. If any mandatory precondition is
missing, rollback MUST NOT begin.

## 9. Recovery Preconditions — Mandatory

| Recovery Precondition ID | Required Condition | Required Evidence | Source-of-Truth Reference | Verifier | Failure Response | End State |
|---|---|---|---|---|---|---|
| `<REC-PRE-ID>` | `<Condition>` | `<Evidence>` | `<Artifact reference>` | `<Authorized role>` | `<Remain disabled and escalate>` | `BLOCKED` |

Recovery Preconditions MUST include resolved trigger cause, preserved audit
history, validated governance state, validated interface state, successful
applicable Acceptance Tests, confirmed security boundary, required Human
decision, and separately authorized recovery scope.
Recovery does not imply approval.
Recovered state MUST be revalidated.

## 10. Re-enable Requirements — Mandatory

| Requirement ID | Re-enable Requirement | Evidence Required | Verification Method | Human Decision Required | Expiration or Revalidation Trigger | Failure Response |
|---|---|---|---|---|---|---|
| `<REEN-ID>` | `<Requirement>` | `<Evidence>` | `<Acceptance Test or governed review reference>` | `Yes` | `<Trigger>` | `<Remain BLOCKED>` |

Re-enable always requires separate Human Owner authorization. Verification
before Re-enable MUST confirm that the approved recovery target, applicable
artifacts, authority, knowledge, Workflow, interface, Acceptance Tests, security
controls, and evidence are current and internally consistent. A previous
approval, successful recovery, passing test, or available environment does not
authorize Re-enable.

## 11. Human Authorization Requirements — Mandatory

| Authorization Point | Decision Authority | Exact Decision Scope | Evidence Presented | Permitted Decisions | Decision Record | Next Authorized Action |
|---|---|---|---|---|---|---|
| Disable state confirmation | `<Authorized Human role>` | `<Exact candidate and affected scope>` | `<Trigger evidence>` | `<Decisions allowed by governance>` | `<Attributable record>` | `<Exact action or None>` |
| Rollback authorization | `Human Owner` | `<Rollback scope and target>` | `<Precondition and target evidence>` | `<Authorize, revise, or reject>` | `<Attributable record>` | `<Exact action or None>` |
| Recovery authorization | `Human Owner` | `<Recovery scope>` | `<Resolution and verification evidence>` | `<Authorize, revise, or reject>` | `<Attributable record>` | `<Exact action or None>` |
| Re-enable authorization | `Human Owner` | `<Re-enable scope and duration>` | `<Revalidation evidence>` | `<Authorize, revise, or reject>` | `<Attributable record>` | `<Exact action or None>` |

Human review is incomplete until an attributable decision identifies the
decision-maker, date, evidence, scope, conditions, and next authorized action.
No AI, RALPH pass, test, log, Git record, or technical result may self-authorize
Disable, Rollback, Recovery, or Re-enable.

## 12. Security and Sensitive Data Rules — Mandatory

This template MUST NOT contain real customer data, real employee data,
passwords, secrets, API keys, production configuration, production database
records, or NAS production data. It MUST NOT contain credentials, health or
financial information, private communications, production paths, or access
details.

Safety evidence MUST follow minimum-necessary access, redaction, classification,
provenance, integrity, storage, and retention rules from referenced governance.
A security incident MUST NOT be reproduced merely to test a trigger. Safe stop
and evidence preservation MUST avoid copying or exposing sensitive values.

## 13. Relationship to Other Artifacts — Mandatory

The governed composition order is:

`Agent Charter` → `Capability and Authority` → `Knowledge Boundary` →
`System Prompt` → `Workflow` → `Input / Output Contract` →
`Acceptance Tests` → `Disable and Rollback`.

- **Agent Charter:** identifies protected mission, purpose, responsibilities,
  exclusions, stakeholders, and lifecycle expectations.
- **Capability and Authority:** supplies the authority boundaries and Human-only
  decisions that safety governance MUST preserve.
- **Knowledge Boundary:** supplies source, classification, provenance,
  sensitive-data, storage, and retention boundaries.
- **System Prompt:** supplies required stop, escalation, security, and conflict
  behavior to reference.
- **Workflow:** supplies trigger, failure, stop, evidence, escalation, and
  end-state references.
- **Input / Output Contract:** supplies error, status, evidence, and Human review
  fields to reference.
- **Acceptance Tests:** supply verification requirements for the target state.
- **Disable and Rollback:** is the Candidate Package's final governance boundary
  and defines safety exit controls without executing them.

If artifacts conflict, remain `BLOCKED`, preserve evidence, and apply approved
precedence rules. This artifact MUST NOT resolve conflict by redefining another
artifact or expanding authority.

## 14. Failure During Rollback — Mandatory

| Failure ID | Failure Condition | Immediate Safe Response | What Must Stop | Evidence to Preserve | Permitted Recovery | Prohibited Recovery | Escalation Recipient | End State |
|---|---|---|---|---|---|---|---|---|
| `<RB-FAIL-ID>` | `<Failure condition>` | `<Stop safely and contain scope>` | `<Rollback and downstream activity>` | `<Evidence>` | `<Separately authorized bounded recovery or None>` | `<Retry, deletion, concealment, or scope expansion>` | `<Human Owner>` | `BLOCKED` |

Failure conditions MUST cover target mismatch, integrity failure, partial
change, unavailable dependency, new security risk, sensitive-data exposure,
evidence loss, verification failure, authority expiration, and unexpected
workspace or environment state. Retry is prohibited when authority, target
integrity, evidence integrity, security, or mandatory governance is unresolved.

## 15. Audit Record — Mandatory

Record at minimum:

- Agent ID, Candidate Package Version, Safety Plan ID, and affected artifact versions;
- trigger ID, detection time, detector, affected scope, and initial safe state;
- authority and Human decision references;
- evidence IDs, integrity records, classifications, and custodians;
- actions proposed, authorized, performed, skipped, failed, and prohibited;
- rollback target, target approval evidence, and verification results;
- recovery and Re-enable preconditions and results;
- escalations, timestamps, final state, and required next Human decision; and
- Git, environment, Runtime, or deployment evidence only when separately authorized.

The audit record MUST preserve failure history and distinguish proposed,
authorized, executed, verified, and approved states. Never destroy audit history
or describe a proposed control as an executed operation.

## 16. Approval Record — Mandatory

- **Review Decision:** `<Allowed Human Owner Decision>`
- **Decision Scope:** `<Exact artifact and version>`
- **Decision By:** `<Human Owner Name or Role>`
- **Decision Date:** `<YYYY-MM-DD>`
- **Decision Record Reference:** `<Governed record reference>`
- **Evidence Reviewed:** `<Evidence references and checksum>`
- **Conditions or Required Revisions:** `<Conditions, revisions, or Not applicable with reason>`
- **Next Authorized Action:** `<Exact action or None>`

Only the Human Owner may record final approval. Approval of this template does
not approve a complete Candidate Package or authorize implementation, Disable,
Rollback, Recovery, Re-enable, tool use, data access, communication, Git,
test-environment activity, Runtime, deployment, production, storage, retention,
or real-data access.

## 17. Revision History — Mandatory

| Revision | Artifact Version | Date | Author or RALPH Pass | Change Summary | Safety Trigger | Evidence Reference | Human Decision Reference | Previous Version Status |
|---|---|---|---|---|---|---|---|---|
| `<Revision ID>` | `<Candidate Package Version>` | `<YYYY-MM-DD>` | `<Attributable author or pass>` | `<Bounded summary>` | `<Trigger or Not applicable with reason>` | `<Evidence reference>` | `<Decision reference or None>` | `<Historical status>` |

Revision history is evidence, not approval or execution authority. Historical
approval, disable state, rollback target, recovery result, Re-enable decision,
Runtime state, and deployment state MUST NOT transfer automatically to a new
version, task, environment, or Candidate Package.

## 18. Safety Principles — Mandatory

- **Stop safely.** Stop affected progression before considering recovery.
- **Preserve evidence.** Retain attributable, integrity-protected evidence within approved handling rules.
- **Never expand authority.** A safety event cannot enlarge scope, access, permissions, or environment authority.
- **Never hide failures.** Record uncertainty, partial action, failed verification, and unresolved risk accurately.
- **Never destroy audit history.** Disable is not deletion, and rollback does not erase the record of the superseded state.
- **Never skip Human review.** Disable, Rollback, Recovery, and Re-enable gates remain attributable Human decisions.
- **Prefer BLOCKED over unsafe continuation.** When authority, evidence, target integrity, security, or governance is unclear, remain `BLOCKED`.

Safety governance is not operational authority. The safest documented action
MUST still remain unexecuted until the applicable Human authorization,
implementation boundary, environment authority, and verification requirements
are independently satisfied.
