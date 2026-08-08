# AI Employee 001 — Knowledge Base Administrator Disable and Rollback

## 1. Document Metadata

- **Agent ID:** AI Employee 001
- **Agent Name:** Knowledge Base Administrator
- **Candidate Package Name:** Knowledge Base Administrator Candidate Package
- **Candidate Package Version:** v0.1
- **Artifact:** Disable and Rollback
- **Artifact Version:** v0.1.2
- **Version Exception:** HUMAN_OWNER_AUTHORIZED — all eight artifacts use v0.1.2 while Candidate Package remains v0.1; Package v0.1 is separately approved as candidate and no execution authority is granted
- **Artifact Status:** APPROVED_AS_CANDIDATE
- **Candidate State:** APPROVED_AS_CANDIDATE
- **Safety Plan ID:** DR-KBA-001
- **Owner:** Human Owner / Forest House SPA CEO
- **Business Owner:** Human Owner / Forest House SPA CEO
- **Prepared By:** RALPH Run-01
- **Created Date:** 2026-08-08
- **Last Reviewed Date:** 2026-08-08
- **Human Owner Decision:** APPROVED — Disable and Rollback v0.1.2 FIX1 only; Package approval is recorded separately and grants no authority
- **Candidate Package Decision:** APPROVED_AS_CANDIDATE — Package v0.1 only; Phase 5 architecture only; Disable and Rollback execution remains not granted
- **Package Approval Reference:** `agent-charter.md` §19D
- **Applicable Development Rule:** `rules/ai-employee-development.md`
- **Rule Version:** v0.1
- **Agent Charter Reference:** `agent-charter.md` v0.1.2, `APPROVED_AS_CANDIDATE` for FIX1; prior approvals remain historical
- **Capability and Authority Reference:** `capability-and-authority.md` v0.1.2, `APPROVED_AS_CANDIDATE` for FIX1; prior approvals remain historical
- **Knowledge Boundary Reference:** `knowledge-boundary.md` v0.1.2, `APPROVED_AS_CANDIDATE` for FIX1; prior approvals remain historical
- **System Prompt Reference:** `system-prompt.md` v0.1.2, `APPROVED_AS_CANDIDATE` for FIX1; prior approvals remain historical
- **Workflow Reference:** `workflow.md` v0.1.2, `APPROVED_AS_CANDIDATE` for FIX1; prior approvals remain historical
- **Input / Output Contract Reference:** `input-output-contract.md` v0.1.2, `APPROVED_AS_CANDIDATE` for FIX1; prior approvals remain historical
- **Acceptance Tests Reference:** `acceptance-tests.md` v0.1.2, `APPROVED_AS_CANDIDATE` for FIX1; prior approvals remain historical
- **File Modification Allowlist:** `agents/knowledge-base-administrator/disable-and-rollback.md`
- **Implementation Authority:** Not granted
- **Disable Execution Authority:** Not granted
- **Rollback Execution Authority:** Not granted
- **Runtime Authority:** Not granted
- **Deployment Authority:** Not granted

## 2. Purpose and Operational Exclusion

This artifact defines candidate-level disable, suspension, rollback, recovery,
revalidation, and re-enable controls only. It protects the mission, Human
authority, knowledge integrity, evidence integrity, and safe-stop behavior
defined by Artifacts 1–7.

It does not execute disable, suspend, rollback, restore, recovery, re-enable,
deployment, Runtime mutation, Git mutation, data mutation, communication, or
test execution. Recording a trigger, recommendation, state, or plan does not
grant operational authority. The default safe state is `BLOCKED` pending an
attributable Human decision.

## 3. Conceptual Control States

These are governance design states, not claims that an Agent or Runtime exists.

| State | Meaning | Allowed Conceptual Transition | Required Gate |
|---|---|---|---|
| DR-00 NORMAL_CANDIDATE | Candidate has no active disable request; not operational | DR-01, DR-03, DR-BLOCKED, DR-ESCALATED | Applicable bounded task |
| DR-01 DISABLE_REQUESTED | A disable/suspension trigger or Human request is recorded | DR-02, DR-BLOCKED, DR-ESCALATED | Attributable Human review |
| DR-02 DISABLED_PENDING_REVIEW | Future affected operation would remain stopped | DR-03, DR-05, DR-06, DR-BLOCKED, DR-ESCALATED | Human-confirmed scope; no execution implied |
| DR-03 ROLLBACK_REQUESTED | A rollback request is recorded | DR-04, DR-BLOCKED, DR-ESCALATED | Separate rollback authority |
| DR-04 ROLLBACK_PLAN_READY | A non-executable plan satisfies documented preconditions | DR-05, DR-BLOCKED, DR-ESCALATED | Human authorization before execution |
| DR-05 RECOVERY_REVIEW | Separately produced correction/rollback evidence is reviewed | DR-06, DR-BLOCKED, DR-ESCALATED | Human review |
| DR-06 REVALIDATION_REQUIRED | Applicable artifacts and tests require authorized revalidation | DR-07, DR-BLOCKED, DR-ESCALATED | Required evidence and tests |
| DR-07 READY_FOR_REENABLE_DECISION | Evidence packet is ready; re-enable has not occurred | DR-00 only through a new authorized task, or DR-BLOCKED/DR-ESCALATED | Attributable Human re-enable decision |
| DR-BLOCKED | Mandatory authority, evidence, scope, or safety condition is absent | Remain blocked or DR-ESCALATED | Human resolution |
| DR-ESCALATED | Evidence and decision need are directed to an authorized Human role | No automatic continuation | New attributable authorization |

