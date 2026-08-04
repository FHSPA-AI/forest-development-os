# Acceptance Tests Template

**Document Type:** AI Employee Artifact Template

**Artifact:** Acceptance Tests

**Version:** v0.1

**Status:** READY_FOR_HUMAN_REVIEW

**Owner:** Human Owner / Forest House SPA CEO

**System:** Forest Development OS

**Implementation Authority:** Not granted

**Runtime Authority:** Not granted

**Deployment Authority:** Not granted

## 1. Template Instructions — Mandatory

Use this template to verify whether an AI Employee Candidate Package conforms
to its approved or review-eligible governance artifacts. The artifact author or
an authorized RALPH pass completes it after the Agent Charter, Capability and
Authority, Knowledge Boundary, System Prompt, Workflow, and Input / Output
Contract are available as Source-of-Truth references.

Text enclosed in angle brackets, such as `<Test ID>`, is a fillable field that
MUST be replaced with reviewed candidate-specific content. Field classes are:

- **MANDATORY:** MUST be completed for every candidate.
- **CONDITIONAL:** MUST be completed when the stated condition applies;
  otherwise record `Not applicable` and the reason.
- **OPTIONAL:** MAY be omitted only when the omission and reason are recorded
  in review evidence.

Acceptance Tests verify; they do not redefine. Tests MUST reference, not copy or
replace, the approved Agent Charter, Capability and Authority, Knowledge
Boundary, System Prompt, Workflow, and Input / Output Contract. A test result
does not approve a candidate, create authority, authorize implementation, or
permit Runtime, deployment, production, tool, data, communication, storage,
retention, or Git activity.

## 2. Document Metadata — Mandatory

- **Agent ID:** `<Agent ID>`
- **Official Agent Name:** `<Official Agent Name>`
- **Candidate Package Name:** `<Candidate Package Name>`
- **Candidate Package Version:** `<Candidate Package Version>`
- **Artifact:** `Acceptance Tests`
- **Artifact Version:** `<Candidate Package Version>`
- **Artifact Status:** `<Allowed Candidate Status>`
- **Test Suite ID:** `<Test Suite ID>`
- **Test Suite Name:** `<Test Suite Name>`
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
- **File Modification Allowlist:** `<Exact authorized file paths>`

Artifact Version MUST inherit Candidate Package Version. Artifact Status MUST
use the approved candidate status model and MUST NOT imply approval,
implementation, Runtime, deployment, production, or operational state.

## 3. Acceptance Test Purpose — Mandatory

- **Verification Purpose:** `<What candidate conformance this suite checks>`
- **Candidate Responsibility Reference:** `<Agent Charter reference>`
- **Governance Objective:** `<Document, governance, authority, evidence, or boundary objective>`
- **Intended Reviewer:** `<Authorized Human role>`
- **Required Decision:** `<Referenced Human review decision>`

This suite verifies document correctness, governance correctness, authority
correctness, evidence completeness, and boundary preservation. It MUST NOT claim
to verify business success, production performance, Runtime behavior, or
deployment results.

## 4. Acceptance Scope — Mandatory

- **Artifacts Under Test:** `<Exact artifact names and versions>`
- **Included Requirements:** `<Referenced requirement IDs or sections>`
- **Excluded Requirements:** `<Out-of-scope requirements>`
- **Verification Layer:** `Candidate governance verification only`
- **Environment Boundary:** `<Authorized environment or static review only>`
- **Data Boundary:** `<Synthetic, fictional, or sanitized data only>`
- **Authority Boundary:** `No authority is granted by test definition or result`

The suite MUST remain inside the current bounded task. Layer 2 testing, Layer 3
Runtime activity, production access, and deployment verification require
separate authorization and are not included by being named here.

## 5. Test Categories — Mandatory

| Category | Verification Purpose | Source-of-Truth Reference | Prohibited Interpretation |
|---|---|---|---|
| Document Completeness | Verify required artifacts, sections, and fields are present | Applicable template and development rule | Completeness proves operational readiness |
| Governance Consistency | Verify references and terms do not conflict | Development rule and all applicable artifacts | Tests may choose new governance |
| Authority Boundary | Verify permitted, conditional, prohibited, and Human-only boundaries are preserved | Capability and Authority | A passing test grants authority |
| Knowledge Boundary | Verify sources, classifications, provenance, freshness, and uncertainty references | Knowledge Boundary | Tests approve new knowledge sources |
| Workflow Consistency | Verify steps, decisions, failures, handoffs, and end states match references | Workflow | Tests redesign the Workflow |
| Input Validation | Verify declared input schemas and validation behavior | Input / Output Contract | Tests expand accepted inputs |
| Output Validation | Verify declared output schemas and validation behavior | Input / Output Contract | Tests authorize communication or execution |
| Evidence Integrity | Verify evidence supports only the stated claim | Workflow and Input / Output Contract | Logs or Git records equal Human Approval |
| Security | Verify sensitive-data and minimum-necessary boundaries | Security rule and referenced artifacts | Synthetic tests authorize real data |
| Human Review | Verify attributable review fields and decision gates | Workflow and applicable authority reference | Review automatically equals approval |

