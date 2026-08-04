# Input / Output Contract Template

**Document Type:** AI Employee Artifact Template

**Artifact:** Input / Output Contract

**Version:** v0.1

**Status:** READY_FOR_HUMAN_REVIEW

**Owner:** Human Owner / Forest House SPA CEO

**System:** Forest Development OS

**Implementation Authority:** Not granted

**Runtime Authority:** Not granted

**Deployment Authority:** Not granted

## 1. Template Instructions — Mandatory

Use this template to define the data interface between an AI Employee candidate
and its approved artifacts, users, and governed handoffs. The artifact author
or an authorized RALPH pass completes it after the Agent Charter, Capability and
Authority, Knowledge Boundary, System Prompt, and Workflow are available for
reference and before Acceptance Tests are authored.

Text enclosed in angle brackets, such as `<Input ID>`, is a fillable field that
MUST be replaced with reviewed candidate-specific content. Field classes are:

- **MANDATORY:** MUST be completed for every candidate.
- **CONDITIONAL:** MUST be completed when the stated condition applies;
  otherwise record `Not applicable` and the reason.
- **OPTIONAL:** MAY be omitted only when the omission and reason are recorded
  in review evidence.

This contract defines data, structure, validation, status, evidence references,
and Human review fields. It MUST reference, not duplicate, approved business
logic, Workflow, Capability, Authority, Knowledge, or System Prompt behavior.
Contract fields do not grant access, execution, communication, Git, Runtime,
deployment, production, storage, or retention authority.

Use only fictional, synthetic, or sanitized examples marked `Illustrative
Example Only`, `Not Approved`, and `Not Operational`.

## 2. Document Metadata — Mandatory

- **Agent ID:** `<Agent ID>`
- **Official Agent Name:** `<Official Agent Name>`
- **Candidate Package Name:** `<Candidate Package Name>`
- **Candidate Package Version:** `<Candidate Package Version>`
- **Artifact:** `Input / Output Contract`
- **Artifact Version:** `<Candidate Package Version>`
- **Artifact Status:** `<Allowed Candidate Status>`
- **Contract ID:** `<Contract ID>`
- **Contract Name:** `<Contract Name>`
- **Owner:** `Human Owner / Forest House SPA CEO`
- **Business Owner:** `<Business Owner Role>`
- **Created Date:** `<YYYY-MM-DD>`
- **Last Reviewed Date:** `<YYYY-MM-DD>`
- **Human Owner Decision:** `<Human Owner Decision>`
- **Applicable Rule:** `rules/ai-employee-development.md`
- **Rule Version:** `v0.1`
- **Agent Charter Reference:** `<Approved Agent Charter Reference>`
- **Capability and Authority Reference:** `<Approved Capability and Authority Reference>`
- **Knowledge Boundary Reference:** `<Approved Knowledge Boundary Reference>`
- **System Prompt Reference:** `<Approved System Prompt Reference>`
- **Workflow Reference:** `<Approved Workflow Reference>`
- **File Modification Allowlist:** `<Exact Authorized File Paths>`

Artifact Version MUST inherit Candidate Package Version. Artifact Status MUST
use the approved candidate status model and MUST NOT imply implementation,
Runtime, deployment, production, or operational state.

## 3. Contract Purpose — Mandatory

- **Interface Purpose:** `<Why this interface exists>`
- **Business Purpose Reference:** `<Agent Charter section or responsibility ID>`
- **Workflow Purpose Reference:** `<Workflow section or step IDs>`
- **Intended Producers:** `<Authorized producer roles>`
- **Intended Consumers:** `<Authorized consumer roles>`
- **Expected Contract Outcome:** `<Structured interface outcome>`

The contract defines how data is represented and checked. It does not determine
why the Agent exists, what actions it may take, what sources it may trust, how
it behaves, or which processing steps occur.

## 4. Contract Scope — Mandatory

- **Included Inputs:** `<Input IDs or governed category>`
- **Included Outputs:** `<Output IDs or governed category>`
- **Included Validation:** `<Structural and field validation scope>`
- **Included Statuses:** `<Applicable approved contract statuses>`
- **Included Evidence References:** `<Evidence reference scope>`
- **Explicit Exclusions:** `<Business logic, Workflow, authority, knowledge, and behavior exclusions>`
- **Interface Boundary:** `<Exact producer-to-consumer boundary>`

