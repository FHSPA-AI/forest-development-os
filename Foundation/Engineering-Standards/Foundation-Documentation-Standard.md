# Foundation Documentation Standard v1.0

## 1. Status

| Guidance | Requirement |
|---|---|
| Purpose | State the document's current lifecycle and publication condition so readers know whether it may govern work. |
| When to use | Use in every Foundation document and update whenever review, approval, publication, withdrawal, or archival state changes. |
| Expected content | Use an allowed status, publication status when applicable, approval record, effective date, and a concise authority notice. |
| Must not include | Do not infer approval from a filename, version, commit, completed review, publication, deployment, or technical readiness. |

**Standard status:** Review Required

**Publication status:** Not Published

**Approval record:** Pending

**Effective date:** Not effective

This standard becomes mandatory only after attributable human approval and an
effective date are recorded. Until then, it is the proposed template for future
Foundation chapter work and grants no operational or production authority.

## 2. Version

| Guidance | Requirement |
|---|---|
| Purpose | Identify the exact revision being read, reviewed, approved, or superseded. |
| When to use | Use in every Foundation document and change it through the applicable controlled change process. |
| Expected content | Record a stable semantic or otherwise approved version, its revision state, and the version it supersedes when applicable. |
| Must not include | Do not use ambiguous labels such as “latest,” silently replace approved text, or imply that a version number grants approval. |

**Version:** 1.0-draft

**Supersedes:** None

## 3. Owner

| Guidance | Requirement |
|---|---|
| Purpose | Identify the accountable human role responsible for accuracy, maintenance, review routing, and lifecycle stewardship. |
| When to use | Use in every Foundation document; assign or update the owner before approval. |
| Expected content | Name an accountable human role and, where governed practice permits, the attributable person or ownership record. |
| Must not include | Do not name an AI model, agent, tool, repository, vendor, or document as the accountable owner. |

**Owner:** Forest Engineering Governance — accountable human owner to be
assigned.

Authorship, review, ownership, and approval are distinct responsibilities.

## 4. Authority

| Guidance | Requirement |
|---|---|
| Purpose | Explain why the document exists, which higher authorities constrain it, and which decisions it may govern after approval. |
| When to use | Use in every Foundation document and reassess whenever its scope, governing sources, or authority relationships change. |
| Expected content | Cite applicable authority sources, scope limits, decision rights, approval requirements, and conflict-escalation rules. |
| Must not include | Do not manufacture business authority, broaden delegated authority, override higher authority, or treat technical capability as permission. |

**Proposed authority:** Engineering Governance standard for Foundation
documentation in Forest Development OS.

This standard supports and remains subordinate to applicable effective
authority. It is designed to maintain alignment with:

- the Forest Charter;
- Forest BOS;
- Forest Development OS rules and knowledge governance;
- Forest AI OS architecture;
- Forest AI Runtime boundaries;
- Engineering Governance; and
- Runtime Platform Architecture.

The authority and current lifecycle state of each source must be verified
before use. Missing, conflicting, or unapproved authority must be disclosed and
escalated; it must not be completed by assumption.

## 5. Purpose

| Guidance | Requirement |
|---|---|
| Purpose | State why the document is needed and the outcome its documentation is intended to support. |
| When to use | Use at the beginning of every Foundation document to orient readers and constrain later sections. |
| Expected content | Provide a concise, durable statement of the documentation objective and its intended readers or decision use. |
| Must not include | Do not include implementation steps, marketing language, unsupported outcomes, detailed scope, or unrelated objectives. |

This standard defines the mandatory structure and minimum content discipline
for every Foundation document created in Forest Development OS. Its purpose is
consistent architecture communication, maintainable records, effective review,
traceable authority, and long-term governance.

## 6. Scope

| Guidance | Requirement |
|---|---|
| Purpose | Define the precise subjects, systems, environments, audiences, and document types covered and excluded. |
| When to use | Use in every Foundation document and revise it before any expansion of the document's responsibility. |
| Expected content | State inclusions, exclusions, interfaces, applicability limits, and relevant non-goals. |
| Must not include | Do not hide scope expansion in examples, TODOs, dependencies, implementation notes, or future considerations. |

This standard applies to Foundation architecture, governance, business
definition, mapping, checklist, and supporting engineering documents maintained
in Forest Development OS after the standard becomes effective.

It defines documentation form only. It contains no capability taxonomy,
capability registry, business-specific capability content, new framework,
Runtime domain, production code, deployment action, or Foundation scope
expansion. It does not modify Forest AI OS or Forest AI Runtime.

## 7. Definitions

