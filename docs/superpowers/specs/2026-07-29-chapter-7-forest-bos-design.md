# Forest Development OS Chapter 7 Forest BOS Design

## Objective

Create a review-required business-architecture package for Forest BOS,
including the Service Department and Enterprise Intelligence, while preserving
existing authority, knowledge governance, and Runtime boundaries.

## Architecture

Forest BOS follows:

```text
Philosophy First
→ Organization Second
→ Capability Third
→ Workflow Fourth
→ Agent Later
→ Model Last
```

The package is stored under
`knowledge/intake/review-required/forest-bos/Business/`. This placement keeps
unapproved business material outside governed knowledge. ADR drafts are stored
in `docs/decisions/`, the repository's established decision location.

## Authority Model

- Accountable humans own business responsibilities, policy approval, knowledge
  approval, and publication decisions.
- Future agents may execute only approved responsibilities through approved
  workflows and controls.
- Models may assist retrieval, comparison, synthesis, and drafting; they do not
  define authority or approve knowledge.
- Only BOS knowledge that is both Approved and Published may be presented as
  authoritative employee guidance.
- Existing approved authority remains effective until an authorized Change
  Request changes it.

## Canonical Extension Model

`Business/Registry/` is the single extension gateway for departments,
responsibilities, capabilities, workflows, policies, and KPIs. Stable IDs use
the requested families. IDs are never reused or renumbered. New items are
additive by default; changes to authority or safety boundaries require a
Change Request.

## Storage and Retrieval Target

NAS is the future authoritative document store. Linux AI Server services may
parse, index, embed, rerank, retrieve, cache, log, and enforce access, but the
vector database remains a reconstructable retrieval index rather than the sole
authoritative copy.

## Scope Boundary

This chapter contains Markdown documentation and governance only. It does not
implement or connect Runtime, NAS, web research, model APIs, agents, databases,
vector stores, interfaces, production systems, customer data, external
messaging, or publishing.

## Acceptance Criteria

- the Service Department mission, scope, responsibility, and Customer Success
  boundary are explicit;
- Enterprise Intelligence is modeled as a shared capability;
- technician assistance and knowledge-gap workflows are safe and source-aware;
- lifecycle, approval, intake, deidentification, and content-reuse controls are
  explicit;
- all registered items have stable IDs and valid document references;
- the proposed duplicate Department Registry is reduced to one canonical file;
- ADRs remain unapproved drafts;
- deterministic validation and independent review find no unresolved material
  defect;
- the Git diff is documentation and governance only.
