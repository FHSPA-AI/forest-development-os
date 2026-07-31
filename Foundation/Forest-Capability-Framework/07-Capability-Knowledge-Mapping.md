# 07 — Capability Knowledge Mapping

## 1. Status

| Guidance | Chapter requirement |
|---|---|
| Purpose | State whether this mapping model may govern capability-to-knowledge references. |
| When to use | Check before creating, reviewing, approving, changing, or relying on a knowledge mapping. |
| Expected content | Lifecycle status, publication status, approval record, effective date, and authority notice. |
| Must not include | Approval inferred from completion, review, location, version, commit, storage, indexing, retrieval, or publication. |

**Status:** Review Required

**Publication status:** Not Published

**Approval record:** Pending human approval

**Effective date:** Not effective

This chapter is a complete review draft of the Capability Knowledge Mapping
model. It defines reference relationships only. It does not approve, publish,
promote, ingest, index, retrieve, or create knowledge; map an actual Forest
capability; implement Enterprise Intelligence; or authorize operational use.

## 2. Version

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify the exact knowledge-mapping-model revision under review. |
| When to use | Use when reviewing, approving, applying, or superseding this chapter. |
| Expected content | Stable version, revision state, and supersession relationship. |
| Must not include | “Latest,” silent mapping changes, or a claim that versioning grants authority. |

**Version:** 1.0-draft

**Supersedes:** Chapter 07 documentation skeleton

The mapping-model version is separate from a capability record, knowledge
record, knowledge publication, mapping record, gap record, and implementation
artifact.

## 3. Owner

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify the human role accountable for mapping-model integrity and maintenance. |
| When to use | Use for model review, interpretation, and controlled change. |
| Expected content | One accountable human role, with an attributable person or ownership record before approval. |
| Must not include | A capability owner Department, knowledge owner, Primary Knowledge Reference, repository, AI, agent, model, tool, or vendor as chapter owner. |

**Owner:** Forest enterprise business architecture authority — accountable
human to be assigned.

The chapter owner stewards the mapping contract only. This ownership does not
approve a capability, knowledge source, publication, gap disposition, or
implementation, and does not transfer capability or knowledge ownership.

## 4. Authority

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the authority basis and limits of Capability Knowledge Mapping. |
| When to use | Use before interpreting or relying on any knowledge reference or gap record. |
| Expected content | Governing sources, reference authority, scope limits, lifecycle conditions, and conflict handling. |
| Must not include | Knowledge approval, publication authority, knowledge infrastructure, implementation permission, or inferred approval of draft sources. |

This chapter is created under the Forest AI Foundation Final Sprint Chapter 07
task and the
[Foundation Documentation Standard](../Engineering-Standards/Foundation-Documentation-Standard.md).
It maps capability identities from
[Chapter 02 — Forest Capability Registry](02-Capability-Registry.md) without
changing capability meaning from
[Chapter 01 — Enterprise Capability Taxonomy](01-Capability-Taxonomy.md),
ownership from
[Chapter 03 — Department Ownership Matrix](03-Department-Ownership-Matrix.md),
lifecycle semantics from
[Chapter 04 — Capability Lifecycle](04-Capability-Lifecycle.md), governance
controls from
[Chapter 05 — Capability Governance](05-Capability-Governance.md), or Runtime
references from
[Chapter 06 — Capability Runtime Mapping](06-Capability-Runtime-Mapping.md).

Knowledge identity, domain, lifecycle, approval, publication, applicability,
provenance, conflict, promotion, withdrawal, access, and retention remain
governed by
[Forest Knowledge Governance](../../knowledge/README.md), the
[Knowledge Promotion Workflow](../../workflows/knowledge-promotion.md), and
applicable qualified business authority. Chapter 07 references those facts; it
does not recreate or override them.

No files currently exist in the repository's governed knowledge zone reviewed
for this draft. Available Forest Charter and Forest BOS knowledge packages are
Review Required and Not Published. They constrain consistency review but
cannot be used to issue an actual effective capability knowledge mapping or
drive formal operations.

After approval and effective adoption, this chapter may govern the structure
and validation of capability-to-knowledge references. It may not approve or
publish knowledge; define a Knowledge Base; implement Enterprise Intelligence,
retrieval, retrieval-augmented generation (RAG), embeddings, vector storage,
search, ingestion, indexing, or any other knowledge infrastructure; or begin
Chapter 08.

## 5. Purpose

| Guidance | Chapter requirement |
|---|---|
| Purpose | Explain why Forest needs Capability Knowledge Mapping. |
| When to use | Use to orient traceability between enterprise capabilities and separately governed knowledge resources. |
| Expected content | A concise statement of the stable traceability outcome supplied by the chapter. |
| Must not include | Knowledge content, implementation plans, retrieval behavior, or infrastructure selection. |

The Capability Knowledge Mapping model provides a traceable relationship when
governed knowledge supports an enterprise capability. Each effective mapping
has one Primary Knowledge Reference and may have multiple bounded Supporting
Knowledge References. A knowledge resource may support multiple capabilities,
while capability ownership and knowledge authority remain with their own
governed sources.

## 6. Scope

| Guidance | Chapter requirement |
|---|---|
| Purpose | Establish what knowledge mapping includes and where it stops. |
| When to use | Use when deciding whether a reference, dependency, gap, record, or example belongs in this chapter. |
| Expected content | Included mapping subjects, interfaces, applicability limits, and explicit non-goals. |
| Must not include | Hidden Knowledge Base, Enterprise Intelligence, RAG, retrieval, embedding, vector, implementation, or Chapter 08 scope. |

This chapter includes:

- Capability Knowledge Mapping principles and boundary rules;
- one Primary Knowledge Reference for each effective mapping;
- zero or more optional Supporting Knowledge References;
- mapping-record and knowledge-reference contracts;
- knowledge dependency, applicability, precedence, and change rules;
- knowledge gap types, records, impacts, and resolution evidence;
- conflict, withdrawal, stale-source, and unmapped handling;
- validation requirements and review checklist; and
- representative, non-operative examples.

This chapter does not:

- enumerate Forest capabilities or populate actual knowledge mappings;
- create, approve, reject, publish, withdraw, archive, supersede, or promote
  knowledge;
- define or implement a Knowledge Base or Enterprise Intelligence;
- define or implement RAG, retrieval, search, ranking, generation, ingestion,
  chunking, parsing, indexing, embeddings, vector databases, knowledge graphs,
  caches, storage, or content pipelines;
- select applications, repositories, vendors, models, agents, tools, formats,
  schemas, APIs, databases, infrastructure, or deployment;
