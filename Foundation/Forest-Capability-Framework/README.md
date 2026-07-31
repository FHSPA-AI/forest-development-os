# Forest Capability Framework (FECF)

## Purpose

Establish the documentation architecture for describing, governing, and
tracing Forest capabilities without defining their complete business content
or implementing Runtime behavior.

FECF is the capability-focused part of Forest AI Foundation. It provides the
stable chapter structure for separately approved, one-chapter-at-a-time work.
Chapters 01–07 have been developed as complete review drafts and remain Review
Required and Not Published.

## Scope

This framework contains developed review drafts for the Chapter 01 capability
taxonomy, Chapter 02 capability registry architecture, Chapter 03 Department
ownership architecture, Chapter 04 capability lifecycle, and Chapter 05
capability governance, and Chapter 06 Capability Runtime Mapping, plus
the Chapter 07 Capability Knowledge Mapping review draft, plus the Foundation
completion-review skeleton and future FECF architecture decision records.

It is documentation only. It does not create or approve business capabilities,
change the Forest Business Operating System (BOS), design new Runtime domains,
implement Forest AI OS or Forest AI Runtime, create agents or Skills, publish
knowledge, declare Foundation v1.0 complete, or grant production authority.

## Definitions

- **Forest Capability Framework (FECF):** The documentation structure that
  connects approved business capabilities to accountable ownership,
  governance, knowledge, and future technical mappings.
- **Forest Charter:** The proposed constitutional layer that defines Forest's
  enduring intent and boundaries. The current repository package remains
  Review Required and Not Published.
- **Forest BOS:** The business architecture that defines organization,
  accountable ownership, capabilities, policies, and workflows. Its current
  repository package remains Review Required and Not Published.
- **Forest Development OS:** This repository and its engineering rules,
  knowledge governance, documentation, review, and delivery practices.
- **Forest AI OS:** The external application/system context that may consume
  approved capability requirements; it is not implemented or modified here.
- **Forest AI Runtime:** The external execution platform that may later realize
  separately approved capability mappings; deployed state does not create
  business authority.
- **Chapter template:** A placeholder document awaiting a separately approved
  task for substantive completion.

## Structure

| Chapter | Role |
|---|---|
| [01 — Capability Taxonomy](01-Capability-Taxonomy.md) | Complete review draft defining classification rules and boundaries; Review Required and Not Published |
| [02 — Capability Registry](02-Capability-Registry.md) | Complete review draft defining the canonical registry model; Review Required and Not Published |
| [03 — Department Ownership Matrix](03-Department-Ownership-Matrix.md) | Complete review draft defining one Primary Owner and bounded support; Review Required and Not Published |
| [04 — Capability Lifecycle](04-Capability-Lifecycle.md) | Complete review draft defining capability states and semantic transition boundaries; Review Required and Not Published |
| [05 — Capability Governance](05-Capability-Governance.md) | Complete review draft defining decision rights, reviews, versions, audits, exceptions, and governance boundaries; Review Required and Not Published |
| [06 — Capability Runtime Mapping](06-Capability-Runtime-Mapping.md) | Complete review draft defining optional capability-to-Runtime references and effective-mapping cardinality; Review Required and Not Published |
| [07 — Capability Knowledge Mapping](07-Capability-Knowledge-Mapping.md) | Complete review draft defining capability-to-knowledge references, dependencies, and gaps; Review Required and Not Published |
| [08 — Foundation Completion Checklist](08-Foundation-Completion-Checklist.md) | Record evidence required before Foundation review, freeze, and v1.0 declaration |
| [ADR](ADR/README.md) | Hold future FECF architecture decisions when separately required |

The intended relationship is:

```text
Forest Charter
→ Forest BOS
→ FECF
→ approved engineering architecture
→ separately authorized Forest AI OS and Runtime implementation
```

Forest Development OS governs how FECF documentation is investigated,
reviewed, verified, versioned, and changed. FECF does not replace any of these
layers and does not elevate a draft source to Approved authority.

## Foundation Review and Freeze Record

The formal record of the approved Forest AI Foundation Review and Foundation
Freeze is maintained in
[Forest AI Foundation v1.0 — Review and Freeze Record](../Forest-AI-Foundation-v1.0-Review-and-Freeze.md).
The record preserves the separate status of Foundation v1.0 completion and Git
tag creation.

## Section Placeholders

- Framework status and authority metadata
- FECF design principles and boundaries
- Chapter dependency and reading order
- Source-of-truth and conflict-resolution rules
- Chapter completion and review records

## TODO Items

- [ ] Confirm the accountable FECF documentation owner.
- [ ] Verify the authority status and authoritative locations of the Forest
  Charter, Forest BOS, Forest AI OS, and Runtime Platform Architecture before
  substantive chapter work.
- [ ] Complete Chapter 08 only through a separately approved,
  one-chapter task.
- [ ] Record proposed architecture changes in the Project Backlog rather than
  expanding this sprint.
- [ ] Obtain documentation and consistency review before Foundation review.
