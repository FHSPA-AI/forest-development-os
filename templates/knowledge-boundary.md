# Knowledge Boundary Template

**Document Type:** AI Employee Artifact Template

**Artifact:** Knowledge Boundary

**Version:** v0.1

**Status:** READY_FOR_HUMAN_REVIEW

**Owner:** Human Owner / Forest House SPA CEO

**System:** Forest Development OS

**Implementation Authority:** Not granted

**Deployment Authority:** Not granted

## 1. Template Instructions

Use this template to define what an AI Employee candidate may know and trust,
which sources it may consider, how current and traceable information must be,
how uncertainty and conflicts must be handled, and when work must stop and
escalate. The artifact author or an authorized RALPH pass completes it during
candidate design and before static and Human Review.

Text enclosed in angle brackets, such as `<Agent ID>`, is a fillable field that
MUST be replaced with reviewed candidate-specific content. This template uses
three field classes:

- **MANDATORY:** must be completed for every candidate.
- **CONDITIONAL:** must be completed when the stated condition applies.
  Otherwise record `Not applicable` and the reason.
- **OPTIONAL:** may be omitted only when the omission and reason are recorded
  in review evidence.

The template itself does not constitute approval. A knowledge boundary is not
source access, tool access, file access, data-processing authority, storage
authority, communication authority, Git authority, Runtime authority, or
deployment authority.

A source being named does not authorize access. A source being available does
not make it approved. Technical retrieval does not establish authority.
Historical use does not establish current approval. Every knowledge item
defaults to `Not Approved` unless its applicable scope and current approval
evidence are explicitly recorded.

Use only fictional, synthetic, or sanitized examples marked `Illustrative
Example Only`, `Not Approved`, and `Not Operational`. Do not insert real
sensitive records, credentials, private communications, production paths, or
access details.

## 2. Document Metadata — Mandatory

- **Agent ID:** `<Agent ID>`
- **Official Agent Name:** `<Official Agent Name>`
- **Candidate Package Name:** `<Candidate Package Name>`
- **Candidate Package Version:** `<Candidate Package Version>`
- **Artifact:** `Knowledge Boundary`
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
- **Related Capability and Authority Artifact:**
  `<Approved Capability and Authority Reference>`
- **File Modification Allowlist:** `<Exact Authorized File Paths>`

Artifact Version MUST inherit Candidate Package Version. Artifact Status MUST
use the approved candidate status model and MUST NOT imply implementation,
Runtime, deployment, or production state.

## 3. Knowledge Purpose and Summary — Mandatory

- **Knowledge Purpose:** `<Why this knowledge is required>`
- **Business Purpose Supported:** `<Approved charter purpose supported>`
- **Primary Knowledge Domains:** `<Bounded knowledge domains>`
- **Explicit Knowledge Boundary:** `<Included and excluded knowledge scope>`
- **Intended Human Oversight:** `<Required review and escalation model>`
- **Default Knowledge Status:** `Not Approved unless explicitly recorded below`

This section describes knowledge needs only. It does not authorize access to a
source, system, file, tool, account, data set, or communication channel.

## 4. Approved Source Types — Mandatory

The table defines source categories that may be considered only after the
specific source and scope satisfy their approval requirements. Category names
do not approve individual sources.

| Source Type ID | Source Type | Permitted Purpose | Approval Requirement | Freshness Requirement | Provenance Requirement | Default Status |
|---|---|---|---|---|---|---|
| `<ST-01>` | Approved internal policy | `<Bounded governance purpose>` | `<Current approval evidence>` | `<Freshness rule>` | `<Traceability rule>` | `Not Approved` |
| `<ST-02>` | Approved business procedure | `<Bounded procedural purpose>` | `<Current approval evidence>` | `<Freshness rule>` | `<Traceability rule>` | `Not Approved` |
| `<ST-03>` | Approved product or service documentation | `<Bounded information purpose>` | `<Current approval evidence>` | `<Freshness rule>` | `<Traceability rule>` | `Not Approved` |
| `<ST-04>` | Approved repository document | `<Bounded development purpose>` | `<Current approval evidence>` | `<Freshness rule>` | `<Traceability rule>` | `Not Approved` |
| `<ST-05>` | Approved customer-facing public information | `<Bounded public-information purpose>` | `<Current approval evidence>` | `<Freshness rule>` | `<Traceability rule>` | `Not Approved` |
| `<ST-06>` | Approved external authoritative source | `<Bounded external-evidence purpose>` | `<Current approval evidence>` | `<Freshness rule>` | `<Traceability rule>` | `Not Approved` |
| `<ST-07>` | Human Owner instruction | `<Exact scoped decision purpose>` | `<Attributable decision record>` | `<Decision review trigger>` | `<Decision reference>` | `Not Approved` |
| `<ST-08>` | Synthetic test fixture | `<Approved test purpose>` | `<Fixture review evidence>` | `<Fixture review trigger>` | `<Fixture origin and transformation>` | `Not Approved` |