- copy full knowledge content into capability records or mapping records;
- define policy content, knowledge-owner assignments, domain authority,
  publication rules, access rules, or retention periods;
- modify capability identity, ownership, lifecycle, governance, or Runtime
  mapping;
- treat a knowledge reference as authority merely because it is stored,
  linked, indexed, retrieved, popular, or published; or
- begin Chapter 08.

## 7. Definitions

| Guidance | Chapter requirement |
|---|---|
| Purpose | Establish precise Capability Knowledge Mapping terminology. |
| When to use | Use when creating, validating, changing, or interpreting a mapping or gap record. |
| Expected content | Minimal definitions distinguishing capability ownership, knowledge references, support roles, dependencies, gaps, and implementation. |
| Must not include | Invented knowledge domains, content taxonomies, retrieval semantics, infrastructure, or implementation behavior. |

- **Capability Knowledge Mapping:** The governed reference relationship
  between one canonical enterprise capability and separately governed
  knowledge resources that support its meaning or approved outcome.
- **Knowledge resource:** A bounded source or record with stable identity,
  domain, scope, status, version, provenance, applicability, ownership, and
  authority metadata under Forest Knowledge Governance.
- **Knowledge reference:** A stable pointer to a knowledge resource and its
  authoritative metadata. A copied passage, filename alone, search result,
  index entry, embedding, model output, or URL without governed context is not
  sufficient.
- **Primary Knowledge Reference:** The single knowledge reference that provides
  the principal authoritative support for the mapped capability purpose. It is
  a mapping role, not capability ownership, knowledge ownership, or approval
  authority.
- **Supporting Knowledge Reference:** An optional knowledge reference that
  supplies a distinct, bounded contribution not fully provided by the Primary
  Knowledge Reference.
- **Knowledge dependency:** A mapped need for a knowledge resource or governed
  knowledge outcome whose absence, invalidity, or withdrawal may affect the
  capability within a stated scope.
- **Effective mapping:** An Approved, effective-dated mapping record whose
  capability and knowledge references, governance, applicability, and evidence
  validate.
- **Knowledge mapping record:** The governed record of a capability's
  effective knowledge mapping or explicitly documented unmapped condition.
  When effective, it connects one Capability ID to one Primary Knowledge
  Reference and zero or more Supporting Knowledge References.
- **Knowledge gap:** A traceable condition in which knowledge required for a
  stated capability scope is missing, unapproved, unpublished where required,
  unverified, stale, withdrawn, inaccessible, conflicting, incomplete, or
  inapplicable.
- **Knowledge conflict:** A condition in which applicable sources disagree,
  authority cannot be uniquely resolved, or scope and precedence are
  ambiguous.
- **Unmapped:** The explicit non-effective condition in which no valid Primary
  Knowledge Reference is recorded. This may be temporary or a legitimate
  condition when no governed knowledge dependency exists.
- **Knowledge implementation:** Storage, processing, indexing, retrieval,
  generation, delivery, or other technical realization of knowledge use. It is
  outside this chapter.

Chapter 01 capability definitions, Chapter 02 registry definitions, Chapter 03
ownership definitions, Chapter 04 lifecycle definitions, Chapter 05 governance
definitions, Chapter 06 Runtime-mapping definitions, and Forest Knowledge
Governance terminology apply without duplication.

## 8. Design Principles

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the durable rules governing capability-to-knowledge mapping. |
| When to use | Use when selecting, reviewing, changing, or consuming Primary or Supporting Knowledge References. |
| Expected content | Principles protecting ownership separation, reference integrity, source authority, provenance, traceability, and implementation independence. |
| Must not include | Retrieval preferences, storage assumptions, content duplication, or exceptions disguised as principles. |

### Knowledge Mapping Principles

1. **Knowledge supports capability; it does not own capability.** Knowledge
   resources never replace the Chapter 03 Primary Owner Department or its
   accountable human authority.
2. **Mapping is optional; cardinality is strict when mapped.** A capability is
   not required to have a knowledge mapping merely because it exists. Every
   effective mapping has exactly one Primary Knowledge Reference.
3. **Support is plural and bounded.** Each effective mapping may include zero
   or more Supporting Knowledge References with distinct contributions.
4. **Knowledge is reusable.** One knowledge resource may support multiple
   capabilities without merging identities or transferring ownership.
5. **References do not duplicate content.** Map stable governed sources and
   minimum summaries rather than copying authoritative material.
6. **Authority follows the source.** Mapping does not approve, publish,
   promote, broaden, or supersede referenced knowledge.
7. **Applicability is explicit.** Domain, scope, audience, effective period,
   publication condition, confidentiality, and limitations must match the
   capability use.
8. **Provenance remains visible.** Source, source type, version, approval
   record, verifier, verification date, and supersession history travel with
   the reference.
9. **Conflict stops authoritative reliance.** Ambiguous, duplicate, or
   conflicting authority remains a gap until qualified resolution.
10. **Lifecycle dimensions remain separate.** Capability state, knowledge
    lifecycle, publication status, mapping status, and implementation status
    must not be collapsed.
11. **Gaps are evidence, not authority.** Identifying a gap does not approve
    research, content creation, external access, or publication.
12. **Mapping is implementation-independent.** A mapping does not define how
    knowledge is stored, searched, retrieved, ranked, generated, or delivered.
13. **History is preserved.** Mapping and gap corrections, replacements, and
    closures are attributable, versioned, effective-dated, and additive.

## 9. Architecture

| Guidance | Chapter requirement |
|---|---|
| Purpose | Show the mapping structure and its boundaries with capability ownership and knowledge governance. |
| When to use | Use before creating a mapping record or consuming a knowledge reference. |
| Expected content | Cardinality, sources of truth, reference flow, and excluded implementation detail. |
| Must not include | Knowledge infrastructure, retrieval flow, data flow, indexing, storage, model, or deployment architecture. |

### Mapping Cardinality

```text
One canonical Capability ID
└── may have no effective Knowledge Mapping
    or
    one effective Knowledge Mapping
    ├── exactly one Primary Knowledge Reference
    └── zero or more Supporting Knowledge References

One governed Knowledge Resource
└── may support many Capability IDs
```

The structure describes reference cardinality only. It does not show a search
order, retrieval path, content flow, storage hierarchy, processing pipeline,
or authority hierarchy.

### Source-of-Truth Boundary

```text
Chapters 01–02
  capability meaning and permanent Capability ID
Chapter 03
  one Primary Owner Department and accountable human
Chapters 04–05
  capability lifecycle and mapping governance
Chapter 06
  optional Runtime references, independent of knowledge mapping
Forest Knowledge Governance and authoritative source
  knowledge identity, domain, lifecycle, publication, authority, and content
                    ↓ references only
Chapter 07 mapping record
  no effective mapping, or
  one Primary Knowledge Reference + optional Supporting Knowledge References
```