| Guidance | Requirement |
|---|---|
| Purpose | Establish the precise meaning of terms necessary to interpret the document consistently. |
| When to use | Use when a term is specialized, overloaded, abbreviated, newly introduced, or materially different across Forest systems. |
| Expected content | Provide concise definitions, expand acronyms on first use, and reference authoritative glossaries instead of duplicating them. |
| Must not include | Do not redefine terms owned by higher authority, embed requirements covertly, or create unnecessary terminology. |

- **Foundation document:** A document within the governed Forest AI Foundation
  scope.
- **Architecture documentation:** A description of structures, boundaries,
  responsibilities, interfaces, constraints, and decisions independent of
  executable implementation detail.
- **Governance documentation:** A description of decision rights, authority,
  lifecycle, controls, review, evidence, and escalation.
- **Business definition:** Approved business meaning, outcomes, ownership,
  responsibilities, policies, workflows, and measures.
- **Runtime implementation:** Executable code, service or infrastructure
  configuration, data operation, integration, deployment, or production
  behavior.
- **Normative:** Mandatory for conformance after this standard is Approved and
  effective.
- **Informative:** Explanatory content that does not create an additional
  requirement.

## 8. Design Principles

| Guidance | Requirement |
|---|---|
| Purpose | State the durable rules used to make and evaluate design choices within the document's scope. |
| When to use | Use when choices require consistent tradeoffs across sections, chapters, or implementations. |
| Expected content | List concise principles traceable to higher authority and explain their practical effect where ambiguity is likely. |
| Must not include | Do not include slogans without decision value, duplicate detailed requirements, or use principles to bypass approval. |

Foundation documentation must be:

1. authority-aware and explicit about status;
2. layered so architecture, governance, business definition, and Runtime
   implementation remain distinguishable;
3. concise, durable, traceable, and reviewable;
4. specific about ownership, scope, assumptions, dependencies, and boundaries;
5. linked to authoritative sources rather than duplicating them;
6. honest about uncertainty, open questions, skipped checks, and limitations;
7. implementation-neutral until a separately authorized implementation
   document requires technical specificity; and
8. change-controlled and reversible in proportion to risk.

## 9. Architecture

| Guidance | Requirement |
|---|---|
| Purpose | Describe the system or document structure, component responsibilities, boundaries, relationships, and information flow. |
| When to use | Use when readers need a stable structural model before governance, business detail, or implementation can be evaluated. |
| Expected content | Include relevant layers, components, interfaces, ownership boundaries, constraints, diagrams, and traceable architecture decisions. |
| Must not include | Do not include executable code, deployment commands, environment secrets, production configuration, or unapproved business rules. |

The required Foundation documentation flow is:

```text
Forest Development OS
↓
Architecture
↓
Governance
↓
Business Definition
↓
Runtime Implementation
```

This flow describes documentation derivation and separation:

- **Forest Development OS** supplies the engineering rules, review discipline,
  knowledge governance, and documentation controls.
- **Architecture** defines structures, responsibilities, boundaries,
  interfaces, and constraints.
- **Governance** defines who may decide, approve, change, review, and escalate
  within those boundaries.
- **Business Definition** supplies approved meaning, outcomes, ownership,
  policies, workflows, and acceptance criteria.
- **Runtime Implementation** realizes only separately approved requirements
  through separately designed, tested, secured, deployed, and operated
  technical systems.

The flow does not replace constitutional precedence or applicable business
authority. No earlier documentation layer may invent the content owned by a
later qualified authority, and no later layer may silently rewrite an earlier
approved constraint.

## 10. Detailed Specification

| Guidance | Requirement |
|---|---|
| Purpose | Record the normative requirements needed to evaluate conformance within the document's approved scope. |
| When to use | Use after purpose, scope, definitions, principles, and architecture are stable enough to support precise requirements. |
| Expected content | Provide uniquely understandable rules, data or document contracts, states, invariants, boundaries, acceptance criteria, and error handling as applicable. |
| Must not include | Do not include unresolved ideas as requirements, business content outside authority, or Runtime implementation unless the document is explicitly authorized for that purpose. |

Every Foundation document must contain the following level-two sections in
this exact order:

1. Status
2. Version
3. Owner
4. Authority
5. Purpose
6. Scope
7. Definitions
8. Design Principles
9. Architecture
10. Detailed Specification
11. Examples
12. Future Considerations
13. Open Questions
14. Review Checklist
15. Related Documents
16. ADR References
17. Dependencies
18. Implementation Notes
19. Change History

For every section, the author must explain:

- the purpose of the section;
- when the section should be used;
- the expected content; and
- what must not be included.

A required section may state “None” or “Not applicable” only with a concise
rationale. It must not be deleted, reordered, or silently left empty.

Normative statements should use clear terms:

- **must** or **must not** for mandatory requirements;
- **should** or **should not** for a recommended default with a recorded reason
  required for deviation; and