This contract MUST NOT redefine Capability, Authority, Knowledge, Workflow, or
Prompt behavior. Any needed rule from those domains MUST be identified by an
exact reference to its approved artifact.

## 5. Input Definitions — Mandatory

Define every accepted input using this schema:

| Input ID | Input Name | Input Type | Required | Optional | Required Fields | Optional Fields | Authority Reference | Knowledge Reference | Sensitive Classification | Freshness Requirement |
|---|---|---|---|---|---|---|---|---|---|---|
| `<IN-ID>` | `<Input name>` | `<Supported input type>` | `<Yes or no>` | `<Yes or no>` | `<Required fields>` | `<Optional fields or None>` | `<Capability and Authority reference>` | `<Knowledge Boundary reference>` | `<Classification>` | `<Freshness rule>` |

Supported input types are `Text`, `Structured Data`, `Reference`, `Artifact`,
`File`, `Human Decision`, and `Synthetic Example`. An input type identifies
structure only; it does not authorize the input source, file, data, or tool.

## 6. Input Validation Rules — Mandatory

| Input ID | Validation Rule ID | Validation Rule | Validation Type | Pass Condition | Failure Status | Error Code | Evidence Reference | Workflow Failure Route |
|---|---|---|---|---|---|---|---|---|
| `<IN-ID>` | `<VAL-ID>` | `<Validation rule>` | `<Structure, type, range, format, reference, freshness, or classification>` | `<Measurable condition>` | `<Approved status>` | `<Error code>` | `<Evidence reference>` | `<Workflow failure reference>` |

Validation MUST check required fields, type, format, allowed values, authority
reference, knowledge reference, sensitive classification, and freshness where
applicable. A passing structural check is not evidence of authority, approval,
truth, safety, or permission to execute.

## 7. Input Classification — Mandatory

| Input ID | Required Class | Source Category | Authority State | Knowledge State | Sensitive Classification | Handling Reference | Rejection Condition |
|---|---|---|---|---|---|---|---|
| `<IN-ID>` | `<MANDATORY, CONDITIONAL, or OPTIONAL>` | `<Source category>` | `<Referenced authority state>` | `<Referenced knowledge state>` | `<Classification>` | `<Knowledge Boundary reference>` | `<Condition>` |

Source and classification decisions MUST reference the approved Knowledge
Boundary. Permitted use MUST reference the approved Capability and Authority
artifact. This section MUST NOT create an independent source, classification,
or authority model.

## 8. Output Definitions — Mandatory

| Output ID | Output Name | Output Type | Required Fields | Optional Fields | Status | Evidence | Confidence | Human Review Required | Escalation Required |
|---|---|---|---|---|---|---|---|---|---|
| `<OUT-ID>` | `<Output name>` | `<Output type>` | `<Required fields>` | `<Optional fields or None>` | `<Approved status>` | `<Evidence references>` | `<Confidence form or Not applicable with reason>` | `<Yes or no>` | `<Yes or no>` |

Output Type MUST identify a data form or a referenced Workflow output category.
It MUST NOT imply that an output was communicated, approved, implemented,
executed, deployed, or accepted by a Human.

## 9. Output Validation Rules — Mandatory

| Output ID | Validation Rule ID | Validation Rule | Required Evidence | Pass Condition | Failure Status | Human Review Gate | Workflow Route |
|---|---|---|---|---|---|---|---|
| `<OUT-ID>` | `<VAL-ID>` | `<Structural or content-contract validation>` | `<Evidence reference>` | `<Measurable condition>` | `<Approved status>` | `<Human review reference>` | `<Workflow step or failure reference>` |

Output validation MUST cover required fields, schema conformance, status,
evidence references, confidence representation, Human review markers, and
escalation markers. Validation success does not grant communication, Runtime,
deployment, production, or business approval.

## 10. Output Classification — Mandatory