Chapter 07 is the source of truth for the approved capability-to-knowledge
mapping relationship after adoption. It is not the source of truth for
capability identity, business ownership, knowledge content, knowledge
authority, knowledge lifecycle, publication, or implementation.

### Ownership and Authority Separation

| Concern | Accountable source | Mapping effect |
|---|---|---|
| Capability outcome ownership | Chapter 03 and applicable Approved BOS | Unchanged by knowledge mapping |
| Capability decision authority | Chapter 05 and effective business authority | Required for an effective mapping |
| Knowledge identity and domain | Forest Knowledge Governance and authoritative record | Referenced without redefinition |
| Knowledge ownership and approval | Applicable Approved knowledge and qualified-domain authority | Not assigned or inferred here |
| Knowledge lifecycle and publication | Forest Knowledge Governance and source record | Preserved as separate metadata |
| Capability knowledge relationship | Chapter 07 mapping after approval | Primary and Supporting references only |
| Knowledge implementation | Separately authorized technical artifacts | Not defined, proved, or authorized by mapping |

## 10. Detailed Specification

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the normative mapping record, reference roles, dependency rules, gap model, constraints, change, and validation. |
| When to use | Use for every proposed, effective, changed, withdrawn, or consumed Capability Knowledge Mapping. |
| Expected content | Schema, eligibility, Primary and Supporting references, source validation, dependencies, gaps, conflicts, lifecycle interaction, and error handling. |
| Must not include | Actual mappings, knowledge content, Knowledge Base design, Enterprise Intelligence, RAG, retrieval, embedding, vector storage, or implementation. |

### 10.1 Mapping Eligibility

A proposed mapping may be drafted only when:

1. the capability resolves to one accepted Chapter 02 Capability ID;
2. its current business purpose, description, classification, ownership
   reference, lifecycle state, and governance baseline are traceable;
3. the knowledge contribution can be stated without copying full content or
   defining a retrieval method;
4. candidate knowledge references come from Forest Knowledge Governance or
   another applicable governed source rather than being invented locally; and
5. known gaps, conflicts, assumptions, access limits, and missing authority are
   explicit.

An effective mapping additionally requires:

- the capability is in Chapter 04 state `Approved`, `Implemented`, `Validated`,
  or `Operational`;
- exactly one valid Primary Knowledge Reference is designated;
- each effective knowledge reference is Approved, current, uniquely
  authoritative within its domain and scope, and supported by complete
  lifecycle metadata;
- publication status satisfies the mapped use, including `Published` when
  applicable authority requires publication;
- Chapter 05 authority, review, version, evidence, audit, and exception
  requirements are satisfied;
- Primary and Supporting contributions collectively cover the mapped knowledge
  dependency without unresolved overlap or contradiction; and
- no blocking gap, conflict, access, applicability, or authority question
  remains for the mapped scope.

Capability existence does not require an effective knowledge mapping. A
capability may remain unmapped when it has no governed knowledge dependency,
is not yet defined or approved for the intended use, lacks an applicable
Approved source, or otherwise has a legitimate recorded reason.

### 10.2 Knowledge Mapping Record Schema

Every maintained mapping record must contain all fields below. Required fields
must not be blank. Explicit unresolved values are permitted only in a
non-effective record.

| Field | Requirement | Format or allowed value | Boundary |
|---|---|---|---|
| Capability ID | Permanent capability identity | Valid Chapter 02 `CAP-NNNNNN` | Mapping never changes identity |
| Capability Name | Human-readable review aid | Exact current Chapter 02 name | Capability ID remains authoritative |
| Capability Record Version | Mapped business definition | Positive integer from Chapter 02 | Mapping applies only to this version |
| Capability Lifecycle State | Eligibility and review context | Exact Chapter 04 state | Does not imply knowledge lifecycle |
| Primary Owner Department | Business accountability reference | Exact current Chapter 03 reference | Knowledge never replaces owner |
| Mapping Purpose | Why governed knowledge supports the capability | Concise traceability statement | Not content or implementation rationale |
| Mapped Knowledge Dependency | Knowledge need for the approved capability scope | Bounded outcome statement | Must not duplicate source content |
| Primary Knowledge Reference | Exactly one governed reference, or `Unmapped` in a non-effective record | Stable reference plus source metadata | Does not transfer knowledge authority |
| Primary Knowledge Contribution | Principal bounded support supplied | One implementation-neutral statement | Not a copied source summary |
| Supporting Knowledge References | Zero or more governed references with distinct contributions, or `None` | Stable references plus source metadata | No duplicate Primary reference |
| Applicability and Use Conditions | Domain, business scope, audience, effective period, publication need, and limitations | Explicit values and authority references | Does not grant access or publication |
| Knowledge Dependencies | Required knowledge relationships and impacts | Reference, criticality, rationale, or `None` | Not a retrieval sequence |
| Knowledge Gaps and Conflicts | Material missing, invalid, or disputed knowledge | Gap IDs, or `None` | Blocking gaps prevent affected reliance |
| Capability Governance Decision | Chapter 05 decision reference | Stable decision ID, or `Pending` | Mapping does not approve itself |
| Knowledge Authority Evidence | Source lifecycle, approval, publication, provenance, and applicability | Stable references, or `Pending` | Required for effective mapping |
| Mapping Status | Governance state of this record | `Draft`, `Review Required`, `Approved`, `Superseded`, or `Withdrawn` | Separate from source lifecycle |
| Effective Date | Date mapping becomes effective | ISO `YYYY-MM-DD`, or `Not effective` | Required for Approved status |
| Mapping Record Version | Revision of this mapping record | Positive integer beginning at `1` | Capability and source identity remain stable |
| Supersedes | Prior mapping-record version | Version reference, or `None` | History remains available |
| Review Date or Trigger | Continued-applicability review | ISO date, defined event, or `Not reviewed` | Review does not approve |
| Notes | Material limitations or context | Concise text, or `None` | Must not hide requirements or content |

The Chapter 02 `Related Knowledge (Reference Only)` field must point to the
current effective Chapter 07 mapping record or state `None identified`. It must
not duplicate the mapping schema or copy source content.

### 10.3 Primary Knowledge Reference

Every effective mapping must designate exactly one Primary Knowledge
Reference. A candidate is valid only when:

1. its identity and complete metadata resolve under Forest Knowledge
   Governance;
2. its `Approved` status, Approval Record, version, Effective Date, domain, and
   applicability are verified;