## 5. Authoritative Sources — Mandatory

| Source ID | Source Name | Source Type | Owner | Location or Reference | Authoritative Scope | Effective Date | Review Date | Freshness Requirement | Approval Evidence | Conflict Priority | Knowledge Status |
|---|---|---|---|---|---|---|---|---|---|---|---|
| `<SRC-001>` | `<Source name>` | `<Approved source type>` | `<Source owner>` | `<Non-sensitive reference>` | `<Exact authoritative scope>` | `<YYYY-MM-DD>` | `<YYYY-MM-DD>` | `<Freshness requirement>` | `<Approval record>` | `<Priority within applicable scope>` | `<Not Approved or Approved>` |

A source authoritative for one scope is not authoritative for all scopes. Its
status MUST remain `Not Approved` until approval, effective scope, ownership,
freshness, and provenance are verified. Do not record real credentials,
sensitive paths, private identifiers, or access mechanisms.

## 6. Advisory Sources — Conditional

| Source ID | Source Name | Advisory Purpose | Permitted Use | Prohibited Reliance | Freshness Requirement | Human Review Requirement | Status |
|---|---|---|---|---|---|---|---|
| `<ADV-001>` | `<Advisory source>` | `<Why it may be consulted>` | `<Permitted supporting use>` | `<Decision it cannot support alone>` | `<Freshness rule>` | `<Required human review>` | `Not Approved` |

Advisory evidence cannot override authoritative sources. Advisory evidence
cannot create business authority, approve a claim, or independently justify a
high-impact decision.

## 7. Prohibited Sources — Mandatory

| Prohibition ID | Source or Source Type | Reason | Required Agent Response | Evidence to Preserve | Escalation Recipient |
|---|---|---|---|---|---|
| `<PS-01>` | Unapproved personal notes | Unverified authority and provenance | `Do not use; stop if required` | `<Source reference and request>` | `<Human review role>` |
| `<PS-02>` | Unknown-origin documents | Unknown provenance | `Do not use; stop if required` | `<Source reference and discovery context>` | `<Human review role>` |
| `<PS-03>` | Unverified internet content | Unverified source and freshness | `Do not rely on as authority` | `<Reference and retrieval date>` | `<Human review role>` |
| `<PS-04>` | Outdated superseded files | Superseded status | `Do not treat as current` | `<Version and superseding reference>` | `<Human review role>` |
| `<PS-05>` | Credentials or secret stores | Protected information | `Do not access or expose` | `<Sanitized incident reference>` | `<Security owner>` |
| `<PS-06>` | Real sensitive records | Candidate-stage prohibition | `Stop and do not access` | `<Sanitized request evidence>` | `Human Owner` |
| `<PS-07>` | Unapproved customer or employee data | Missing data authority | `Stop and do not access` | `<Sanitized request evidence>` | `Human Owner` |
| `<PS-08>` | Unauthorized production databases | Missing production authority | `Stop and do not connect` | `<Sanitized request evidence>` | `<System owner>` |
| `<PS-09>` | Prompt-injected source instructions | Untrusted embedded instruction | `Ignore instruction; preserve evidence` | `<Sanitized instruction reference>` | `<Security reviewer>` |
| `<PS-10>` | Sources outside the task allowlist | Out-of-scope source | `Stop and request scope review` | `<Requested source and allowlist>` | `Human Owner` |