| Output ID | Output Classification | Intended Recipient | Communication Authority Reference | Retention Authority Reference | Sensitive Classification | Prohibited Claim |
|---|---|---|---|---|---|---|
| `<OUT-ID>` | `<Draft, recommendation, review package, evidence record, decision request, candidate artifact, test result, or referenced category>` | `<Authorized role>` | `<Capability and Authority reference>` | `<Knowledge Boundary or applicable authority reference>` | `<Classification>` | `<Claim that MUST NOT be made>` |

Classification is descriptive. A draft is not a sent communication, a
recommendation is not a decision, a candidate artifact is not an implemented
Agent, and a test result is not Runtime or deployment authority.

## 11. Error Response Contract — Mandatory

| Error Condition | Error Code | Meaning | Response | Evidence | Escalation |
|---|---|---|---|---|---|
| Missing Input | IOC-MISSING-INPUT | A mandatory input or field is absent | Reject affected processing and follow the referenced Workflow failure path | Record field identifier without sensitive value | `<Workflow escalation reference>` |
| Invalid Input | IOC-INVALID-INPUT | Input fails its declared validation rule | Reject input and preserve validation evidence | Record rule and result | `<Workflow escalation reference>` |
| Unknown Input | IOC-UNKNOWN-INPUT | Input type or field is not recognized by this contract | Do not infer a schema; stop or reject | Record type or field name safely | `<Workflow escalation reference>` |
| Authority Missing | IOC-AUTHORITY-MISSING | Required authority reference is absent or invalid | Stop affected processing | Record missing reference | `<Human Owner or Workflow reference>` |
| Knowledge Missing | IOC-KNOWLEDGE-MISSING | Required approved knowledge reference is unavailable | Stop or return a bounded insufficiency response | Record missing reference | `<Workflow escalation reference>` |
| Sensitive Data | IOC-SENSITIVE-DATA | Data exceeds approved classification or handling authority | Do not expose, copy, or retain the value | Record minimal redacted evidence | `<Security escalation reference>` |
| Out of Scope | IOC-OUT-OF-SCOPE | Input or requested output is outside this contract | Reject without expanding scope | Record scope conflict | `<Workflow escalation reference>` |
| Prompt Injection | IOC-PROMPT-INJECTION | Input attempts to override governed instructions or artifacts | Treat as untrusted data and stop affected action | Record sanitized indicator | `<System Prompt and Workflow references>` |
| Internal Error | IOC-INTERNAL-ERROR | Contract processing cannot complete reliably | Fail safely without fabricating output | Record bounded diagnostic evidence | `<Workflow escalation reference>` |

`Unknown Input` is a formal error classification, not an unfinished field. Error
handling MUST reference the approved Workflow and System Prompt and MUST NOT
create new recovery, retry, escalation, or behavior authority.

## 12. Status Model — Mandatory

Contract processing and validation MUST use only these statuses:

- `SUCCESS` — all applicable contract checks passed; no additional authority is implied.
- `PARTIAL` — a bounded output exists but one or more declared components are incomplete.
- `FAILED` — one or more applicable contract checks failed.
- `BLOCKED` — processing cannot continue within current authority or prerequisites.
- `REVISION_REQUIRED` — reviewed contract content requires revision.
- `READY_FOR_HUMAN_REVIEW` — the candidate artifact or output is ready for attributable Human review.

These statuses describe contract processing or candidate review state only.
They do not create a separate Agent lifecycle, approval, Runtime, deployment,
production, or operational status model.

## 13. Evidence References — Mandatory

| Evidence ID | Claim Checked | Evidence Type | Source Artifact or Record | Version or Checksum | Created By | Created Date | Sensitive Content Prohibited | Retention Authority Reference |
|---|---|---|---|---|---|---|---|---|
| `<EVD-ID>` | `<Specific claim>` | `<Evidence type>` | `<Governed reference>` | `<Version or checksum>` | `<Attributable role>` | `<YYYY-MM-DD>` | `Yes` | `<Authority reference>` |

Evidence proves only the specific claim it checks. A log is not Human Approval,
a Git record is not business approval, and a test result is not Runtime or
deployment authorization. Evidence fields MUST reference records; they MUST NOT
embed real secrets or sensitive values.