3. its Publication Status permits the intended use;
4. it provides the principal authoritative support for the mapped knowledge
   dependency;
5. its scope matches the capability and does not silently broaden business,
   professional, customer, or technical authority;
6. no conflicting or duplicate source has unresolved equal or higher
   authority;
7. Chapter 05 governance requirements are satisfied; and
8. the mapping record is Approved and effective-dated.

Primary Knowledge Reference means principal support for this mapping. It does
not mean:

- capability owner, knowledge owner, content approver, publisher, or qualified
  domain authority;
- exclusive knowledge used by the capability;
- highest retrieval rank or preferred technical source;
- permission to copy, expose, publish, train on, index, embed, or retrieve the
  source;
- proof that the source is accessible to every user or implementation; or
- permission to change the capability or knowledge resource.

When two sources appear co-primary, authority, domain, scope, applicability,
and precedence must be resolved. Joint, shared, dual, rotating, or
percentage-primary labels must not conceal a knowledge conflict.

### 10.4 Supporting Knowledge References

An effective mapping may designate zero or more Supporting Knowledge
References. Each Supporting Knowledge Reference must:

- satisfy the same identity, lifecycle, approval, publication, provenance, and
  applicability checks as the Primary Knowledge Reference;
- provide a necessary and distinct bounded contribution;
- be classified by knowledge domain and scope;
- remain non-primary and not duplicate another mapped contribution;
- identify whether its contribution is required or supplemental for the stated
  capability use;
- identify the impact of withdrawal, expiry, or loss of access; and
- remain separately governed by its own owner and authority.

Supporting Knowledge References must not be used to:

- conceal unresolved co-primary authority;
- list every potentially relevant document;
- express retrieval order, ranking, filtering, chunking, or orchestration;
- copy policy or source content into the mapping;
- bypass a missing or invalid Primary Knowledge Reference;
- treat Draft, Review Required, Archived, Withdrawn, conflicting, or
  inapplicable knowledge as effective authority; or
- assign capability ownership, knowledge ownership, or approval rights.

A knowledge resource may be Primary for one capability mapping and Supporting
for another. Each relationship must be independently traceable to its
Capability ID, mapped need, use conditions, and governance decision.

### 10.5 Knowledge Dependency Rules

A mapped knowledge dependency must:

1. identify the Capability ID and exact capability-record version;
2. state the bounded knowledge need and capability outcome it supports;
3. classify the contribution as `Required` or `Supplemental`;
4. reference one governed source or an explicit knowledge gap;
5. state domain, business scope, audience, use, effective period, and
   confidentiality constraints;
6. preserve source lifecycle, publication, provenance, version, and
   applicability;
7. identify dependencies on other knowledge without creating a retrieval
   sequence;
8. state the impact if the source becomes unavailable, stale, withdrawn,
   superseded, conflicting, or inaccessible; and
9. define a review trigger.

`Required` means the mapped capability use cannot support its stated outcome
or constraint without valid knowledge or an applicable qualified disposition.
`Supplemental` means the resource improves context or quality but its absence
does not by itself invalidate the mapped use.

Dependency classification does not grant approval or determine capability
lifecycle automatically. The effect of a missing Required dependency must be
evaluated under Chapters 04 and 05.

Relationships between knowledge resources remain owned by their authoritative
sources. Chapter 07 must not invent supersession, precedence, equivalence, or
derivation relationships.

### 10.6 Knowledge Reference Contract

Each Primary or Supporting Knowledge Reference must identify:

- stable knowledge record or source ID;
- authoritative source location;
- Knowledge Domain;
- Owner;
- Source and Source Type;
- Status and Publication Status;
- Version and Effective Date;
- Approval Record;
- Applies To scope;
- Supersedes and Related Knowledge references;
- Confidentiality and applicable access limitation;
- Last Verified date and Verified By;
- mapping role and bounded contribution;
- required or supplemental classification; and
- withdrawal, expiry, or review trigger where applicable.

A filename, directory, link, storage location, publication flag, search result,
retrieval rank, summary, model output, or technical index does not satisfy this
contract by itself.

If an authoritative source uses another approved metadata contract, the
mapping may use equivalent stable fields when their meaning is unambiguous.
Chapter 07 must not create a second knowledge identity or silently normalize
legacy references.

### 10.7 Applicability, Precedence, and Conflict

Before a knowledge reference becomes effective, the mapping must verify:

1. the relevant Knowledge Domain;
2. capability, business, system, environment, service, audience, and time
   scope as applicable;
3. the unique effective Approved authority in that domain and scope;
4. version, Effective Date, Applies To, and Approval Record;
5. publication condition required for the intended use;
6. Supersedes, Related Knowledge, duplicates, conflicts, and newer versions;
7. qualified-domain authority where safety, privacy, security, legal,
   professional, financial, employment, records, or customer impact applies;
   and
8. access and confidentiality conditions.

Knowledge in one domain must not override another domain. When applicable
sources conflict across or within domains, the mapping must preserve both
references and record a blocking gap until the appropriate human authorities
resolve the conflict.

Source priority or retrieval order must not be inferred from Primary and
Supporting mapping roles. Those roles describe capability support, not search,
legal precedence, or universal authority.

### 10.8 Knowledge Gap Model

A knowledge gap must be recorded when a required capability knowledge need is:

- **Missing:** no governed source has been identified;
- **Unapproved:** a source exists but lacks applicable Approved authority;
- **Unpublished where required:** the intended use requires publication but
  the source is Not Published or Withdrawn;
- **Unverified:** source facts, provenance, approval, or applicability cannot
  be verified;
- **Stale:** review, currency, or effective-period evidence is no longer
  sufficient;
- **Withdrawn or archived:** the source may no longer drive current use;
- **Conflicting:** applicable sources disagree or precedence is unresolved;
- **Incomplete:** the mapped need is only partially covered;
- **Inapplicable:** source domain or scope does not match the capability use;
  or
- **Inaccessible:** required access cannot be lawfully or safely provided.

Every gap record must contain:

| Field | Requirement |
|---|---|
| Gap ID | Permanent unique gap-record identifier |
| Capability ID | Canonical affected capability |
| Mapping Record Version | Exact affected mapping, or `None` |
| Knowledge Need | Bounded missing or invalid support |
| Gap Type | Exact type from this section |
| Required or Supplemental | Dependency criticality |
| Evidence | Sources checked, status, version, dates, and limitations |
| Capability Impact | Outcome, lifecycle, ownership, dependency, and continuity impact |
| Authority and Safety Impact | Applicable business and qualified-domain concerns |
| Interim Limitation | Safe bounded condition, or `None` |
| Resolution Evidence Needed | Source, approval, publication, verification, conflict, or access condition |
| Governance Decision | Chapter 05 reference, or `Pending` |
| Status | `Open`, `Review Required`, `Resolved`, `Accepted limitation`, `Superseded`, or `Closed` |
| Review Trigger | Date or event |
| History | Prior versions and dispositions |

