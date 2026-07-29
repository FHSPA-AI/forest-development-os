---
Status: Review Required
Publication Status: Not Published
Title: Forest Business Operating System — Chapter 7
Knowledge Domain: business
Owner: Unassigned — human approval required
Source: Chapter 7 task directive dated 2026-07-29
Source Type: Human task directive
Version: 0.1.0-draft
Effective Date: Not effective
Last Verified: 2026-07-29
Verified By: Documentation validation pending
Applies To: Proposed Forest BOS business architecture
Supersedes: None
Related Knowledge: ../../../../../README.md; ../../../../../rules/authority.md; ../../../../../knowledge/README.md
Confidentiality: Internal
Approval Record: Pending
---

# Forest Business Operating System — Forest BOS

## Purpose and Authority

Forest BOS is the proposed Chapter 7 business architecture for organizing
departments, responsibilities, capabilities, workflows, policies, knowledge,
KPIs, and future AI execution.

This package is non-operational. It does not create or transfer authority,
change current responsibilities, authorize Runtime work, or replace an
effective Approved source.

## Governing Sequence

```text
Philosophy First
→ Organization Second
→ Capability Third
→ Workflow Fourth
→ Agent Later
→ Model Last
```

Accountable humans define and approve business authority. Future AI agents may
execute approved responsibilities but may not define authority, approve
knowledge, or replace accountable owners. Models are supporting components, not
business actors or approvers.

## Architecture

| Area | Purpose |
|---|---|
| [Organization](Organization/Forest_BOS_Overview.md) | BOS principles, organization model, and accountability |
| [Service Department](Departments/Service_Department/Department_Charter.md) | Proposed core department for service design, safety, quality, and improvement |
| [Enterprise Intelligence](Capabilities/Enterprise_Intelligence/Capability_Charter.md) | Shared governed knowledge and reuse capability |
| [Workflows](Registry/Workflow_Registry.md) | Future business flows and human gates |
| [Policies](Registry/Policy_Registry.md) | Proposed domain controls |
| [Registry](Registry/Department_Registry.md) | Canonical extension gateway and stable identifiers |
| [Templates](Templates/Department_Template.md) | Reusable authoring formats |
| [Change Requests](Change_Requests/README.md) | Controlled changes to approved BOS architecture |

Architectural decisions are stored in the repository-standard
`docs/decisions/` location:

- [Service Department Separation](../../../../../docs/decisions/ADR-001-service-department-separation.md)
- [Enterprise Intelligence Architecture](../../../../../docs/decisions/ADR-002-enterprise-intelligence-architecture.md)

## Authority and Lifecycle

This package inherits
[Forest Knowledge Governance](../../../../../knowledge/README.md) and the
[Knowledge Promotion Workflow](../../../../../workflows/knowledge-promotion.md).
It preserves the existing content lifecycle:

```text
Collected
→ Draft
→ Review Required
→ Approved
→ Archived
```

and the separate publication lifecycle:

```text
Not Published
→ Published
→ Withdrawn
```

Its proposed domain-specific employee-guidance rule is stricter:

```text
Approved + Published = eligible authoritative employee guidance
```

Every other combination, including Draft, Review Required, Not Published,
Withdrawn, rejected, and Archived material, must not be presented as approved
Forest employee guidance.

## Scope Protection

This chapter defines future architecture only. It does not implement or connect
Forest AI Runtime, agents, models, APIs, NAS, web research, databases, vector
stores, access to customer data, external messages, or publishing.

## Adoption

1. Resolve review findings and assign accountable human owners.
2. Verify boundaries against authoritative Customer Success and other external
   business sources.
3. Approve ADRs and individual architecture items through attributable records.
4. Promote knowledge through the existing repository workflow.
5. Separately design and authorize any future Runtime implementation.