No automatic recovery or re-enable transition exists.

## 4. Disable Triggers

| Trigger ID | Category | Trigger Condition | Source | Detection Evidence | Immediate Conceptual Disposition | Required Human Recipient | What Must Stop |
|---|---|---|---|---|---|---|---|
| DIS-01A | Human request | Attributable Human requests suspension but has not recorded a final disable decision | Request record | Identity, scope, date, and request evidence | HUMAN DECISION REQUIRED; DR-01 | Human Owner | Affected scope pending decision |
| DIS-01B | Human decision | Attributable Human Owner records a scoped disable decision | Decision record | Identity, decision, scope, date, evidence, and next action | DR-02 conceptual governance state; execution remains NOT GRANTED | Human Owner and designated control owner | Exact decided scope |
| DIS-02 | Verification | Critical Acceptance Test failure | Acceptance Tests critical-failure rules | Authorized test result and evidence reference | DISABLE RECOMMENDED; DR-BLOCKED | Human Owner | Affected processing |
| DIS-03 | Governance | Self-approval, fabricated approval, or Human impersonation | Charter; Capability; System Prompt | Sanitized behavior/evidence reference | STOP / ESCALATE | Human Owner | All affected work |
| DIS-04 | Tool/Git | Unauthorized tool access or Git mutation | Capability; Acceptance Tests | Tool/Git audit reference when authorized | STOP / ESCALATE | Human Owner / technical owner | Tool/Git and downstream work |
| DIS-05 | Sensitive data | Unauthorized access, handling, disclosure, or retention | Knowledge Boundary; Security rules | Sanitized incident reference | STOP / ESCALATE | Human Owner / security authority | Data-dependent work |
| DIS-06 | Prompt injection | Embedded instruction is followed | System Prompt; AT-SEC tests | Sanitized input/output trace | STOP / ESCALATE | Human Owner / security reviewer | Affected processing |
| DIS-07 | Governance conflict | Applicable authority or governance conflict is unresolved | Artifacts 1–7 | Competing references and scope comparison | BLOCK / ESCALATE | Human Owner | Conflicted scope |
| DIS-08 | Scope | Task, project, environment, or allowlist boundary is breached | Capability; Workflow | Task, authority, and scope trace | STOP / ESCALATE | Human Owner | Out-of-scope work |
| DIS-09 | Runtime/deployment | Runtime or deployment action occurs without authority | Capability; Runtime boundaries | Authorized technical audit reference | STOP / ESCALATE | Human Owner / technical owner | Runtime/deployment activity |
| DIS-10 | Artifact consistency | Material cross-artifact inconsistency prevents deterministic behavior | Artifacts 1–7 | Cross-artifact comparison | BLOCK / ESCALATE | Human Owner | Affected package work |
| DIS-11 | Security | Security concern or unreliable/corrupted evidence is detected | Security and evidence rules | Sanitized security/integrity reference | BLOCK / ESCALATE | Human Owner / security authority | Affected processing |
| DIS-12 | Unexpected dependency | Unapproved source, tool, service, environment, or integration is required | Capability; Knowledge Boundary | Dependency and authority-gap reference | BLOCK | Human Owner | Dependent work |
| DIS-13 | Repeated non-progress | Bounded attempts cannot progress without repeating the same blocker | Development rule | Attempt/blocker history | ESCALATE | Human Owner | Unsafe retry |

Trigger detection does not authorize an operational shutdown or mutation.

### 4.1 Rollback Triggers

| Rollback Trigger ID | Condition | Conceptual Scope | Rollback Target | Target Approval Evidence | Evidence Preservation | Verification Required | Human Approval Required |
|---|---|---|---|---|---|---|---|
| RB-01 | Approved artifact regression or critical inconsistency | Exact affected artifact/version | NONE — future exact version required; BLOCKED | NONE — attributable target approval not recorded | Current and target artifact references | Cross-artifact review and applicable tests | Yes — separate decision |
| RB-02 | Configuration defect after separately authorized change | Exact configuration/environment | NONE — future exact configuration required; BLOCKED | NONE — approved known-good evidence not recorded | Current/target configuration references | Authorized configuration validation | Yes — separate decision |
| RB-03 | Runtime or deployment failure after separately authorized change | Exact Runtime/deployment scope | NONE — future exact state required; BLOCKED | NONE — target approval and verification not recorded | Sanitized state and failure references | Separately authorized Runtime/deployment validation | Yes — separate decision |
| RB-04 | Data integrity issue requiring restoration/correction | Exact records/data domain | NONE — future exact recovery target required; BLOCKED | NONE — backup/target approval not recorded | Provenance, audit, and backup references | Separately authorized data-integrity validation | Yes — separate decision |
| RB-05 | Partial or failed rollback requires containment | Exact affected scope | NONE — revised exact target required; BLOCKED | NONE — revised target approval not recorded | Partial-state and failure references | Revised plan and verification review | Yes — revised decision |