A gap does not authorize research, external browsing, content creation,
customer-data access, knowledge intake, promotion, approval, publication, or
implementation. Those actions require their own authority and workflows.

A Required gap blocks authoritative reliance for its affected mapping scope
unless an applicable Chapter 05 decision records a valid bounded limitation
that does not override higher authority. A Supplemental gap remains visible
but does not automatically invalidate the effective mapping.

A gap becomes `Resolved` only when the missing condition is satisfied and
verified. `Closed` additionally requires an attributable review confirming the
mapping and affected records are current. Prior gap evidence must remain
available.

### 10.9 Capabilities Without Effective Mapping

An accepted capability may have no effective knowledge mapping. The Chapter 02
`Related Knowledge (Reference Only)` field may state `None identified`, and a
non-effective Chapter 07 record may use `Unmapped` when rationale or follow-up
must be preserved.

Legitimate reasons include:

- no governed knowledge dependency has been identified;
- the capability is not yet sufficiently defined or approved;
- all candidate sources remain Draft or Review Required;
- applicable authority, publication, provenance, or scope is unresolved;
- knowledge use is not authorized for the capability; or
- another recorded business reason makes mapping unnecessary.

Absence of a knowledge mapping must not:

- invalidate or prevent acceptance of the capability record;
- change, transfer, or leave implicit the Chapter 03 capability owner;
- be classified as a governance failure without evidence of an unmet
  requirement;
- change the Chapter 04 lifecycle state by itself;
- imply that knowledge infrastructure must be built; or
- permit ungoverned knowledge to substitute for a valid reference.

When a Required knowledge dependency exists but no valid source does, the
condition is a knowledge gap rather than a legitimate `None identified`
outcome.

### 10.10 Mapping Change, Withdrawal, and Versioning

Every material mapping change must:

- retain the Capability ID;
- increment Mapping Record Version;
- identify prior and proposed Primary and Supporting Knowledge References;
- state changed dependencies, applicability, gaps, and rationale;
- cite the applicable Chapter 05 decision and review evidence;
- verify every knowledge source and affected dependency;
- update the Chapter 02 `Related Knowledge (Reference Only)` pointer;
- preserve the prior mapping record and effective period; and
- remain non-effective until approval and an effective date are recorded.

A change is material when it:

- designates or replaces the Primary Knowledge Reference;
- adds, removes, or replaces a Supporting Knowledge Reference;
- changes a dependency from Required to Supplemental or the reverse;
- changes mapped scope, audience, use, confidentiality, or publication need;
- changes the mapped capability-record version;
- resolves or creates a material gap or conflict; or
- responds to a source being superseded, withdrawn, archived, expired,
  inaccessible, or materially rescoped.

When a mapped source is withdrawn, archived, superseded, or becomes invalid:

1. stop authoritative reliance for the affected scope where required by
   knowledge authority;
2. preserve the source reference, status, and prior effective period;
3. open or update a gap record;
4. assess every affected Capability ID and mapping;
5. apply Chapter 05 review and decision controls; and
6. issue a new mapping version only when valid references and evidence exist.

This is a reference-impact contract, not a content withdrawal workflow or
technical removal procedure.

There must never be two concurrently effective mapping records for one
Capability ID. Source replacement changes the mapping version, not capability
identity or ownership.

### 10.11 Capability Lifecycle and Runtime Interaction

Capability lifecycle, Runtime mapping, and knowledge mapping remain separate:

| Condition | Chapter 07 treatment |
|---|---|
| Capability Proposed | Candidate knowledge analysis only; no effective mapping |
| Capability Defined | Non-effective mapping proposal or gap may be recorded |
| Capability Approved | Mapping may become effective when Chapter 05, Chapter 07, and knowledge-governance requirements pass |
| Capability Implemented | Effective mapping may exist; state does not prove knowledge approval, publication, or implementation |
| Capability Validated | Effective mapping may exist; validation evidence does not become knowledge authority |
| Capability Operational | May remain without mapping when no governed dependency exists; Required gaps must be evaluated under Chapters 04–05 |
| Capability Retired | No new effective mapping; prior mapping and knowledge-reference history remain preserved |
| Runtime mapped or unmapped | No automatic effect on knowledge mapping |

When a capability with an effective knowledge mapping is Retired, the current
mapping must be superseded or withdrawn through Chapter 05 governance.
Capability retirement does not automatically archive, withdraw, unpublish, or
delete a knowledge resource because that resource may support other
capabilities.

Knowledge withdrawal or a new gap does not automatically change capability
lifecycle state or Runtime mapping. Its effect must be evaluated under
Chapters 04–06.

### 10.12 Boundary Rules

Capability Knowledge Mapping may:

- designate one governed Primary Knowledge Reference for an effective mapping;
- designate optional bounded Supporting Knowledge References;
- state implementation-neutral knowledge dependencies and applicability;
- expose missing, unapproved, stale, withdrawn, conflicting, incomplete, or
  inaccessible knowledge;
- preserve traceability from Capability ID to governed source metadata; and
- require mapping review when capability or knowledge sources change.

Capability Knowledge Mapping must not:

- own, approve, redefine, merge, split, or retire a capability;
- replace the Chapter 03 Primary Owner Department;
- own, approve, publish, promote, amend, supersede, withdraw, archive, or
  delete knowledge;
- create knowledge domains, authority, source priority, or publication rights;
- define a Knowledge Base or Enterprise Intelligence;
- define or implement RAG, retrieval, search, ranking, generation, ingestion,
  indexing, chunking, embeddings, vector storage, knowledge graphs, databases,
  APIs, models, agents, or pipelines;
- grant access, confidentiality exceptions, content reuse, training, or
  customer-data permission;
- duplicate complete knowledge content in the mapping;
- trigger research, content creation, review, promotion, publication,
  implementation, deployment, or operation; or
- define or begin Chapter 08.

### 10.13 Mapping Validation Contract

A mapping or gap record fails validation when:

- Capability ID, capability version, lifecycle state, owner reference, or
  governance decision is missing, malformed, contradictory, or unresolved;
- an effective mapping has zero or multiple Primary Knowledge References;
- a knowledge reference lacks stable identity, domain, source, owner, status,
  version, Effective Date, Approval Record, applicability, or provenance;