- **may** for an allowed option.

Conformance requires structural compliance, content review, verified
authority, resolved material conflicts, valid links, and the approvals required
by the document's scope. Template conformance alone does not grant approval.

## 11. Examples

| Guidance | Requirement |
|---|---|
| Purpose | Demonstrate correct interpretation of a requirement without creating a second source of authority. |
| When to use | Use when an abstract rule could be applied inconsistently or when showing valid and invalid forms improves review quality. |
| Expected content | Include minimal, fictional, non-sensitive examples labeled as informative and traceable to the requirement illustrated. |
| Must not include | Do not include customer data, credentials, production values, hidden requirements, exhaustive business content, or examples that contradict the specification. |

Informative example of layer separation:

```text
Architecture:
Document that a capability requires a bounded interface.

Governance:
Document who approves the interface contract and changes.

Business Definition:
Document the approved outcome and acceptance criteria.

Runtime Implementation:
Document the selected service, configuration, tests, and deployment only in a
separately authorized implementation artifact.
```

Informative example of a section with no applicable content:

```text
ADR References: None. No material architecture decision is introduced by this
revision.
```

## 12. Future Considerations

| Guidance | Requirement |
|---|---|
| Purpose | Preserve plausible later work without expanding current scope or presenting ideas as approved decisions. |
| When to use | Use for relevant possibilities that are intentionally deferred and not required for the current document to be complete. |
| Expected content | Record concise ideas, triggers for reconsideration, constraints, and a Project Backlog reference when one exists. |
| Must not include | Do not include current requirements, commitments, implied approval, implementation plans, or speculative architecture presented as decided. |

Future revisions may refine formatting automation, lint rules, document
metadata schemas, or templates only through separately approved work. Such
ideas belong in the Project Backlog until authorized and must not delay
conformance to the effective standard.

## 13. Open Questions

| Guidance | Requirement |
|---|---|
| Purpose | Make unresolved decisions, missing evidence, authority conflicts, and material uncertainty visible to reviewers. |
| When to use | Use whenever an answer is required for approval, implementation, or safe interpretation, or when a known uncertainty is intentionally deferred. |
| Expected content | State each question, owner, impact, due point, evidence needed, and whether it blocks approval or later work. |
| Must not include | Do not include rhetorical questions, concealed decisions, ownerless blockers, or assumptions presented as answers. |

Open questions for approval:

- Who is the attributable human owner of this standard?
- Which human Engineering Governance authority approves the standard?
- What effective date and approval record will apply?
- Will an approved automated conformance check be required in a later task?

These questions do not block review of the draft, but the first three block an
Approved status.

## 14. Review Checklist

| Guidance | Requirement |
|---|---|
| Purpose | Provide repeatable evidence that structure, content, authority, safety, consistency, and scope were reviewed. |
| When to use | Use before requesting approval and after every material change; tailor additional checks to the document's risk. |
| Expected content | Include checkable criteria, evidence references, reviewer identity, results, limitations, and unresolved findings. |
| Must not include | Do not use unchecked assertions, substitute formatting checks for substantive review, conceal failures, or imply that review grants approval. |

- [ ] All 19 required sections exist once and in the mandated order.
- [ ] Every section explains purpose, use, expected content, and exclusions.
- [ ] Status, version, owner, authority, approval record, and effective date are
  internally consistent.
- [ ] Scope and non-goals are explicit.
- [ ] Architecture, governance, business definition, and Runtime implementation
  are not mixed.
- [ ] Requirements are traceable to verified authority.
- [ ] No business-specific capability content or new architecture is introduced.
- [ ] Examples are informative, fictional, and non-sensitive.
- [ ] Future ideas are deferred rather than treated as requirements.
- [ ] Open questions and material conflicts are visible.
- [ ] Related documents, ADRs, and dependencies are current and applicable.
- [ ] Implementation notes do not authorize code, configuration, deployment, or
  production action.
- [ ] Links, terminology, Markdown structure, and change history are verified.
- [ ] Review limitations and independent-review needs are recorded.

## 15. Related Documents

| Guidance | Requirement |
|---|---|
| Purpose | Connect the document to governing, supporting, superseded, and downstream records without duplicating their content. |
| When to use | Use whenever another document affects interpretation, authority, architecture, business meaning, implementation, or review. |
| Expected content | Provide descriptive links, relationship type, authority status when relevant, and the reason each document applies. |
| Must not include | Do not list unrelated material, use broken or ambiguous references, copy whole authorities, or imply that a link transfers approval. |

- [Agent Working Agreement](../../AGENTS.md) — repository workflow and human
  approval gates.
- [Documentation Rules](../../rules/documentation.md) — repository
  documentation expectations and locations.