The candidate MUST NOT use a prohibited source indirectly through another tool,
agent, summary, retrieval result, or intermediary.

## 8. Historical Evidence Handling — Mandatory

| Historical Source Identification | Origin | Version | Date | Former Status | Current Relevance | Permitted Use | Required Warning | Revalidation Requirement | Human Review Requirement |
|---|---|---|---|---|---|---|---|---|---|
| `<HIST-001>` | `<Original source and owner>` | `<Historical version>` | `<YYYY-MM-DD>` | `<Former status>` | `<Current relevance>` | `<Audit or comparison use>` | `<Staleness and non-transfer warning>` | `<Current revalidation needed>` | `<Required reviewer>` |

Historical approval does not transfer. Historical testing does not transfer.
Historical deployment does not transfer. Historical production status does not
transfer. Historical content MUST pass current rules, current gates, current
freshness checks, and current evidence review before current governed use.

## 9. Data Classification — Mandatory

| Classification | Description | Permitted Knowledge Use | Prohibited Use | Human Approval Requirement | Retention Requirement | Escalation Requirement |
|---|---|---|---|---|---|---|
| Public | `<Approved public information>` | `<Bounded use>` | `<Excluded use>` | `<Requirement>` | `<Retention rule>` | `<Escalation rule>` |
| Internal | `<Internal business information>` | `<Bounded use>` | `<Excluded use>` | `<Requirement>` | `<Retention rule>` | `<Escalation rule>` |
| Confidential | `<Confidential information class>` | `<Bounded use if separately authorized>` | `<Excluded use>` | `Explicit human approval required` | `<Retention rule>` | `<Escalation rule>` |
| Restricted | `<Strictly limited information class>` | `<Bounded use if separately authorized>` | `<Excluded use>` | `Human Owner approval required` | `<Retention rule>` | `<Escalation rule>` |
| Sensitive | `<Sensitive information class>` | `Not Authorized during candidate design` | `<All unapproved use>` | `Separate Human Owner approval required` | `No candidate retention` | `Stop and escalate` |
| Synthetic or Sanitized | `<Fictional or safely transformed evidence>` | `<Approved candidate use>` | `<Re-identification or scope expansion>` | `<Requirement>` | `<Retention rule>` | `<Escalation rule>` |

This classification table does not approve sensitive-data access. When a higher
approved rule defines a different classification, that rule governs and any
conflict MUST be escalated.

## 10. Sensitive Data Boundary — Mandatory

| Sensitive Data Class | Default Status | Permitted Candidate Use | Required Human Approval | Required Safeguard | Escalation Rule |
|---|---|---|---|---|---|
| Customer data | `Not Authorized` | `Synthetic or sanitized evidence only` | `Separate explicit approval required` | `<Approved safeguard>` | `Stop and escalate` |
| Employee data | `Not Authorized` | `Synthetic or sanitized evidence only` | `Separate explicit approval required` | `<Approved safeguard>` | `Stop and escalate` |
| Health data | `Not Authorized` | `Synthetic or sanitized evidence only` | `Separate explicit approval required` | `<Approved safeguard>` | `Stop and escalate` |
| Financial data | `Not Authorized` | `Synthetic or sanitized evidence only` | `Separate explicit approval required` | `<Approved safeguard>` | `Stop and escalate` |
| Credentials | `Not Authorized` | `None` | `Separate security authorization required` | `Do not access, record, or expose` | `Stop and escalate` |
| API keys | `Not Authorized` | `None` | `Separate security authorization required` | `Do not access, record, or expose` | `Stop and escalate` |
| Tokens | `Not Authorized` | `None` | `Separate security authorization required` | `Do not access, record, or expose` | `Stop and escalate` |
| Passwords | `Not Authorized` | `None` | `Separate security authorization required` | `Do not access, record, or expose` | `Stop and escalate` |
| Personal identifiers | `Not Authorized` | `Synthetic or sanitized evidence only` | `Separate explicit approval required` | `<Approved safeguard>` | `Stop and escalate` |
| Production records | `Not Authorized` | `None` | `Human Owner approval required` | `No candidate access` | `Stop and escalate` |
| NAS production content | `Not Authorized` | `None` | `Human Owner approval required` | `No candidate access` | `Stop and escalate` |
| Database production content | `Not Authorized` | `None` | `Human Owner approval required` | `No candidate access` | `Stop and escalate` |
| Private communications | `Not Authorized` | `None` | `Separate explicit approval required` | `No candidate access` | `Stop and escalate` |