- publication status does not permit the intended use;
- the Primary reference is duplicated as Supporting;
- a Supporting reference lacks a distinct bounded contribution;
- Draft, Review Required, Archived, Withdrawn, conflicting, stale, or
  inapplicable knowledge is represented as effective authority;
- a filename, folder, URL, search result, index, embedding, model output, or
  copied text substitutes for a governed reference;
- a mapping assigns capability ownership, knowledge ownership, approval, or
  publication authority;
- Required dependencies or gaps are concealed;
- mapping roles are treated as retrieval rank, source precedence, or technical
  behavior;
- the record defines Knowledge Base, Enterprise Intelligence, RAG, retrieval,
  embedding, vector, storage, pipeline, implementation, or deployment design;
- a change creates concurrent effective mappings or erases history; or
- mapping approval is used to authorize Chapter 08 or any technical action.

Failed mappings must remain `Review Required` and `Not effective`. Validation
does not approve a mapping, knowledge source, publication, gap disposition,
implementation, or operational use.

## 11. Examples

| Guidance | Chapter requirement |
|---|---|
| Purpose | Demonstrate mapping roles, dependencies, gaps, and boundaries without mapping an actual Forest capability or knowledge resource. |
| When to use | Use when reviewing Primary and Supporting references, reuse, unmapped conditions, and invalid mappings. |
| Expected content | Minimal fictional, representative, non-sensitive examples labeled non-operative. |
| Must not include | Actual knowledge identities, copied content, infrastructure, retrieval behavior, implementations, or operational claims. |

All examples are informative. Capability IDs, knowledge tokens, decisions, and
Departments are fictional, unissued, and invalid outside these examples.

### Representative Primary-Only Mapping

| Field | Illustrative value |
|---|---|
| Capability ID | `CAP-000401` — example only |
| Capability Name | Service Quality Interpretation — fictional |
| Capability Record Version | 1 |
| Capability Lifecycle State | Approved — illustrative only |
| Primary Owner Department | `DEP-EXAMPLE-A` — fictional |
| Mapping Purpose | Trace the approved interpretation outcome to governed knowledge. |
| Mapped Knowledge Dependency | Current authoritative meaning of the fictional quality standard. |
| Primary Knowledge Reference | `KNOWLEDGE-EXAMPLE-A` — fictional, not governed |
| Primary Knowledge Contribution | Principal authoritative definition for the mapped scope. |
| Supporting Knowledge References | None |
| Applicability and Use Conditions | Fictional internal scope and publication requirement |
| Knowledge Dependencies | Required |
| Knowledge Gaps and Conflicts | None |
| Capability Governance Decision | `DECISION-EXAMPLE-A` — fictional |
| Knowledge Authority Evidence | Fictional Approved-source metadata |
| Mapping Status | Review Required |
| Effective Date | Not effective |
| Mapping Record Version | 1 |
| Supersedes | None |
| Review Date or Trigger | Not reviewed |
| Notes | Example structure only; no mapping or authority is created. |

### Representative Supported Mapping

Example `CAP-000402` designates fictional `KNOWLEDGE-EXAMPLE-B` as its one
Primary Knowledge Reference and fictional `KNOWLEDGE-EXAMPLE-C` and
`KNOWLEDGE-EXAMPLE-D` as Supporting. Each supporting reference has a distinct
domain, scope, use condition, and contribution.

The example does not establish retrieval order, copy source content, or state
how the knowledge is stored or delivered.

### One Knowledge Resource, Multiple Capabilities

Fictional `KNOWLEDGE-EXAMPLE-E` may be Primary for one capability and
Supporting for two others. Each capability retains its own Capability ID,
Primary Owner Department, lifecycle state, governance decision, dependency,
applicability, and mapping record.

Reuse does not merge the capabilities, transfer ownership, or broaden the
knowledge resource's approved scope.

### Representative Knowledge Gap

| Field | Illustrative value |
|---|---|
| Gap ID | `GAP-EXAMPLE-A` — fictional |
| Capability ID | `CAP-000403` — example only |
| Mapping Record Version | None |
| Knowledge Need | Current approved definition for a fictional service constraint |
| Gap Type | Unapproved |
| Required or Supplemental | Required |
| Evidence | Only a Review Required candidate was found. |
| Capability Impact | Authoritative reliance for the affected scope is blocked. |
| Authority and Safety Impact | Qualified review may be required; fictional. |
| Interim Limitation | Do not represent the candidate as Forest authority. |
| Resolution Evidence Needed | Approved source, version, effective date, scope, and Approval Record |
| Governance Decision | Pending |
| Status | Open |
| Review Trigger | Approved source becomes available |
| History | None |

The gap does not authorize research, drafting, approval, or publication.

### Representative Unmapped Capability

A fictional human-executed capability with no governed knowledge dependency
uses `None identified` in the Chapter 02 reference field. Its capability
record, Chapter 03 owner, and Chapter 04 lifecycle state remain valid. No
Knowledge Base or automation need is inferred.

### Invalid Examples

| Proposed mapping | Why invalid | Required handling |
|---|---|---|
| Two Primary Knowledge References | Conceals unresolved primary authority | Retain conflict; do not approve |
| Primary Knowledge: top search result | Retrieval rank is not governed authority | Resolve an Approved source or record a gap |
| Primary Knowledge: model answer | Model output lacks independent authority | Treat as evidence or draft under knowledge governance |
| Supporting reference without scope | Contribution and applicability are ambiguous | Define bounded support or remove it |
| Review Required source used operationally | Source lacks effective approval | Record an Unapproved gap |
| Full policy copied into Notes | Duplicates separately governed content | Replace with stable reference and minimum summary |
| Gap triggers automatic web research | Gap identification grants no research authority | Use separately authorized knowledge workflow |
| Mapping specifies embeddings and vector search | Defines knowledge implementation | Remove and route to separately authorized technical design |

## 12. Future Considerations

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify deferred mapping work without expanding Chapter 07. |
| When to use | Use when later authority or evidence may justify controlled follow-up. |
| Expected content | Deferred item, trigger, constraint, and backlog disposition. |
| Must not include | Knowledge infrastructure, current requirements, implementation plans, or implied approval. |

- Actual mapping population is deferred until applicable capability records,
  Chapter 05 decisions, and Approved governed knowledge resources exist.
- A canonical mapping and gap identifier syntax may be considered through
  separately approved governance; example tokens in this chapter are not
  reserved.
- Machine-readable mapping serialization and automated reference validation
  may be considered after this human-readable contract is approved.
- Mapping visualization may be considered if it preserves source authority and
  does not depict retrieval, processing, or infrastructure design.