- [Authority Rules](../../rules/authority.md) — lifecycle and approval
  verification.
- [Development Rules](../../rules/development.md) — investigation, planning,
  focused change, testing, and reporting.
- [Version-Control Rules](../../rules/version-control.md) — separate Git
  authority boundaries.
- [Forest Knowledge Governance](../../knowledge/README.md) — knowledge domains,
  lifecycle, authority resolution, and promotion.
- [FECF README](../Forest-Capability-Framework/README.md) — current
  documentation skeleton that future substantive Chapters 01–08 must revise to
  conform after this standard is approved.
- [Forest Charter draft](../../knowledge/intake/review-required/forest-charter/Forest_Charter.md)
  — proposed constitutional intent; currently Review Required and Not
  Published.
- [Forest BOS draft](../../knowledge/intake/review-required/forest-bos/Business/README.md)
  — proposed business architecture; currently Review Required and Not
  Published.

Forest AI OS, Forest AI Runtime, Engineering Governance, and Runtime Platform
Architecture authoritative locations must be verified before a Foundation
document claims conformance to them.

## 16. ADR References

| Guidance | Requirement |
|---|---|
| Purpose | Identify material architecture decisions that explain or constrain the document. |
| When to use | Use when an applicable ADR exists or when the document introduces a durable architectural choice that requires a separate decision record. |
| Expected content | List the ADR identifier, title, status, relationship, and direct link; state “None” with rationale when no ADR applies. |
| Must not include | Do not hide decisions in this list, create duplicate ADRs, cite drafts as Approved, or treat implementation state as a decision record. |

**ADR references:** None. This task defines a documentation structure and does
not introduce a new system or Runtime architecture decision.

Any later determination that this standard requires an ADR must be handled as
a separately scoped documentation change.

## 17. Dependencies

| Guidance | Requirement |
|---|---|
| Purpose | Identify the authorities, decisions, documents, systems, owners, evidence, and prerequisites required for correct use. |
| When to use | Use whenever the document relies on an external source or prerequisite for interpretation, approval, implementation, or verification. |
| Expected content | Name each dependency, required state, owner or source, applicability, failure effect, and verification method. |
| Must not include | Do not list optional context as mandatory, conceal circular dependencies, assume unavailable authority, or embed credentials and environment-specific secrets. |

This standard depends on:

- Forest Development OS documentation, development, authority, knowledge, and
  version-control rules;
- attributable Engineering Governance ownership and approval;
- verification of applicable Forest Charter and Forest BOS authority;
- verified authoritative sources for Forest AI OS, Forest AI Runtime, and
  Runtime Platform Architecture when a document depends on them; and
- human review proportionate to constitutional, business, engineering,
  security, operational, and production impact.

An unavailable or unverified dependency must be recorded as an open question or
review finding and must not be invented.

## 18. Implementation Notes

| Guidance | Requirement |
|---|---|
| Purpose | Explain how approved specifications may later be realized or adopted while keeping implementation subordinate and separately authorized. |
| When to use | Use for non-normative handoff constraints, migration notes, verification expectations, or references to separately governed implementation work. |
| Expected content | State implementation boundaries, responsible downstream artifact, prerequisites, testing, security, rollback, deployment, and approval separation as applicable. |
| Must not include | Do not include production code, executable commands, credentials, live configuration, deployment approval, or technical choices that belong in a separate authorized design. |

Foundation documents must preserve this separation:

```text
Architecture documentation
≠ Runtime implementation

Documentation approval
≠ implementation approval
≠ deployment approval
≠ production authority
```

Architecture documents may define required responsibilities, boundaries,
interfaces, invariants, and acceptance criteria. They must not embed production
code, environment configuration, deployment procedures, credentials, or claims
about deployed state.

Runtime implementation belongs in separately authorized engineering artifacts
after the applicable architecture, governance, and business definitions are
approved. It requires its own design, security review, tests, change control,
rollback, deployment permission, and production approval.

Future FECF Chapters 01–08 must be revised to comply with this standard one
chapter at a time after human approval. This task does not modify those
chapters.

## 19. Change History

| Guidance | Requirement |
|---|---|
| Purpose | Preserve an auditable summary of document revisions and their authority state. |
| When to use | Use for the initial version and every later revision, including corrections, amendments, approval, supersession, withdrawal, and archival. |
| Expected content | Record date, version, author or owner, status, concise change summary, and approval or change reference when applicable. |
| Must not include | Do not rewrite history, omit material changes, expose sensitive data, or treat a Git commit alone as an approval record. |

| Date | Version | Status | Change | Approval record |
|---|---|---|---|---|
| 2026-07-30 | 1.0-draft | Review Required | Initial Foundation Documentation Standard draft | Pending |