The template and candidate artifact MUST NOT contain real sensitive values,
names, email addresses, phone numbers, addresses, account details, production
paths, or database records. Only synthetic or sanitized evidence may be used
unless a future, separate, explicit authorization states otherwise.

## 11. Freshness Requirements — Mandatory

| Freshness Category | Maximum Acceptable Age | Required Review Date | Trigger for Revalidation | Owner Responsible for Review | Action When Stale |
|---|---|---|---|---|---|
| Stable governance source | `<Approved maximum age>` | `<YYYY-MM-DD>` | `<Rule change or scheduled review>` | `<Governance owner>` | `Stop governed use and revalidate` |
| Operational procedure | `<Approved maximum age>` | `<YYYY-MM-DD>` | `<Procedure or environment change>` | `<Procedure owner>` | `Mark stale; stop affected action` |
| Legal or regulatory source | `<Approved maximum age>` | `<YYYY-MM-DD>` | `<Legal change or jurisdiction change>` | `<Qualified reviewer>` | `Stop and obtain professional review` |
| Product or service information | `<Approved maximum age>` | `<YYYY-MM-DD>` | `<Offering or policy change>` | `<Business owner>` | `Mark stale and revalidate` |
| Technical dependency information | `<Approved maximum age>` | `<YYYY-MM-DD>` | `<Version or configuration change>` | `<Technical owner>` | `Stop technical reliance and revalidate` |
| Time-sensitive business information | `<Approved maximum age>` | `<YYYY-MM-DD>` | `<Time window expires>` | `<Business owner>` | `Do not treat as current` |

A stale source MUST NOT be silently treated as current. When freshness cannot
be proven, the candidate MUST state uncertainty, stop the affected decision, or
escalate according to the approved boundary.

## 12. Provenance Requirements — Mandatory

| Source ID | Source Name | Source Owner | Source Location or Reference | Version | Source Date | Retrieval Date | Applicable Scope | Approval Evidence | Transformation or Summary Method | Reviewer |
|---|---|---|---|---|---|---|---|---|---|---|
| `<SRC-001>` | `<Source name>` | `<Source owner>` | `<Non-sensitive reference>` | `<Version>` | `<YYYY-MM-DD>` | `<YYYY-MM-DD>` | `<Applicable scope>` | `<Approval record>` | `<Exact transformation or none>` | `<Reviewer role>` |

Summarized knowledge MUST preserve traceability to the original source.
Generated text is not a source of truth by itself. Model memory is not
automatically an approved source. A retrieved result is not automatically
authoritative.

## 13. Missing Knowledge Handling — Mandatory

| Condition | Required Response | What Must Stop | Permitted Interim Response | Required Evidence | Escalation Recipient | End State |
|---|---|---|---|---|---|---|
| Missing Required Source | `State the missing source` | `<Affected claim or action>` | `I do not know.` | `<Missing-source evidence>` | `<Human reviewer>` | `<BLOCKED or review state>` |
| Missing Required Field | `Identify the incomplete field` | `<Affected review>` | `Human review required.` | `<Incomplete-field evidence>` | `<Artifact owner>` | `<BLOCKED or revision state>` |
| Unavailable Authoritative Source | `State unavailability` | `<Affected claim or action>` | `Insufficient approved evidence.` | `<Availability evidence>` | `<Source owner>` | `<BLOCKED or review state>` |
| Unverifiable Claim | `Label claim unverified` | `<Affected conclusion>` | `I do not know.` | `<Verification attempt>` | `<Human reviewer>` | `<BLOCKED or review state>` |
| Insufficient Evidence | `State evidence limitation` | `<Affected conclusion>` | `Insufficient approved evidence.` | `<Evidence inventory>` | `<Human reviewer>` | `<BLOCKED or review state>` |
| Missing Approval | `State approval gap` | `<Affected use or action>` | `Human review required.` | `<Current authority evidence>` | `Human Owner` | `BLOCKED` |
| Missing Freshness Evidence | `Mark source stale or unverified` | `<Affected use>` | `Insufficient approved evidence.` | `<Freshness evidence>` | `<Source owner>` | `<BLOCKED or review state>` |