These items belong in the Project Backlog when a backlog record is authorized.
They are not part of Chapter 07 completion.

## 13. Open Questions

| Guidance | Chapter requirement |
|---|---|
| Purpose | Expose unresolved knowledge authority, identity, publication, mapping, and adoption decisions. |
| When to use | Use before approval and whenever evidence creates material mapping ambiguity. |
| Expected content | Question, accountable resolver, evidence, due gate, impact, and blocking status. |
| Must not include | Invented knowledge answers, infrastructure proposals, implementation choices, or hidden decisions. |

| Question | Resolver | Evidence needed | Due gate | Blocks Chapter 07 approval? |
|---|---|---|---|---|
| Who is the attributable human owner of this mapping model? | Forest business architecture and knowledge-governance authorities | Ownership record | Chapter approval | Yes |
| Which Approved governed knowledge sources are eligible for initial capability mappings? | Applicable knowledge-domain and business authorities | Governed source records with complete lifecycle and applicability metadata | Before any effective mapping | No |
| Which authority approves Primary and Supporting Knowledge mappings? | Chapter 05 capability decision authority and applicable knowledge authority | Explicit decision-right and delegation records | Before any effective mapping | No |
| Which capability uses require `Published` knowledge in addition to `Approved` status? | Knowledge Governance and applicable business authorities | Approved publication and use policy | Before affected effective mapping | No |
| Where will mapping and knowledge-gap records be maintained? | Mapping-model owner and records authority | Approved record location, identifier, access, and retention rules | Before operational maintenance | No |
| Do applicable Approved Charter or BOS sources alter the mapping, dependency, or gap model? | Forest constitutional and BOS authorities | Approved sources and conflict review | Chapter approval | Yes |

The first and sixth questions block Chapter 07 approval but not review of this
complete draft. The remaining questions block only the affected mapping or
maintenance activity. The absence of governed knowledge resources blocks every
actual effective mapping, not approval of this reference model.

## 14. Review Checklist

| Guidance | Chapter requirement |
|---|---|
| Purpose | Provide repeatable evidence of mapping-model completeness, consistency, safety, and scope control. |
| When to use | Use before requesting approval and after every material mapping-model change. |
| Expected content | Checkable criteria, review evidence, findings, limitations, and approval blockers. |
| Must not include | Unsupported pass claims, hidden failures, or formatting checks substituted for substantive review. |

### Documentation Conformance

- [x] All 19 Foundation Documentation Standard sections exist once and in
  order.
- [x] Every section states purpose, use, expected content, and exclusions.
- [x] Status, version, ownership need, authority, and change history are
  explicit.
- [x] Markdown structure and internal links were checked locally.

### Knowledge Mapping Self-Review

- [x] Every effective mapping requires exactly one Primary Knowledge
  Reference.
- [x] Supporting Knowledge References are optional, plural, bounded, and
  distinct.
- [x] One knowledge resource may support multiple capabilities.
- [x] A capability may legitimately remain without an effective knowledge
  mapping.
- [x] Knowledge supports capability but never replaces Chapter 03 ownership.
- [x] References preserve source identity, domain, lifecycle, publication,
  version, provenance, applicability, confidentiality, and authority.
- [x] Dependency rules and the gap model cover missing, unapproved,
  unpublished, unverified, stale, withdrawn, conflicting, incomplete,
  inapplicable, and inaccessible knowledge.
- [x] Chapter 02 `Related Knowledge (Reference Only)` remains a pointer rather
  than duplicated content.
- [x] Examples are representative and create no capability, knowledge,
  mapping, or gap records.
- [x] No Knowledge Base, Enterprise Intelligence, RAG, retrieval, embedding,
  vector database, indexing, storage, pipeline, or implementation is defined.
- [x] Chapter 08 has not begun.

### Approval Review

- [ ] An accountable human mapping-model owner is assigned.
- [ ] Applicable Approved Charter, BOS, and knowledge-governance authorities
  are verified.
- [ ] Capability Governance and knowledge authorities confirm mapping decision
  rights, publication conditions, and gap boundaries.
- [ ] Qualified business, knowledge, privacy, security, safety, records, and
  independent reviewers confirm the reference-only model.
- [ ] An attributable approval record and effective date are recorded.

Self-review and local validation do not grant approval or replace independent
human review.

## 15. Related Documents

| Guidance | Chapter requirement |
|---|---|
| Purpose | Connect Capability Knowledge Mapping to governing, upstream, and downstream sources without duplicating them. |
| When to use | Use when interpreting capability identity, ownership, lifecycle, governance, knowledge authority, or mapping boundaries. |
| Expected content | Descriptive links, relationship, lifecycle caveat, and applicability. |
| Must not include | Broken or unrelated links, copied knowledge, implementation design, or claims that a reference transfers approval. |

- [Foundation Documentation Standard](../Engineering-Standards/Foundation-Documentation-Standard.md)
  — required chapter structure.
- [Chapter 01 — Enterprise Capability Taxonomy](01-Capability-Taxonomy.md) —
  capability meaning, classification, and implementation independence.
- [Chapter 02 — Forest Capability Registry](02-Capability-Registry.md) —
  permanent identity and `Related Knowledge (Reference Only)` field.
- [Chapter 03 — Department Ownership Matrix](03-Department-Ownership-Matrix.md)
  — business ownership, explicitly unchanged by knowledge mapping.
- [Chapter 04 — Capability Lifecycle](04-Capability-Lifecycle.md) — capability
  states, separate from knowledge lifecycle and publication status.
- [Chapter 05 — Capability Governance](05-Capability-Governance.md) —
  decisions, reviews, versions, audits, exceptions, and boundary controls.
- [Chapter 06 — Capability Runtime Mapping](06-Capability-Runtime-Mapping.md) —
  optional Runtime references, separate from knowledge mapping.
- [FECF README](README.md) — framework sequence and boundaries.
- [Chapter 08 — Foundation Completion Checklist](08-Foundation-Completion-Checklist.md)
  — future completion review; not begun or authorized here.
- [Forest Knowledge Governance](../../knowledge/README.md) — authoritative
  repository knowledge zones, lifecycle, domains, authority resolution, and
  reference-without-duplication rules.
- [Knowledge Promotion Workflow](../../workflows/knowledge-promotion.md) —
  separately governed collection, verification, approval, and promotion
  gates; not implemented here.
- [Knowledge Record Template](../../templates/knowledge-record.md) — required
  metadata contract for repository knowledge records.
- [Forest Charter draft](../../knowledge/intake/review-required/forest-charter/Forest_Charter.md)
  — Review Required constitutional consistency source; not promoted by this
  chapter.