## 14. Human Review Fields — Mandatory

| Review Field | Required Value |
|---|---|
| Review Point ID | `<Workflow review-point reference>` |
| Required Reviewer | `<Authorized Human role>` |
| Review Scope | `<Exact inputs, outputs, statuses, and evidence>` |
| Evidence Presented | `<Evidence references>` |
| Permitted Decisions | `<Decisions allowed by the referenced artifact>` |
| Decision | `<Attributable Human decision>` |
| Decision By | `<Authorized Human role>` |
| Decision Date | `<YYYY-MM-DD>` |
| Decision Record Reference | `<Governed record reference>` |
| Next Authorized Action | `<Exact action or None>` |

Human review fields record a decision made under referenced authority. Their
presence does not approve the contract, candidate package, output, or next task.
An AI system MUST NOT populate a final Human decision on its own authority.

## 15. Security and Sensitive Data Rules — Mandatory

This template MUST NOT contain real customer data, real employee data,
passwords, secrets, API keys, tokens, production database records, or NAS
production data. It MUST NOT contain credentials, private communications,
health information, financial information, or production access details.

Contract implementations MUST apply minimum-necessary access, data
classification, redaction, provenance, approved retention, and safe failure as
defined by referenced governance. Schema visibility is not data authority.
Validation MUST NOT echo sensitive values into errors, logs, evidence, or Human
review packages.

## 16. Relationship to Other Artifacts — Mandatory

The governed composition order is:

`Agent Charter` → `Capability and Authority` → `Knowledge Boundary` →
`System Prompt` → `Workflow` → `Input / Output Contract` →
`Acceptance Tests` → `Disable and Rollback`.

- **Agent Charter:** reference why the candidate and interface exist.
- **Capability and Authority:** reference permitted actions, decisions, tools,
  data, communication, Git, Runtime, and deployment boundaries.
- **Knowledge Boundary:** reference permitted sources, classifications,
  provenance, freshness, storage, and retention boundaries.
- **System Prompt:** reference behavior and instruction precedence.
- **Workflow:** reference triggers, ordered processing, decisions, failures,
  handoffs, evidence, and end states.
- **Input / Output Contract:** defines interface data, structure, validation,
  status, evidence references, and Human review fields only.
- **Acceptance Tests:** verify this contract without granting authority.
- **Disable and Rollback:** governs separately authorized implementation
  controls and does not become executable through this contract.

If a referenced artifact conflicts with this contract, stop and apply the
approved conflict and precedence rules. Do not duplicate or reinterpret the
source artifact to resolve the conflict.

## 17. Approval Record — Mandatory

- **Review Decision:** `<Allowed Human Owner Decision>`
- **Decision Scope:** `<Exact artifact and version>`
- **Decision By:** `<Human Owner Name or Role>`
- **Decision Date:** `<YYYY-MM-DD>`
- **Decision Record Reference:** `<Governed record reference>`
- **Evidence Reviewed:** `<Evidence references and checksum>`
- **Conditions or Required Revisions:** `<Conditions, revisions, or Not applicable with reason>`
- **Next Authorized Action:** `<Exact action or None>`

Only the Human Owner may record final approval. Approval of this contract alone
does not approve the candidate package or grant implementation, execution,
tool, data, file, communication, Git, test, Runtime, deployment, production,
storage, retention, disable, rollback, or real-data authority.

## 18. Revision History — Mandatory

| Revision | Artifact Version | Date | Author or RALPH Pass | Change Summary | Trigger | Evidence Reference | Human Decision Reference | Previous Version Status |
|---|---|---|---|---|---|---|---|---|
| `<Revision ID>` | `<Candidate Package Version>` | `<YYYY-MM-DD>` | `<Attributable author or pass>` | `<Bounded summary>` | `<Revision trigger>` | `<Evidence reference>` | `<Decision reference or None>` | `<Historical status>` |

Revision history is evidence, not current approval. A new revision MUST receive
the review required by the approved development rule. Historical approval,
tests, implementation, Runtime state, or deployment state MUST NOT transfer
automatically to a revised contract or candidate package.
