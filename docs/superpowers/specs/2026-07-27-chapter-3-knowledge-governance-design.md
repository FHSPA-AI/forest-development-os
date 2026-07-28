# Forest Development OS v1.0 Chapter 3 Knowledge Governance Design

## Objective

Establish Forest Knowledge Governance so AI may preserve original evidence but
may perform formal work only from the unique, effective, approved, in-scope
authority within the relevant knowledge domain.

## Scope

Chapter 3:

- establishes governed and intake knowledge zones;
- defines lifecycle, publication, domain-resolution, metadata, promotion, and
  validation requirements;
- creates reusable knowledge and troubleshooting templates;
- inventories existing source locations without importing their content;
- tests governance behavior through documented scenarios.

It does not bulk-import knowledge, copy Forest-AI-OS business facts, connect to
servers, install tools, enable agents, MCP servers, or hooks, or mutate a Git
remote.

## Two-Zone Model

```text
knowledge/
├── governed/
│   ├── architecture/
│   ├── business/
│   ├── infrastructure/
│   ├── deployment/
│   ├── models/
│   ├── troubleshooting/
│   ├── standards/
│   └── decisions/
└── intake/
    ├── collected/
    ├── review-required/
    └── conflicts/
```

`governed/` contains only verified, uniquely authoritative, approved, in-scope
knowledge with complete metadata and no unresolved conflict.

`intake/` preserves evidence and candidates. AI may use it for investigation
and comparison but not as formal operational authority.

## Dual-Dimension Status

Content lifecycle:

```text
Collected → Draft → Review Required → Approved → Archived
```

Publication status:

```text
Not Published
Published
Withdrawn
```

Publication does not grant authority. Approved internal material may remain Not
Published. Published Draft remains non-authoritative. Withdrawn and Archived
material must not drive current operations.

## Domain Resolution

Resolve authority in this order:

1. identify the knowledge domain;
2. limit the project, system, environment, service, and business scope;
3. find the unique effective Approved authority inside that domain;
4. verify version, effective date, scope, and Approval Record;
5. inspect Supersedes, related knowledge, conflicts, and newer versions;
6. stop and escalate if uniqueness, authority, or applicability cannot be
   verified.

Knowledge types do not form a global priority hierarchy and must not override
other domains.

## Metadata

Every governed record requires:

```yaml
Status:
Publication Status:
Title:
Knowledge Domain:
Owner:
Source:
Source Type:
Version:
Effective Date:
Last Verified:
Verified By:
Applies To:
Supersedes:
Related Knowledge:
Confidentiality:
Approval Record:
```

`Status: Approved` does not create approval. `Approval Record` must point to a
real approval record, commit, decision record, or approved source. Verified By
is not the approver. Owner is not automatically authorized to approve.

## Reference, Not Duplication

Forest Development OS records authoritative locations, indexes, scope,
verification evidence, and only the minimum necessary summary. It does not
duplicate complete Forest-AI-OS business authorities.

## Promotion

Promotion from intake to governed requires:

```text
collect
→ classify
→ trace the source
→ deduplicate
→ check conflicts
→ complete metadata
→ verify facts
→ approve
→ publish into governed
```

Moving a file does not approve or promote it.

## Troubleshooting

Governed troubleshooting knowledge additionally requires:

```yaml
Symptom:
Environment:
Observed Cause:
Confirmed Root Cause:
Resolution:
Verification:
Recurrence Risk:
```

An observation or workaround without a confirmed root cause and verification
remains in intake.

## Existing Source Inventory

Chapter 3 records paths and preliminary classifications only. Inventory labels
are not approval decisions. Existing Forest-AI-OS Draft content, deployment
manuals, reports, ZIP snapshots, chat exports, logs, and screenshots remain
outside governed knowledge until individually reviewed.

## Verification

Chapter 3 passes only when:

- both zones and all approved categories exist;
- lifecycle and publication dimensions remain separate;
- domain resolution has no global cross-domain priority;
- templates contain every required metadata field;
- promotion requires evidence, conflict review, validation, and approval;
- troubleshooting distinguishes observation from confirmed root cause;
- the inventory imports no source content and grants no new authority;
- scenario tests reject Published Draft, conflicting Approved records,
  unverified logs, and folder-only promotion;
- Forest-AI-OS remains unchanged;
- Windows and WSL report the same clean local commit;
- no remote, server, MCP, hook, or bulk-import action occurs.
