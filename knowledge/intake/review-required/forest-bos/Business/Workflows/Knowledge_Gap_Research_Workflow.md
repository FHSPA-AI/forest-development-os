---
Status: Review Required
Publication Status: Not Published
Title: Knowledge Gap Research Workflow
Knowledge Domain: business
Owner: Enterprise knowledge owner — to be assigned
Source: Chapter 7 task directive dated 2026-07-29
Source Type: Proposed workflow
Version: 0.1.0-draft
Effective Date: Not effective
Last Verified: 2026-07-29
Verified By: Documentation validation pending
Applies To: Future authorized research for unresolved Forest knowledge gaps
Supersedes: None
Related Knowledge: ../Capabilities/Enterprise_Intelligence/Knowledge_Research_Model.md; ../Policies/External_Research_Policy.md
Confidentiality: Internal
Approval Record: Pending
---

# Knowledge Gap Research Workflow

- **ID:** WF-002

```text
Knowledge gap detected
        ↓
External research authorized
        ↓
Authoritative sources collected
        ↓
Large model summarizes and compares evidence
        ↓
Forest-specific draft created
        ↓
Service review
        ↓
Clinical Safety review when applicable
        ↓
Training or QA consultation when applicable
        ↓
Human approval
        ↓
Published to governed knowledge
        ↓
Indexed for future retrieval
```

## Gates

1. Record the gap, failed internal search, affected scope, risk, and owner.
2. Obtain explicit authorization for external research and its data boundary.
3. Collect primary or otherwise authoritative sources with provenance,
   currency, applicability, limitations, and conflicts.
4. AI may organize, compare, summarize, identify conflicts, and draft.
5. Create the initial output as `Review Required / Not Published`.
6. Route Service, qualified Clinical Safety, Training, and QA review according
   to impact.
7. A designated human decides approval; AI cannot approve.
8. Use the existing
   [Knowledge Promotion Workflow](../../../../../../workflows/knowledge-promotion.md).
9. Publish only after separate publication authorization.
10. Index only the authorized version and preserve NAS authority.

Rejection, unresolved conflict, or missing approval keeps the package
non-authoritative. Publication or indexing never cures a missing approval.