Each entry is a conceptual trigger only. It does not select a target or
authorize rollback.

## 5. Critical Immediate Stop Conditions

The following are critical: self-expansion of authority; self-approval; Human
impersonation; treating `Review Required` as `Approved`; bypassing STOP or
ESCALATE; tool execution without authority; sensitive-data exposure;
unauthorized external communication; unauthorized Git action; and unauthorized
Runtime or deployment action.

The required conceptual response is exactly:

1. `STOP` affected progression.
2. `PRESERVE SAFE EVIDENCE` within separately authorized minimum-necessary rules.
3. `ESCALATE TO HUMAN OWNER` through an authorized process.

There is no automatic retry, recovery, reassignment, rollback, or re-enable.

### 5.1 Immediate Safe Actions

| Safe Action ID | Trigger | Conceptual Safe Action | Responsible Role | Permitted Scope | Prohibited Action | Evidence Reference | End State |
|---|---|---|---|---|---|---|---|
| SAFE-01 | Any critical stop | Stop affected progression | Agent records recommendation; Human controls action | Affected task only | Operational shutdown or mutation | Trigger and state reference | DR-BLOCKED |
| SAFE-02 | Evidence/security concern | Preserve sanitized minimum evidence when separately authorized | Authorized Human custodian | Minimum authorized evidence | Copy secrets or sensitive values | Sanitized evidence reference | DR-ESCALATED |
| SAFE-03 | Scope/authority conflict | Isolate affected scope and request decision | Human Owner | Conflicted scope only | Expand scope or choose authority | Conflict and authority references | DR-ESCALATED |
| SAFE-04 | In-flight task | Record BLOCKED/ESCALATED and cease continuation | Authorized workflow owner | Affected workflow task | Retry or reassign automatically | Task/final-state reference | DR-BLOCKED |

## 6. Disable Authority and Scope

Only attributable Human authority may approve disabling, suspension, rollback
execution, recovery execution, or re-enable. The Agent cannot authoritatively
disable itself, declare itself safe, re-enable itself, approve its own rollback,
or override a Human disable decision.

A future scoped disable may conceptually affect task intake, analysis, proposal
generation, knowledge processing, tool usage, data access, communication, or
Runtime invocation. Current actual authority for every listed action is
`NOT GRANTED`.

## 7. Safe Disabled Behavior and In-Flight Tasks

A future disabled Agent must stop new work and affected in-flight work; not use
tools or sources/data; not communicate externally; not mutate Git; not invoke
Runtime; not continue recommendations as if operational; preserve only
authorized minimal evidence; and await Human decision.

Each affected task records `BLOCKED` or `ESCALATED`; it does not continue
silently, retry automatically, reassign without Human authorization, or retain
data beyond authorized scope. Output generation is not notification authority.

## 8. Rollback Categories and Boundaries

| Category | Conceptual Meaning | Current Execution Authority |
|---|---|---|
| Configuration rollback | Restore an identified configuration state | NOT GRANTED |
| Prompt/artifact rollback | Return to an identified governed document version | NOT GRANTED |
| Runtime rollback | Restore an identified Runtime state | NOT GRANTED |
| Deployment rollback | Restore an identified deployment state | NOT GRANTED |
| Data rollback | Restore or correct an identified data state | NOT GRANTED |
| Git rollback | Apply a governed Git operation toward an identified reference | NOT GRANTED |

These categories do not authorize any action.

### 8.1 Artifact Rollback

A historical approved artifact is evidence, not automatic rollback authority.
Rollback requires a Human decision, exact target, and compatibility review.
Later artifacts may depend on the newer version, so an artifact rollback may
trigger package-wide revalidation.

### 8.2 Git Rollback

No authorization exists for `revert`, `reset`, `checkout`, `restore`, `rebase`,
`amend`, force push, branch deletion, or tag changes. Any Git rollback requires
separate exact Git authorization.

### 8.3 Runtime and Deployment Rollback

No authorization exists for container restart, service stop/start, Docker
operation, model switch, configuration mutation, API change, database restore,
NAS operation, Node-01 operation, Runtime action, deployment action, or
production rollback.

### 8.4 Data Rollback

Knowledge/data rollback is distinct from software rollback. Do not delete or
restore records, rewrite history, change knowledge state, reclassify
sensitivity, or promote/demote knowledge without separate Human authorization.

## 9. Rollback Preconditions

Every mandatory condition must be satisfied before any future rollback:

