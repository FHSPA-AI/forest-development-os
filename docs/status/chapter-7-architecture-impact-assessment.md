# Chapter 7 Forest BOS Architecture Impact Assessment

**Date:** 2026-07-29

**Assessment status:** Review Required

**Scope:** Documentation and governance only

## Proposed Outcome

Establish Forest Business Operating System (Forest BOS) as Chapter 7, with an
initial Service Department business definition and an Enterprise Intelligence
shared-capability definition. The work defines future responsibilities,
workflows, policy, knowledge, storage, and AI boundaries without implementing
Runtime behavior or integrations.

## Repository Baseline

| Area | Current authoritative location | Observed state | Chapter 7 treatment |
|---|---|---|---|
| Business knowledge | `knowledge/governed/business/` and `knowledge/intake/` | Governed area is empty; candidates must enter intake | Keep Chapter 7 in review-required intake |
| Governance and authority | `AGENTS.md`, `rules/authority.md`, `rules/development.md` | Human approval is required; AI cannot infer authority | Inherit and link these controls |
| Knowledge | `knowledge/README.md` | Two-zone model, domain resolution, dual status lifecycle | Reuse without redefining lifecycle semantics |
| Rules and policy | `rules/` | Repository-wide mandatory development controls | BOS policies remain proposed business policy, subordinate to approved rules |
| System and Runtime | Root `README.md`; Forest-AI-OS outside this repository | Runtime and application configuration remain outside Development OS | Document interfaces and future dependencies only |
| Documentation | `docs/status/`, `docs/decisions/`, `docs/roadmap/` | Status, decisions, and future direction have distinct locations | Put assessment in status and ADR drafts in decisions |
| Reusable templates | `templates/` | Knowledge and troubleshooting templates exist | Reference them; keep BOS item templates inside the BOS draft package |
| Workflows | `workflows/knowledge-promotion.md` | Promotion gates are already defined | Reference it; do not create a competing promotion workflow |
| Department architecture | `knowledge/intake/review-required/forest-ai-department-framework/` | Existing untracked Review Required draft; not approved authority | Reference for alignment; do not overwrite, promote, or depend on it as authority |

## Naming and Document-Status Conventions

- Durable knowledge belongs under `knowledge/`; unapproved candidates belong
  under `knowledge/intake/review-required/`.
- Architectural decisions belong under `docs/decisions/`.
- Knowledge records use YAML metadata fields defined by
  `templates/knowledge-record.md`.
- Current lifecycle values are `Collected`, `Draft`, `Review Required`,
  `Approved`, and `Archived`.
- Publication values are `Not Published`, `Published`, and `Withdrawn`.
- Approval additionally requires an approver or approval record, version, and
  effective date. A path, filename, validation result, or AI statement cannot
  create approval.
- Existing chapter records use descriptive kebab-case filenames under
  `docs/`; the requested BOS artifacts use the supplied underscore names
  inside their isolated logical package for traceability to the task.

## Existing Knowledge Lifecycle

Chapter 3 already defines:

```text
Collected → Draft → Review Required → Approved → Archived
```

and a separate publication dimension:

```text
Not Published
Published
Withdrawn
```

Chapter 7 must preserve these dimensions. To meet the requested stricter
employee-guidance rule, BOS guidance will require both `Approved` and
`Published`, even though Chapter 3 permits some Approved / Not Published
material to be authoritative within other approved internal scopes. This is a
domain-specific restriction, not a global lifecycle rewrite.

## Duplication and Conflict Assessment

### Potential Duplication

- The proposed structure lists `Department_Registry.md` twice. Chapter 7 will
  create one canonical registry under `Business/Registry/` and link to it from
  organization documents.
- Existing `templates/knowledge-record.md` remains the authoritative metadata
  template. The proposed knowledge research template will extend it for
  research evidence rather than replace it.
- Existing `workflows/knowledge-promotion.md` remains the repository promotion
  authority. The BOS review-and-publishing workflow will describe business
  review and hand off to that workflow.
- The existing Forest AI Department Framework draft overlaps department
  charter, contracts, risk, approval, and maturity concepts. Chapter 7 will
  reference it as related review material while remaining independently
  reviewable because the framework is not approved.

### Forest AI OS Conflict Risk

Forest-AI-OS business authorities and Customer Success artifacts are not
present in this repository. Chapter 7 therefore cannot verify or amend their
approved content. The Service/Customer Success boundary will be labeled
proposed, and any transfer of existing approved responsibility must require a
BOS Change Request and verification against the external authoritative source.

### Forest AI Runtime Conflict Risk

Forest AI Runtime is outside this repository and must not be modified. Chapter
7 describes only future capability and responsibility boundaries. Agent,
model, API, NAS, vector-database, access-control, and publishing implementation
remain explicit future dependencies requiring separate design and approval.

## ADR Determination

ADRs are required because:

1. separating Service from Customer Success changes or clarifies durable
   organizational authority; and
2. Enterprise Intelligence establishes durable cross-enterprise knowledge,
   storage, validation, and AI boundaries.

Both ADRs must remain `Review Required` and `Not Published` with pending
approval.

## Documentation-Only and Compatibility Determination

The change can remain documentation-only. No application code, Runtime file,
production configuration, database, API, agent, external research tool, NAS
connection, or customer data is needed.

Backward compatibility can be preserved by:

- adding an isolated review-required package;
- referencing rather than changing existing rules and lifecycle definitions;
- assigning new stable IDs without renumbering existing identifiers;
- marking responsibility transfers and authority changes as proposed until
  approved through Change Request;
- leaving existing Customer Success and Service Recovery authorities unchanged;
- leaving Forest-AI-OS and Forest AI Runtime untouched.

## Risks and Controls

| Risk | Control |
|---|---|
| Draft material mistaken for authority | Review Required / Not Published metadata on every substantive artifact |
| Duplicate business authority | Intake placement, canonical registry statements, links to existing governance |
| Silent Customer Success authority transfer | Proposed boundary plus mandatory Change Request and human review |
| Medical guidance or diagnosis | Clinical Safety review, service-not-medical boundary, explicit stop/escalation rules |
| External research treated as Forest guidance | Review-required research packages; human approval and publication gates |
| Vector index becomes system of record | NAS authoritative-store rule and reconstructable index requirement |
| Customer data enters knowledge or content | Deidentification policy, least-data intake, separate authorization gate |
| AI approves or publishes knowledge | Explicit prohibition and accountable human owners |
| Public draft is published automatically | Separate content-owner review and publication authorization |

## Verification and Rollback

Verification will check file inventory, required metadata, lifecycle values,
registry targets, relative links, prohibited implementation artifacts, and the
complete Git diff. It will also confirm that baseline untracked user work
remains unmodified.

Before approval, rollback is deletion of only the newly added Chapter 7 files
through a separately authorized change. After approval, withdrawal or
replacement must use the BOS Change Request process and preserve identifiers
and history.