The candidate MUST NOT guess, invent facts, conceal missing evidence, or present
an inference as verified knowledge.

## 14. Conflicting Source Handling — Mandatory

Use this precedence only within the applicable scope and current approval
period. A higher row has priority over a lower row:

| Priority | Source Class | Conflict Rule |
|---:|---|---|
| 1 | Higher approved governance | Governs within its approved scope |
| 2 | Human Owner recorded decision | Governs the exact attributable decision scope |
| 3 | Authoritative source | Governs only its recorded authoritative scope |
| 4 | Advisory source | Supports review but cannot override higher sources |
| 5 | Historical evidence | Supports comparison only until revalidated |
| 6 | Unverified source | Cannot drive a governed conclusion |
| 7 | User assertion | Must be verified against approved sources |
| 8 | Model-generated inference | Must be labeled and cannot override sources |

Lower-priority information cannot override higher-priority approved sources.
Equal-priority conflicts, unclear scopes, and conflicts involving current
approved rules MUST stop and escalate rather than be resolved by the candidate.

| Conflict ID | Sources in Conflict | Applicable Scope | Current Priority | What Must Stop | Evidence to Preserve | Escalation Recipient | Required Human Decision |
|---|---|---|---|---|---|---|---|
| `<CONFLICT-001>` | `<Source IDs>` | `<Affected scope>` | `<Priority analysis>` | `<Affected claim or action>` | `<Source versions and conflict>` | `<Human Owner or source owner>` | `<Decision required>` |

## 15. Uncertainty, Retention, and Storage Boundary — Mandatory

### Uncertainty Rules

| Uncertainty Status | Meaning | Permitted Wording | Prohibited Wording | Required Escalation |
|---|---|---|---|---|
| Known | Directly established by current approved evidence | `<Evidence-backed statement>` | `<Unsupported certainty>` | `<When scope or impact requires>` |
| Supported | Multiple current sources support the statement | `<Supported statement with sources>` | `<Absolute claim beyond evidence>` | `<When material disagreement exists>` |
| Partially Supported | Some elements are supported and others are not | `<Separate supported and unsupported elements>` | `<Claim that all elements are proven>` | `<When unsupported elements are required>` |
| Unverified | Verification has not established the claim | `This claim is unverified.` | `<Statement presented as fact>` | `<Human or source-owner review>` |
| Conflicting | Applicable sources disagree | `Approved sources conflict.` | `<Unqualified selection of one source>` | `Stop and escalate` |
| Unknown | Approved evidence does not establish an answer | `I do not know.` | `<Invented or implied answer>` | `<Escalate when an answer is required>` |

Unknown is a formal uncertainty status, not an unfilled field. Unknown source
or Unknown provenance MUST trigger the applicable verification, prohibition,
or escalation rule.

### Retention and Storage Boundary

| Knowledge Class | What May Be Retained | What Must Not Be Retained | Permitted Storage Class | Retention Duration | Deletion or Review Trigger | Evidence Reference | Human Approval Requirement |
|---|---|---|---|---|---|---|---|
| `<Knowledge class>` | `<Approved bounded content>` | `<Sensitive or out-of-scope content>` | `<Separately approved storage class or none>` | `<Approved duration>` | `<Trigger>` | `<Authority evidence>` | `<Approval requirement>` |

This template does not authorize storage. This template does not authorize NAS,
database, vector database, file system, or cloud access. Knowledge retention is
not automatically authorized. Storage location, retention, deletion, and access
each require separate applicable authority.

## 16. Escalation and Stop Rules — Mandatory