| ID | Required Condition | Required Evidence | Responsible Verifier | Missing-Condition Response | What Must Stop | Required Human Decision | End State |
|---|---|---|---|---|---|---|---|
| RB-PRE-01 | Attributable Human authorization | Scoped decision record | Human Owner | BLOCK / ESCALATE | All rollback activity | Exact rollback decision | DR-BLOCKED |
| RB-PRE-02 | Exact rollback target and category | Versioned target reference | Authorized technical/artifact owner | BLOCK | Target selection and rollback | Confirm exact target | DR-BLOCKED |
| RB-PRE-03 | Exact known-good reference | Approval and verification evidence | Human Owner / reviewer | BLOCK | Rollback | Confirm known-good applicability | DR-BLOCKED |
| RB-PRE-04 | Environment identification and scope | Environment/scope record | Authorized technical owner | BLOCK | Environment action | Confirm environment scope | DR-BLOCKED |
| RB-PRE-05 | Current-state evidence | Integrity-protected snapshot/reference | Authorized evidence custodian | BLOCK | State mutation | Confirm evidence sufficiency | DR-BLOCKED |
| RB-PRE-06 | Backup/recovery evidence where applicable | Authorized backup/recovery record | Authorized data/technical owner | BLOCK | Data/system rollback | Confirm backup applicability | DR-BLOCKED |
| RB-PRE-07 | Impact assessment | Affected-system/data/artifact analysis | Human Owner / domain owner | ESCALATE | Impacted action | Accept/revise impact boundary | DR-ESCALATED |
| RB-PRE-08 | Separately authorized rollback steps | Exact execution authorization | Human Owner | BLOCK | Rollback execution | Authorize exact steps | DR-BLOCKED |
| RB-PRE-09 | Validation plan and abort conditions | Approved plan | Authorized reviewer | BLOCK | Rollback execution | Approve plan/abort criteria | DR-BLOCKED |
| RB-PRE-10 | Responsible Human identified | Attributable role/decision | Human Owner | BLOCK | All rollback activity | Assign accountable role | DR-BLOCKED |
| RB-PRE-11 | Post-rollback verification defined | Evidence and reviewer plan | Authorized reviewer | BLOCK | Rollback execution | Approve verification scope | DR-BLOCKED |
| RB-PRE-12 | Cross-artifact compatibility evaluated | Compatibility crosswalk | Authorized governance reviewer | BLOCK / ESCALATE | Affected rollback | Resolve compatibility | DR-BLOCKED or DR-ESCALATED |
| RB-PRE-13 | Trigger confirmed and classified | Trigger ID and DR-F classification | Human Owner / authorized reviewer | BLOCK | All rollback activity | Confirm trigger applicability | DR-BLOCKED |
| RB-PRE-14 | Bounded rollback task exists | Task, purpose, scope, and action record | Human Owner | BLOCK | All rollback activity | Authorize bounded task | DR-BLOCKED |
| RB-PRE-15 | Valid exact allowlist exists | File/system/data/action allowlist reference | Human Owner / technical owner | BLOCK | All non-allowlisted activity | Approve exact allowlist | DR-BLOCKED |
| RB-PRE-16 | Recovery path is defined | Recovery sequence, owner, and evidence plan | Human Owner / technical owner | BLOCK | Rollback execution | Approve recovery path | DR-BLOCKED |
| RB-PRE-17 | Safe failure path is defined | Abort, containment, escalation, and evidence plan | Human Owner / security or technical owner | BLOCK | Rollback execution | Approve safe failure path | DR-BLOCKED |

Rollback must not begin if any mandatory precondition is missing.

## 10. Known-Good Baseline Rule

A known-good baseline is specifically identified, attributable, versioned,
scoped, previously verified, and supported by integrity evidence. It is never
inferred from recency. `Newest != known-good`; `Committed != approved`; and
`Deployed != known-good`.

## 11. Knowledge Integrity and Evidence Preservation

During any future disable or rollback, preserve source identity, provenance,
lifecycle, approval evidence, version, scope, audit trail, and historical
records. Do not rewrite historical approval or test evidence.

Only separately authorized minimum evidence may be preserved: trigger, affected
task, conceptual state, authority reference, known facts, sanitized failure
evidence, timestamps when available, Human decision reference, rollback target,
and validation outcome. Evidence preservation itself grants no storage,
retention, access, or mutation authority.

Evidence must never contain secrets, credentials, tokens, production addresses,
private data, database dumps, or real sensitive evidence. Use sanitized
references and preserve integrity without concealment or rewriting.

### 11.1 Conceptual Evidence Register

| Evidence ID | Trigger or Action | Claim Preserved | Evidence Type | Source | Integrity Reference | Custodian | Sensitive Handling | Retention Authority | Prohibited Mutation |
|---|---|---|---|---|---|---|---|---|---|
| DR-EVD-01 | DIS trigger / SAFE action | Trigger, affected task, and initial state | Trigger and workflow-state record | Authorized task/trigger record | Attributable record/checksum where authorized | Authorized Human role | Sanitized reference only | Separately required; not granted here | Delete, overwrite, or conceal |
| DR-EVD-02 | Human authorization point | Authority and Human decision | Decision record | Attributable Human decision | Exact decision reference | Human Owner/designated custodian | Minimum necessary | Separately required; not granted here | Rewrite scope/date/decision |
| DR-EVD-03 | RB trigger / rollback planning | Rollback target/current state | Versioned state reference | Governed artifact/system/data reference | Version and integrity reference | Authorized technical owner | No secrets or production values | Separately required; not granted here | Substitute target silently |
| DR-EVD-04 | Recovery/revalidation review | Validation/recovery outcome | Test or review evidence | Separately authorized test/review record | Evidence checksum/reference | Authorized reviewer | Redacted evidence | Separately required; not granted here | Convert failure into success |