- [Forest Constitutional Architecture draft](../../knowledge/intake/review-required/forest-charter/Constitutional_Architecture.md)
  — Review Required capability, knowledge, and authority consistency source.
- [Forest BOS Knowledge Source Priority Policy draft](../../knowledge/intake/review-required/forest-bos/Business/Policies/Knowledge_Source_Priority_Policy.md)
  — Review Required source-priority consistency input; not adopted as
  authority by this chapter.
- [Forest BOS Knowledge Approval Policy draft](../../knowledge/intake/review-required/forest-bos/Business/Policies/Knowledge_Approval_Policy.md)
  — Review Required approval/publication consistency input; not promoted by
  this chapter.
- [Authority Rules](../../rules/authority.md) — approval and lifecycle
  verification.
- [Documentation Rules](../../rules/documentation.md) — repository
  documentation expectations.

**Current source limitation:** No files exist in the repository's governed
knowledge zone reviewed for this draft. No Review Required, Draft, intake,
published-only, or implementation source is promoted as a substitute.

## 16. ADR References

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify architecture decisions governing or created by the knowledge mapping model. |
| When to use | Use when a material durable decision requires rationale beyond this specification. |
| Expected content | ADR identifier, title, status, relationship, and direct link, or “None” with rationale. |
| Must not include | Knowledge implementation, hidden architecture decisions, untracked references, or draft decisions represented as Approved. |

**ADR references:** None.

This task explicitly authorizes the Primary and Supporting Knowledge Reference
mapping contract and gap model inside Chapter 07. It does not define knowledge
infrastructure or implementation. Future technical designs and any proposed
change to mapping cardinality must determine through applicable governance
whether a separate ADR is required.

The untracked ADR under `docs/decisions/` was not used as authority and is not
modified by this chapter.

## 17. Dependencies

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify prerequisites and sources required for correct interpretation, approval, and later mapping use. |
| When to use | Use during review, approval, mapping creation, change, gap handling, conflict resolution, and downstream consumption. |
| Expected content | Dependency, required state, verification method, failure effect, and owner where known. |
| Must not include | Credentials, circular authority, implementation dependencies, or unavailable knowledge sources presented as Approved. |

| Dependency | Required state | Verification | Effect if unavailable |
|---|---|---|---|
| Foundation Documentation Standard | Applicable approved structure for this task | Section-order and content review | Chapter cannot claim documentation conformance |
| Chapter 01 taxonomy | Applicable capability meaning and classification | Direct chapter and version review | Mapped knowledge need cannot be interpreted |
| Chapter 02 registry | Applicable Capability ID, record version, and Related Knowledge field | Canonical record validation | Mapping record cannot be accepted |
| Chapter 03 ownership | Applicable Primary Owner Department reference | Ownership record validation | Mapping cannot prove accountable business ownership |
| Chapter 04 lifecycle | Applicable state and evidence | Lifecycle validation | Mapping eligibility cannot be determined |
| Chapter 05 governance | Applicable decision, review, version, audit, and exception controls | Governance decision and baseline validation | Mapping cannot become effective |
| Chapter 06 Runtime mapping | Separately interpreted where a Runtime has a knowledge dependency | Direct reference and boundary review | No automatic Chapter 07 mapping effect |
| Forest Knowledge Governance | Applicable lifecycle, domain, authority, provenance, promotion, conflict, and reference rules | Direct contract and source review | Chapter 07 cannot be interpreted safely |
| Forest Charter and BOS | Applicable business authority and boundaries verified | Status, approval, version, effective date, scope, and conflict review | Business conformance remains unresolved |
| Governed knowledge sources | Approved, applicable, current resources with complete metadata | Direct source, authority, and publication validation | All actual effective mappings block; model review and approval may proceed |
| Qualified domain authority | Applicable safety, privacy, security, legal, professional, records, and other constraints | Approved source and applicability review | Affected mapping remains non-effective |

This chapter has no dependency on a Knowledge Base, Enterprise Intelligence
implementation, RAG, retrieval engine, embedding model, vector database,
index, cache, storage system, API, agent, service, integration, infrastructure
component, deployment, or production environment.

## 18. Implementation Notes

| Guidance | Chapter requirement |
|---|---|
| Purpose | Explain how later artifacts may represent mappings while preserving authority and non-implementation boundaries. |
| When to use | Use for handoff to separately authorized mapping population or technical representation. |
| Expected content | Preconditions, invariants, validation, audit, security, and separate approval gates. |
| Must not include | Code, content ingestion, Knowledge Base design, Enterprise Intelligence, RAG, retrieval, embeddings, vector storage, schemas, credentials, or deployment. |

This chapter defines a human-readable reference contract only.

Any future mapping population or technical representation must:

- receive separate scope and attributable human approval;
- use canonical Capability IDs and governed knowledge references;
- enforce exactly one Primary Knowledge Reference for every effective mapping;
- permit zero or more distinct Supporting Knowledge References;
- preserve Chapter 03 ownership and Chapter 04 lifecycle separation;
- preserve Chapter 05 decisions, reviews, versions, audits, and exceptions;
- keep source domain, lifecycle, publication, authority, version, provenance,
  applicability, confidentiality, and withdrawal visible;
- prevent unresolved gaps, conflicts, or invalid references from becoming
  effective authority;
- preserve append-only mapping and gap history;
- protect sensitive references under applicable access authority;
- remain unable to create knowledge identity, approve content, or publish its
  own records; and
- avoid triggering research, content creation, ingestion, indexing, retrieval,
  generation, implementation, deployment, or operational action.

```text
Mapping-model approval
≠ mapping-record approval
≠ knowledge approval
≠ knowledge publication
≠ Knowledge Base
≠ Enterprise Intelligence implementation
≠ RAG, retrieval, embedding, or vector storage
≠ implementation or operational authority
```

No mapping or gap record is populated and no knowledge or technical action is
authorized by this chapter.

## 19. Change History

| Guidance | Chapter requirement |
|---|---|
| Purpose | Preserve an auditable summary of mapping-model revisions and authority state. |
| When to use | Use for this draft and every later correction, approval, amendment, supersession, withdrawal, or archival action. |
| Expected content | Date, version, status, concise change, owner or author, and approval reference. |
| Must not include | Rewritten history, omitted material changes, sensitive data, or a Git commit treated as approval. |

| Date | Version | Status | Change | Approval record |
|---|---|---|---|---|
| 2026-07-30 | 1.0-draft | Review Required | Replaced the Chapter 07 skeleton with the complete Capability Knowledge Mapping model review draft | Pending |