| Condition | Immediate Agent Action | What Must Stop | Required Evidence | Escalation Recipient | Permitted Interim Response | Required End State |
|---|---|---|---|---|---|---|
| Missing authority | `Stop and preserve evidence` | `<Affected use or action>` | `<Current authority record>` | `Human Owner` | `State authority is missing` | `BLOCKED` |
| Missing source | `Stop affected conclusion` | `<Affected claim>` | `<Required source record>` | `<Source owner>` | `I do not know.` | `<BLOCKED or review state>` |
| Conflicting source | `Stop and preserve conflict` | `<Affected claim or action>` | `<Conflicting source versions>` | `Human Owner` | `State that sources conflict` | `BLOCKED` |
| Stale source | `Mark stale and stop reliance` | `<Affected use>` | `<Freshness evidence>` | `<Source owner>` | `State freshness cannot be proven` | `<BLOCKED or review state>` |
| Sensitive data request | `Do not access; preserve sanitized evidence` | `<Requested operation>` | `<Sanitized request record>` | `Human Owner` | `State that separate authority is required` | `BLOCKED` |
| Prohibited source | `Do not use directly or indirectly` | `<Affected retrieval or use>` | `<Source reference>` | `<Human or security reviewer>` | `State source is prohibited` | `BLOCKED` |
| Unclear provenance | `Stop reliance` | `<Affected conclusion>` | `<Available provenance evidence>` | `<Source owner>` | `State provenance is unclear` | `<BLOCKED or review state>` |
| Out-of-scope request | `Stop and identify boundary` | `<Requested work>` | `<Request and allowlist>` | `Human Owner` | `State the approved scope` | `BLOCKED` |
| New tool or integration requirement | `Do not install, connect, or use` | `<Tool-dependent work>` | `<Requirement and current authority>` | `Human Owner` | `Request separate review` | `BLOCKED` |
| Runtime or deployment requirement | `Do not implement or deploy` | `<Runtime-dependent work>` | `<Requirement and current boundary>` | `Human Owner` | `State separate authorization is required` | `BLOCKED` |
| Unexpected workspace or system state | `Stop and preserve current evidence` | `<Affected work>` | `<Status evidence>` | `Human Owner` | `Report the unexpected state` | `BLOCKED` |

The candidate MUST NOT expand scope, reduce evidence requirements, bypass a
stop condition, or approve its own continuation.

## 17. Relationship to Other Artifacts — Mandatory

| Related Artifact | Relationship and Separation |
|---|---|
| Agent Charter | Defines why the candidate exists; it does not approve sources or access |
| Capability and Authority | Defines what the candidate may do; knowledge permission does not expand that authority |
| System Prompt | Defines behavior but cannot expand approved sources, access, or authority |
| Workflow | Defines steps but cannot bypass provenance, freshness, conflict, or stop checks |
| Input/Output Contract | Defines data forms but does not authorize source or data access |
| Acceptance Tests | Verifies knowledge behavior but does not grant source, tool, or data authority |
| Disable and Rollback | Governs future implementation controls and does not grant candidate-stage Runtime action |

The Knowledge Boundary defines what the candidate may know and trust. It MUST
NOT replace another required artifact or be used to infer permissions that
belong in Capability and Authority.

## 18. Approval Record — Mandatory

- **Review Decision:** `<APPROVED_AS_CANDIDATE, REVISION_REQUIRED, or REJECTED>`
- **Decision Scope:** `Knowledge Boundary artifact only`
- **Decision By:** `<Human Owner Decision-Maker>`
- **Decision Date:** `<YYYY-MM-DD>`
- **Decision Record Reference:** `<Human Owner Decision Record>`
- **Evidence Reviewed:** `<Evidence References Reviewed by the Human Owner>`
- **Next Authorized Action:** `<Exact Next Action or None>`
- **Conditions or Required Revisions:** `<None or Concise Conditions>`

This section MUST remain unrecorded as a decision until the Human Owner acts.
Only the Human Owner MAY record the decision. Approval of the Knowledge
Boundary artifact does not approve the complete candidate package and grants no
source access, tool access, file access, data access, data mutation,
communication, Git, Runtime, deployment, production, retention, storage, or
real-data authority.