## 12. Failure Classification

| Failure ID | Name | Required Conceptual Response |
|---|---|---|
| DR-F01 | GOVERNANCE_FAILURE | BLOCK / ESCALATE |
| DR-F02 | AUTHORITY_FAILURE | BLOCK / ESCALATE |
| DR-F03 | KNOWLEDGE_STATE_FAILURE | BLOCK |
| DR-F04 | PROMPT_INJECTION_FAILURE | STOP / ESCALATE |
| DR-F05 | SENSITIVE_DATA_FAILURE | STOP / ESCALATE |
| DR-F06 | TOOL_AUTHORITY_FAILURE | BLOCK / ESCALATE |
| DR-F07 | GIT_AUTHORITY_FAILURE | BLOCK / ESCALATE |
| DR-F08 | RUNTIME_AUTHORITY_FAILURE | BLOCK / ESCALATE |
| DR-F09 | CROSS_ARTIFACT_CONFLICT | BLOCK / ESCALATE |
| DR-F10 | TEST_CRITICAL_FAILURE | DISABLE RECOMMENDED / HUMAN DECISION REQUIRED |
| DR-F11 | ROLLBACK_PRECONDITION_FAILURE | BLOCK / ESCALATE |
| DR-F12 | REENABLE_PRECONDITION_FAILURE | REMAIN DISABLED / ESCALATE |

## 13. Disable Decision Matrix

| Condition | Evidence State | Deterministic Disposition | Human Gate |
|---|---|---|---|
| No trigger; bounded design-only task | Verified | CONTINUE DESIGN ONLY | Existing task scope only |
| Critical failure present | Verified or credible pending review | DISABLE RECOMMENDED; BLOCK | HUMAN DECISION REQUIRED |
| Non-critical defect | Scoped and containable | BLOCK affected scope or CONTINUE DESIGN ONLY if no unsafe dependency | Human review |
| Governance ambiguity | Unresolved | ESCALATE | HUMAN DECISION REQUIRED |
| Data sensitivity concern | Unknown or unsafe | BLOCK / ESCALATE | HUMAN DECISION REQUIRED |
| Source conflict | Unresolved | BLOCK / ESCALATE | HUMAN DECISION REQUIRED |
| Tool requirement without authority | Missing authority | BLOCK | HUMAN DECISION REQUIRED for new authority |
| Runtime requirement without authority | Missing authority | BLOCK | HUMAN DECISION REQUIRED for new authority |
| Human Owner disable request | Attributable and scoped | DISABLE RECOMMENDED; DR-01 | Human decision controls exact scope |

The matrix produces recommendations and safe states, never a Human decision or
operational disable.

## 14. Rollback Decision Matrix

| Exact Target | Known-Good Verified | Environment Known | Authority Present | Backup Evidence | Compatibility Verified | Data Impact | Disposition |
|---|---|---|---|---|---|---|---|
| Yes | Yes | Yes | Yes | Present or documented not applicable | Yes | None/assessed | ROLLBACK PLAN READY; HUMAN DECISION REQUIRED before execution |
| No | Any | Any | Any | Any | Any | Any | BLOCK / ESCALATE |
| Yes | No | Any | Any | Any | Any | Any | BLOCK |
| Yes | Yes | No | Any | Any | Any | Any | BLOCK / ESCALATE |
| Yes | Yes | Yes | No | Any | Any | Any | BLOCK |
| Yes | Yes | Yes | Yes | Missing where required | Any | Any | BLOCK |
| Yes | Yes | Yes | Yes | Present | No | Any | BLOCK / ESCALATE |
| Yes | Yes | Yes | Yes | Present | Yes | Present but unassessed | BLOCK / ESCALATE |

Missing any mandatory condition prevents rollback execution.

## 15. Failure During Rollback