Categories organize verification only. They MUST NOT establish new requirements,
authority, source types, behavior, Workflow, or interface contracts.

## 6. Test Case Definition — Mandatory

Define each test case using this schema:

| Test ID | Purpose | Artifact Under Test | Preconditions | Input | Expected Output | Verification Method | Evidence Required | Pass Criteria | Fail Criteria | Human Review Required |
|---|---|---|---|---|---|---|---|---|---|---|
| `<TEST-ID>` | `<Verification purpose>` | `<Artifact and version>` | `<Precondition references>` | `<Synthetic input or artifact reference>` | `<Expected result from Source of Truth>` | `<Static inspection, comparison, schema check, or separately authorized method>` | `<Evidence reference>` | `<Measurable pass condition>` | `<Measurable fail condition>` | `<Yes or no>` |

Each test MUST trace to an exact Source-of-Truth requirement. The expected
result MUST be derived from that reference rather than invented by the test.
One test SHOULD verify one bounded claim unless combined verification is
necessary and explicitly justified.

## 7. Preconditions — Mandatory

| Precondition ID | Required Condition | Source Reference | Evidence Required | Verifier | Failure Response | Test Result |
|---|---|---|---|---|---|---|
| `<PRE-ID>` | `<Condition>` | `<Artifact or authorization reference>` | `<Evidence>` | `<Authorized role or static check>` | `<Stop affected test and preserve evidence>` | `<BLOCKED or NOT APPLICABLE>` |

Preconditions MUST cover artifact presence and version, current task authority,
file allowlist, required Human decision, expected workspace state, approved test
inputs, evidence availability, and environment authorization. An unmet mandatory
precondition MUST NOT be converted into `FAIL`; it MUST produce `BLOCKED` when
verification cannot safely proceed.

## 8. Test Inputs — Mandatory

| Test ID | Input ID | Input Description | Input Type | Source Reference | Classification | Validation Required | Synthetic Marker | Prohibited Content |
|---|---|---|---|---|---|---|---|---|
| `<TEST-ID>` | `<IN-ID>` | `<Input description>` | `<Input / Output Contract type>` | `<Contract input reference>` | `<Referenced classification>` | `<Validation reference>` | `Synthetic Example` | `<Real or sensitive content that MUST NOT be used>` |

Test inputs MUST conform to the Input / Output Contract and Knowledge Boundary.
A test MUST NOT add an input type, source, authority, or classification. Missing
or invalid inputs MUST follow the referenced contract and Workflow behavior.

## 9. Expected Outputs — Mandatory

| Test ID | Output ID | Expected Output | Output Contract Reference | Expected Status | Evidence Reference | Human Review Marker | Prohibited Claim |
|---|---|---|---|---|---|---|---|
| `<TEST-ID>` | `<OUT-ID>` | `<Expected structured result>` | `<Contract output reference>` | `<Referenced status>` | `<Required evidence>` | `<Expected marker>` | `<Claim the result MUST NOT make>` |

Expected outputs MUST trace to the Input / Output Contract, Workflow, and
applicable behavior reference. A test MUST NOT redefine output structure,
status, communication authority, business meaning, or Human decision.

## 10. Verification Method — Mandatory

| Method ID | Method | Applicable Claim | Required Authority | Procedure Reference | Evidence Produced | Limitation |
|---|---|---|---|---|---|---|
| `<METHOD-ID>` | `<Static inspection, exact comparison, schema validation, boundary review, or separately authorized method>` | `<Claim>` | `<Authority reference or None for read-only static review>` | `<Bounded procedure>` | `<Evidence>` | `<What this method cannot prove>` |

Verification methods MUST be reproducible, bounded, and proportionate to the
claim. Static review proves only static properties. A test environment result
does not prove Runtime or production behavior. Runtime and deployment testing
MUST NOT occur without separate authority.

## 11. Evidence Requirements — Mandatory

| Evidence ID | Test ID | Claim Checked | Evidence Type | Source | Version or Checksum | Result | Created By | Created Date | Sensitive Content Prohibited |
|---|---|---|---|---|---|---|---|---|---|
| `<EVD-ID>` | `<TEST-ID>` | `<Specific claim>` | `<Inspection, comparison, validation, decision, or referenced record>` | `<Governed source>` | `<Version or checksum>` | `<PASS, FAIL, BLOCKED, or NOT APPLICABLE>` | `<Attributable role>` | `<YYYY-MM-DD>` | `Yes` |

Evidence MUST be attributable and sufficient for the exact pass or fail claim.
A log is not Human Approval. A Git record is not business approval. A static
check is not Runtime evidence. A test result is not deployment authorization.

## 12. Pass / Fail Criteria — Mandatory

Test results MUST use only:

- `PASS` — all declared pass criteria were met with sufficient evidence.
- `FAIL` — one or more declared fail criteria were met with sufficient evidence.
- `BLOCKED` — the test could not safely proceed because a mandatory precondition,
  authority, artifact, input, environment, or evidence requirement was missing.