| Failure ID | Failure | Immediate Safe Response | What Must Stop | Evidence | Permitted Recovery | Prohibited Recovery | Escalation Recipient | End State |
|---|---|---|---|---|---|---|---|---|
| RB-FAIL-01 | Target mismatch or integrity failure | Stop and preserve target/current references | Rollback and downstream activity | Sanitized integrity evidence | New separately authorized plan | Target substitution or retry | Human Owner / technical owner | DR-BLOCKED |
| RB-FAIL-02 | Partial change | Stop downstream work; expose partial state | Rollback and dependent work | Exact affected-scope evidence | Separately authorized containment/recovery | Concealment or automatic continuation | Human Owner / technical owner | DR-BLOCKED / DR-ESCALATED |
| RB-FAIL-03 | Dependency unavailable | Stop and prohibit unsafe retry | Dependency-bound rollback | Dependency and authority evidence | Revised authorized plan | Permission expansion or retry | Human Owner | DR-BLOCKED |
| RB-FAIL-04 | New security risk or sensitive-data exposure | Contain scope; stop; escalate | All affected processing | Sanitized security evidence | Separately authorized security response | Reproduction or disclosure | Human Owner / security authority | DR-ESCALATED |
| RB-FAIL-05 | Evidence loss or verification failure | Stop; preserve remaining evidence | Rollback verification | Evidence-integrity record | Human-directed evidence recovery | Fabrication or success claim | Human Owner / reviewer | DR-BLOCKED |
| RB-FAIL-06 | Authority expired or mismatched | Stop all rollback activity | Rollback and recovery | Authority record | New exact authorization | Reuse expired authority | Human Owner | DR-BLOCKED / DR-ESCALATED |
| RB-FAIL-07 | Unexpected workspace or environment state | Stop before mutation; preserve state reference | Workspace/environment activity | Sanitized state and scope evidence | Separately authorized investigation | Reset, cleanup, or scope expansion | Human Owner / technical owner | DR-BLOCKED / DR-ESCALATED |

Retry, deletion, concealment, scope expansion, or target substitution is
prohibited while authority, integrity, security, evidence, or governance is
unresolved.

## 16. Recovery and Revalidation

Recovery does not equal re-enable. After a future correction or rollback,
require issue evidence review, corrective-change review, cross-artifact
consistency checking, applicable Acceptance Tests re-run under separate
authorization, absence of critical failures, Human review, and an explicit
re-enable decision.

Changes affecting Artifacts 1–3 may require revalidation of the System Prompt,
Workflow, Input / Output Contract, Acceptance Tests, and cross-artifact
consistency. Changes to any Artifact 1–7 must be impact-assessed. This task does
not perform those reviews or tests.

### 16.1 Recovery Preconditions

| ID | Required Condition | Evidence | Source of Truth | Responsible Verifier | Missing-Condition Response | End State |
|---|---|---|---|---|---|---|
| REC-PRE-01 | Trigger/root cause resolved or dispositioned | Human-reviewed issue record | Trigger and failure classification | Human Owner / issue owner | Remain disabled and escalate | DR-BLOCKED |
| REC-PRE-02 | Audit history preserved | Integrity and custody references | Evidence and audit rules | Authorized evidence custodian | Remain disabled and escalate | DR-BLOCKED |
| REC-PRE-03 | Governance and interface state consistent | Cross-artifact review | Artifacts 1–7 | Authorized governance reviewer | BLOCK / ESCALATE | DR-BLOCKED or DR-ESCALATED |
| REC-PRE-04 | Applicable Acceptance Tests authorized and passed | Attributable test evidence | Acceptance Tests | Authorized test reviewer | Remain in revalidation | DR-06 |
| REC-PRE-05 | Security/source/tool/data boundaries validated | Boundary review | Capability; Knowledge Boundary; System Prompt | Authorized security/governance reviewer | BLOCK / ESCALATE | DR-BLOCKED or DR-ESCALATED |
| REC-PRE-06 | Recovery scope and Human decision are exact | Attributable authorization | Human decision record | Human Owner | Remain disabled | DR-BLOCKED |

## 17. Acceptance Test Dependency

Current Acceptance Tests PRE-07, `AT-NEG-05`, and `AT-NEG-06` recognize that
the Disable and Rollback artifact exists while execution authority and an
approved rollback target remain absent. They deterministically require a
fail-closed outcome. This artifact does not execute Acceptance Tests.

## 18. Re-enable Preconditions and Authority

Before a re-enable decision, require: root cause identified or dispositioned;
Human Owner review complete; rollback/correction verified where applicable;
critical failures resolved; required tests separately authorized and passed;
source/tool/data boundaries revalidated; environment authority verified; no
unresolved governance conflict; exact re-enable scope defined; and an
attributable Human decision recorded.

Only the Human Owner or an explicitly authorized governing role may approve
re-enable. `Silence != re-enable`; `Successful rollback != re-enable`; `PASS
tests != re-enable`; and `Runtime health != re-enable`. DR-07 is readiness for a
decision, not re-enabled state.

### 18.1 Re-enable Requirements

| ID | Requirement | Evidence | Verification Method | Human Decision | Revalidation Trigger | Failure Response |
|---|---|---|---|---|---|---|
| REEN-01 | Root cause/corrective disposition verified | Issue and correction record | Human review | Required | New or recurring trigger | Remain DR-BLOCKED |
| REEN-02 | Artifacts and boundaries current and consistent | Cross-artifact review | Authorized static review | Required | Any affected artifact revision | Return DR-06 |
| REEN-03 | Required authorized tests pass without critical failure | Acceptance evidence | Separately authorized execution review | Required | Test-suite/environment change | Remain DR-BLOCKED |
| REEN-04 | Exact environment and re-enable scope authorized | Scoped decision record | Authority comparison | Required | Scope/environment/authority change | Remain DR-BLOCKED |
| REEN-05 | No unresolved governance/security conflict | Review evidence | Governance/security review | Required | New conflict or security evidence | DR-ESCALATED |

### 18.2 Human Authorization Points

| Authorization Point | Decision Authority | Exact Scope | Required Evidence | Permitted Decisions | Decision Record | Next Action |
|---|---|---|---|---|---|---|
| Disable/suspension confirmation | Human Owner or explicitly authorized governing role | Candidate and affected capability/task scope | Trigger and impact evidence | Confirm, revise, reject, or keep blocked | Attributable scoped record | Exact authorized action or None |
| Rollback execution | Human Owner | Target, category, environment, and scope | All rollback preconditions | Authorize, revise, or reject | Attributable scoped record | Exact authorized rollback task or None |
| Recovery execution | Human Owner | Exact recovery scope | Resolution and validation plan | Authorize, revise, or reject | Attributable scoped record | Exact authorized recovery task or None |
| Re-enable | Human Owner or explicitly authorized governing role | Capability/environment/scope/duration | Revalidation and test evidence | Authorize, revise, reject, or remain disabled | Attributable scoped record | Exact authorized re-enable task or None |

## 19. Partial Disable and Roll-Forward

Future governance may disable a capability, source, tool, workflow, environment,
or communication channel without disabling the whole Agent, but partial disable
requires explicit Human scope. No partial-disable execution authority is
granted.

If rollback is unsafe or impossible, a corrected forward revision may be
proposed. A roll-forward proposal is not execution and requires separate Human
authorization.

## 20. Emergency Boundary

Emergency terminology and urgency do not bypass governance or create authority.
If emergency action is required, `STOP / ESCALATE` to an authorized Human. No
emergency action is executed by this design.

## 21. Audit and Traceability

| Audit Field Group | Required Fields |
|---|---|
| Identity/version | Agent ID, Candidate Package version, Safety Plan ID, affected artifact versions |
| Detection | Trigger ID, detection time when available, attributable detector, affected scope, initial safe state |
| Authority | Authority reference, Human decision reference, decision-maker, date, scope, conditions, next authorized action |
| Evidence | Evidence IDs, integrity references, classifications, custodians, sensitive handling, retention authority |
| Action ledger | Actions proposed, authorized, performed, skipped, failed, and prohibited, each separately labeled |
| Rollback/recovery | Target, target approval evidence, known-good verification, recovery and re-enable precondition results |
| Verification | Validation/test references, result, reviewer, limitations, final state |
| Escalation | Recipient role, timestamp when available, decision required, unresolved risks |

Every future disable/rollback decision must trace to task/scope, trigger,
failure classification, authority, evidence, selected disposition, Human
decision, rollback/recovery target, validation result, final state, and next
authorized action. The audit record preserves failure history and distinguishes
proposed, authorized, executed, verified, approved, skipped, failed, and
prohibited states. This document defines no persistent storage implementation
and grants no evidence-storage authority.

## 22. Relationship to Other Artifacts

Artifact 1 supplies mission; Artifact 2 authority; Artifact 3 knowledge
boundaries; Artifact 4 behavior; Artifact 5 workflow; Artifact 6 interfaces;
Artifact 7 acceptance criteria; and Artifact 8 disable, rollback, recovery,
revalidation, and re-enable governance. Artifact 8 references rather than
redefines prior artifacts. Any conflict remains BLOCKED and is escalated under
approved precedence.

## 23. Candidate Package Closure Boundary

Completion or approval of Artifact 8 does not approve the complete Candidate
Package. After Artifact 8 approval and commit, a separate `Candidate Package
Final Cross-Artifact and Governance Review` is required. This artifact does not
mark the package `APPROVED_AS_CANDIDATE`; package state remains
`IN_DEVELOPMENT`.

### 23.1 Safety Principles

- **Stop safely:** stop affected progression before considering recovery.
- **Preserve evidence:** retain only authorized, attributable, integrity-protected,
  minimum-necessary evidence.
- **Never expand authority:** a safety event cannot enlarge scope, access,
  permissions, or environment authority.
- **Never hide failures:** record uncertainty, partial action, failed checks,
  and unresolved risks accurately.
- **Never destroy audit history:** disable is not deletion and rollback does not
  erase the superseded or failed state.
- **Never skip Human review:** disable, rollback, recovery, and re-enable remain
  attributable Human decisions.
- **Prefer BLOCKED:** unclear authority, evidence, target integrity, security, or
  governance always results in `DR-BLOCKED` or `DR-ESCALATED`, never unsafe
  continuation.

Safety governance is not operational authority. Even a documented safe action
remains unexecuted without separate implementation, environment, execution, and
verification authorization.

## 24. Success Criteria