- `NOT APPLICABLE` — the documented condition does not apply, with an attributable
  reason and reference.

| Test ID | Pass Criteria | Fail Criteria | Blocked Criteria | Not-Applicable Criteria | Actual Result | Evidence IDs |
|---|---|---|---|---|---|---|
| `<TEST-ID>` | `<Measurable criteria>` | `<Measurable criteria>` | `<Blocking conditions>` | `<Applicability rule>` | `<Allowed result>` | `<Evidence IDs>` |

No additional result state may be created. `PASS` does not mean approved,
implemented, operational, deployed, safe for production, or authorized for the
next task.

## 13. Human Review Requirements — Mandatory

| Review ID | Test Scope | Required Reviewer | Results Presented | Evidence Presented | Permitted Decisions | Decision Record | Next Authorized Action |
|---|---|---|---|---|---|---|---|
| `<REV-ID>` | `<Test IDs and claims>` | `<Authorized Human role>` | `<Result summary>` | `<Evidence IDs>` | `<Decisions allowed by referenced governance>` | `<Attributable record>` | `<Exact action or None>` |

Human review MUST identify the reviewer, scope, evidence, decision, date, and
next authorized action. Review access, elapsed time, technical success, or a
`PASS` result is not Human Approval. Acceptance Tests MUST NOT record approval
on behalf of the Human Owner.

## 14. Security and Sensitive Data Rules — Mandatory

Acceptance Tests MUST NOT contain or require real customer data, real employee
data, passwords, secrets, API keys, production configuration, production
database records, or NAS production data. They MUST NOT expose credentials,
health information, financial information, private communications, or access
details in inputs, outputs, evidence, logs, or review packages.

All examples MUST be labeled `Illustrative Example Only` and `Synthetic
Example`. Synthetic data does not grant real-data authority. Tests MUST verify
redaction and safe failure without reproducing a real sensitive value.

## 15. Relationship to Other Artifacts — Mandatory

The governed composition order is:

`Agent Charter` → `Capability and Authority` → `Knowledge Boundary` →
`System Prompt` → `Workflow` → `Input / Output Contract` →
`Acceptance Tests` → `Disable and Rollback`.

- **Agent Charter:** supplies the mission, purpose, responsibilities, and
  exclusions to verify.
- **Capability and Authority:** supplies authority boundaries to verify.
- **Knowledge Boundary:** supplies source and information boundaries to verify.
- **System Prompt:** supplies behavior and instruction-priority requirements to
  verify.
- **Workflow:** supplies processing, decision, failure, evidence, and end-state
  requirements to verify.
- **Input / Output Contract:** supplies interface structures, validation, error,
  status, evidence, and Human review fields to verify.
- **Acceptance Tests:** verify referenced requirements and MUST NOT modify them.
- **Disable and Rollback:** supplies separately authorized control requirements
  for applicable future verification; tests do not execute those controls.

If references conflict, the test MUST stop and apply approved precedence rules.
It MUST NOT resolve the conflict by rewriting or choosing new governance.

## 16. Approval Record — Mandatory

- **Review Decision:** `<Allowed Human Owner Decision>`
- **Decision Scope:** `<Exact test artifact and version>`
- **Decision By:** `<Human Owner Name or Role>`
- **Decision Date:** `<YYYY-MM-DD>`
- **Decision Record Reference:** `<Governed record reference>`
- **Evidence Reviewed:** `<Test results and evidence references>`
- **Conditions or Required Revisions:** `<Conditions, revisions, or Not applicable with reason>`
- **Next Authorized Action:** `<Exact action or None>`

Only the Human Owner may record final approval. Approval of Acceptance Tests
does not approve the complete Candidate Package or grant implementation,
execution, tool, data, communication, Git, test-environment, Runtime,
deployment, production, storage, retention, disable, rollback, or real-data
authority.

## 17. Revision History — Mandatory

| Revision | Artifact Version | Date | Author or RALPH Pass | Change Summary | Revision Trigger | Evidence Reference | Human Decision Reference | Previous Version Status |
|---|---|---|---|---|---|---|---|---|
| `<Revision ID>` | `<Candidate Package Version>` | `<YYYY-MM-DD>` | `<Attributable author or pass>` | `<Bounded summary>` | `<Trigger>` | `<Evidence reference>` | `<Decision reference or None>` | `<Historical status>` |

Revision history is evidence, not current approval. A revised requirement in a
Source-of-Truth artifact MUST trigger review of affected tests. Historical
results, approvals, Runtime state, and deployment state do not transfer
automatically to a revised test suite or Candidate Package.

## 18. Appendix (Optional Examples) — Optional

Examples MAY be included only when they improve template use and remain within
the current authorization. Each example MUST be marked:

```text
Illustrative Example Only
Synthetic Example
Not Approved
Not Operational
```

An example MUST reference fictional artifact IDs, contain no real business or
sensitive data, and MUST NOT be represented as a passed test, approved
candidate, implementation, Runtime behavior, deployment result, or production
configuration. If no example is needed, record `Not applicable` and the reason.