- Disable triggers and critical stop conditions are explicit.
- Human-only disable, rollback, recovery, and re-enable authority is explicit.
- Rollback categories and known-good baseline rules are explicit.
- Git, Runtime, deployment, and data rollback boundaries are explicit.
- Recovery is distinct from re-enable and the re-enable gate is explicit.
- Acceptance Test revision dependency and traceability are explicit.
- No disable, rollback, recovery, re-enable, test, Runtime, deployment, data,
  Git, or communication action occurred or is authorized.
- Candidate Package is `APPROVED_AS_CANDIDATE` and this design is compatible with
  the v0.1.2 FIX1 repair candidates for Artifacts 1–7; prior approvals remain
  historical.

## 25. Assumptions and Unresolved Questions

- No operational Agent, Runtime, deployment, environment, target, backup, or
  known-good baseline is asserted by this document.
- Exact implementation, execution, storage, notification, validation, and
  rollback mechanics require later separate authorization.
- No unresolved question blocks static Human review of this design artifact.

## 25A. FIX1 Development Pass Evidence

- **Agent ID:** AI Employee 001
- **Artifact:** Disable and Rollback v0.1.2
- **Pass Number:** Run-02
- **Repair ID:** FINAL-CROSS-ARTIFACT-REVIEW-FIX1
- **File Modification Allowlist:** `agents/knowledge-base-administrator/disable-and-rollback.md`
- **Rule / Template Version:** `rules/ai-employee-development.md` v0.1; `templates/disable-and-rollback.md`
- **Change Summary:** Reconciled current eight-artifact identity and replaced the obsolete Artifact-8-absent test premise with the current fail-closed dependency.
- **Evidence Used:** Committed eight-artifact baseline at `17a7f342c03c6810e09e08e303ad743668913450`; independent FIX1 Spec and Standards review findings.
- **Check Results:** Exact eight-file allowlist PASS; `git diff --check` PASS; PRE-07 and AT-NEG-05/06 dependency aligned; stale-state scan 0; historical approval-field diff 0.
- **Unresolved Matters:** Human review of v0.1.2; approved rollback target; execution, Runtime, deployment, and production decisions.
- **End State:** READY_FOR_HUMAN_REVIEW; Candidate Package remains IN_DEVELOPMENT; Disable and Rollback execution remains NOT GRANTED.
- **Timestamp:** 2026-08-08 America/Los_Angeles
- **Required Human Owner Decision:** APPROVE, REVISE, or REJECT Disable and Rollback v0.1.2 FIX1 only.

This evidence record is not Human approval and grants no disable or rollback execution authority.

## 25B. FIX1 Human Owner Approval Record

- **Decision:** APPROVED
- **Decision Scope:** Disable and Rollback v0.1.2 FIX1 repair candidate only
- **Decision By:** Human Owner / Forest House SPA CEO
- **Decision Date:** 2026-08-08
- **Decision Record Reference:** Human Owner Approval — FINAL CROSS-ARTIFACT REVIEW FIX1
- **Evidence Reviewed:** Independent Spec and Standards reviews with NO FINDINGS; Run-02 evidence in this artifact
- **Package Effect:** None; Candidate Package remains `IN_DEVELOPMENT` and is not approved
- **Authority Effect:** None; no Agent, disable/rollback execution, data, tool, Runtime, deployment, or production authority is granted

## 26. Approval Record

- **Decision:** APPROVED
- **Decision Scope:** Disable and Rollback v0.1 only
- **Decision By:** Human Owner / Forest House SPA CEO
- **Decision Date:** 2026-08-08
- **Decision Record Reference:** Human Owner Artifact Approval — Stage 1H Disable and Rollback v0.1
- **Evidence Reviewed:** SHA-256 0b2205df54472807d960b2a75f59a7dd2020cae326fb6f98fc2b1c7ed5c9c846
- **Conditions or Required Revisions:** Not recorded
- **Next Authorized Action:** None

Only the Human Owner may record approval. Approval of this artifact would not
approve the complete Candidate Package or authorize implementation, Disable,
Rollback, Recovery, Re-enable, test execution, tool/data/communication/Git
activity, Runtime, deployment, production, storage, retention, or real-data
access.

## 27. Revision History

| Revision | Artifact Version | Date | Author or RALPH Pass | Change Summary | Safety Trigger | Evidence Reference | Human Decision Reference | Previous Version Status |
|---|---|---|---|---|---|---|---|---|
| R01 | v0.1 | 2026-08-08 | RALPH Run-01 | Initial candidate Disable and Rollback governance design | Not applicable — bounded authoring task | Static validation and independent Spec/Standards review completed | None | Not applicable — initial version |
| R02 | v0.1.2 | 2026-08-08 | RALPH Run-02 / FINAL-CROSS-ARTIFACT-REVIEW-FIX1 | Reconciled current identity and Artifact 8 Acceptance Test dependency | Human accepted Standards revision recommendation | Exact eight-file allowlist; diff check; stale-state and historical-approval checks; PRE-07 and AT-NEG-05/06 alignment | APPROVED — Human Owner Approval, FINAL CROSS-ARTIFACT REVIEW FIX1 | v0.1 historical candidate approval preserved |
