# 01 — Enterprise Capability Taxonomy

## 1. Status

| Guidance | Chapter requirement |
|---|---|
| Purpose | State whether this taxonomy may govern Foundation work. |
| When to use | Check before using the taxonomy for classification, mapping, or review. |
| Expected content | Lifecycle status, publication status, approval record, effective date, and an authority notice. |
| Must not include | Approval inferred from completion, review, location, version, commit, or later implementation. |

**Status:** Review Required

**Publication status:** Not Published

**Approval record:** Pending human approval

**Effective date:** Not effective

This chapter is a complete review draft of the top-level taxonomy. It may
support review but must not be represented as Approved Forest business
authority until an attributable human approval record and effective date are
provided.

## 2. Version

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify the exact taxonomy revision under review. |
| When to use | Use when reviewing, comparing, approving, or superseding this chapter. |
| Expected content | Stable version, revision state, and supersession relationship. |
| Must not include | “Latest,” an unrecorded revision, or a claim that versioning grants authority. |

**Version:** 1.0-draft

**Supersedes:** Chapter 01 documentation skeleton

## 3. Owner

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify the human role accountable for taxonomy integrity and maintenance. |
| When to use | Use for review routing, conflict resolution, and controlled change. |
| Expected content | One accountable human role, with an attributable person or ownership record before approval. |
| Must not include | A department assignment, AI, agent, model, tool, repository, or vendor as owner. |

**Owner:** Forest enterprise business architecture authority — accountable
human to be assigned.

This ownership applies to the taxonomy document, not to the business
capabilities classified by it.

## 4. Authority

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the authority basis and limits of the taxonomy. |
| When to use | Use before deriving a registry, ownership map, governance rule, or implementation mapping. |
| Expected content | Governing sources, decision scope, lifecycle limits, and conflict handling. |
| Must not include | Department authority, operational permission, Runtime authority, or inferred approval of referenced drafts. |

This chapter is created under the Forest AI Foundation Final Sprint Chapter 01
task and the
[Foundation Documentation Standard](../Engineering-Standards/Foundation-Documentation-Standard.md).
It defines a proposed enterprise capability classification for Forest House.

It is designed to align with the Forest Charter, Forest BOS, Forest Development
OS, Engineering Governance, Forest AI OS, Forest AI Runtime, and Runtime
Platform Architecture without redefining them. The Charter and BOS materials
currently available in this repository are Review Required and Not Published;
their content informs consistency review but is not promoted by this chapter.

When this taxonomy conflicts with effective higher authority, the conflict must
be recorded and escalated. The taxonomy must not be interpreted in its own
favor or used to supply missing business authority.

## 5. Purpose

| Guidance | Chapter requirement |
|---|---|
| Purpose | Explain why Forest needs an enterprise capability taxonomy. |
| When to use | Use to orient classification, capability-map review, and later Foundation chapters. |
| Expected content | A concise statement of the stable business question answered by the taxonomy. |
| Must not include | Organizational design, implementation plans, tool selection, or promotional claims. |

The Enterprise Capability Taxonomy defines **what Forest House must be able to
do** at a stable, organization-independent level. It supplies a common language
for classifying capabilities before later chapters register them, associate
them with accountable ownership, govern their lifecycle, or map approved
requirements to knowledge and Runtime responsibilities.

## 6. Scope

| Guidance | Chapter requirement |
|---|---|
| Purpose | Establish what the taxonomy includes and where it stops. |
| When to use | Use when deciding whether a concept belongs in this chapter or a later Foundation artifact. |
| Expected content | Included classification subjects, exclusions, interfaces, and non-goals. |
| Must not include | Hidden expansion through examples, future work, relationships, or dependencies. |

This chapter includes:

- the enterprise capability classification strategy;
- top-level capability domains for Forest House;
- capability naming and hierarchy conventions;
- classification and boundary rules;
- allowed capability relationships; and
- informative classification examples.

This chapter does not define:

- Departments, organization charts, roles, RACI, or capability ownership;
- the Capability Registry, stable registry identifiers, or registered records;
- workflows, activities, procedures, policies, or KPIs;
- agents, models, prompts, tools, Skills, or automation;
- Forest AI OS components, Runtime domains, services, interfaces,
  infrastructure, data stores, or deployment;
- implementation sequence, maturity, activation, or production authority; or
- a new framework, enterprise layer, or expansion of Foundation scope.

## 7. Definitions

| Guidance | Chapter requirement |
|---|---|
| Purpose | Establish a precise vocabulary for capability classification. |
| When to use | Use when classifying concepts or resolving naming and hierarchy ambiguity. |
| Expected content | Minimal definitions that distinguish outcomes, domains, capabilities, subcapabilities, and excluded concepts. |
| Must not include | Redefinitions of higher authority, covert requirements, implementation terms, or unnecessary synonyms. |

- **Enterprise capability landscape:** The complete L0 view of what Forest
  House must be able to do.
- **Capability domain:** An L1 grouping of enduring capabilities that contribute
  to a coherent family of primary business outcomes. A domain is not a
  Department or authority holder.
- **Business capability:** An L2 enduring ability to achieve a recognizable
  business outcome. It states what Forest can do, independent of who performs
  it, how work flows, or which technology supports it.
- **Subcapability:** An L3 decomposition of a capability into a more specific
  ability that remains outcome-oriented and implementation-independent.
- **Activity:** Work performed as part of a workflow. Activities describe how
  work occurs and are outside this taxonomy.
- **Business outcome:** A valuable, observable condition produced or sustained
  by a capability.
- **Primary outcome:** The principal business result used to give a capability
  one canonical classification.
- **Shared capability:** A capability used across multiple business contexts.
  Shared use does not create a separate hierarchy level or imply ownership.
- **Capability relationship:** A typed semantic connection between
  capabilities that does not specify organization, sequence, or implementation.
- **Canonical classification:** The single primary domain and parent under
  which a capability is classified.

## 8. Design Principles

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the durable rules governing taxonomy design decisions. |
| When to use | Use when choosing names, levels, boundaries, or classifications. |
| Expected content | Concise principles traceable to the chapter purpose and higher constraints. |
| Must not include | Department structures, transient operating models, technology architecture, or exceptions disguised as principles. |

1. **Classify what, not who or how.** Capabilities express business ability,
   not organizational ownership, workflow, or technology.
2. **Organize by primary outcome.** Each capability has one canonical home
   based on the outcome it principally enables.
3. **Remain implementation-independent.** A change in people, process, vendor,
   model, application, or Runtime must not require renaming a stable capability.
4. **Use enduring business language.** Names must remain meaningful across
   organizational and technical change.
5. **Be collectively sufficient and meaningfully distinct.** Top-level domains
   must cover the enterprise while minimizing semantic overlap.
6. **Decompose consistently.** A child must be a narrower business ability that
   contributes to its parent's outcome.
7. **Reference relationships; do not duplicate.** Cross-domain use is modeled
   with relationships rather than multiple canonical copies.
8. **Keep authority explicit.** Classification does not grant ownership,
   approval, activation, access, or permission.
9. **Keep hierarchy shallow.** Decompose only to L3 in this taxonomy; more
   detailed work belongs in later business-definition artifacts.
10. **Preserve human meaning.** Capability language must be understandable to
    business reviewers without requiring knowledge of systems or AI.

## 9. Architecture

| Guidance | Chapter requirement |
|---|---|
| Purpose | Show the taxonomy structure, level boundaries, and relationship to later FECF chapters. |
| When to use | Use before classifying a domain, capability, or subcapability. |
| Expected content | Hierarchy, responsibilities of each level, permitted flow to later documents, and structural boundaries. |
| Must not include | Enterprise organization layers, Runtime architecture, executable design, or registry content. |

### Taxonomy Structure

```text
L0  Forest House Enterprise Capability Landscape
└── L1  Top-Level Capability Domains
    └── L2  Business Capabilities
        └── L3  Subcapabilities
```

The levels are taxonomy depths, not enterprise architecture layers:

| Level | Contains | Answers | Excludes |
|---|---|---|---|
| L0 | One enterprise landscape | What is the complete Forest House capability view? | Legal entities, Departments, systems |
| L1 | Top-level capability domains | Which coherent outcome family contains the ability? | Ownership, registry status, processes |
| L2 | Business capabilities | What enduring ability produces the outcome? | Workflow steps, tools, implementation |
| L3 | Subcapabilities | What narrower abilities compose the capability? | Tasks, procedures, code, services |

### Foundation Relationship

```text
Chapter 01: classify capability meaning
↓
Chapter 02: register approved capability records
↓
Chapter 03: map approved accountable ownership
↓
Chapters 04–05: govern lifecycle and change
↓
Chapters 06–07: map approved Runtime responsibilities and knowledge
↓
Chapter 08: verify Foundation completion evidence
```

This sequence is a documentation dependency, not automatic approval or
implementation authority.

## 10. Detailed Specification

| Guidance | Chapter requirement |
|---|---|
| Purpose | Define the normative classification strategy, domains, names, hierarchy, and relationships. |
| When to use | Use for every proposed Forest House capability classification and taxonomy review. |
| Expected content | Complete top-level domains, deterministic classification rules, hierarchy tests, relationship types, and boundary handling. |
| Must not include | Capability registry rows, Department mappings, workflows, agents, Runtime designs, or implementation decisions. |

### 10.1 Classification Strategy

A candidate concept qualifies as a business capability only when it:

1. describes an ability rather than a team, system, project, task, document, or
   product feature;
2. produces or sustains a recognizable business outcome;
3. can persist when organization, workflow, and technology change;
4. can be stated without naming an implementation;
5. has a scope distinct enough to review and govern; and
6. can be placed at L2 or L3 without creating a new taxonomy level.

Classification must follow this order:

1. **State the outcome.** Express the value or condition the ability produces.
2. **Normalize the name.** Convert implementation or organization language into
   an outcome-oriented business ability.
3. **Choose the level.** Decide whether the concept is an L1 domain, L2
   capability, L3 subcapability, or an excluded activity or implementation.
4. **Assign the primary domain.** Select the domain whose defining outcome most
   directly matches the concept.
5. **Identify the parent.** At L3, verify that the ability is a strict
   decomposition of one L2 parent.
6. **Record cross-domain relationships.** Link enabling or dependency
   relationships without duplicating canonical classification.
7. **Test the boundaries.** Confirm independence from Departments, processes,
   projects, products, and technology.
8. **Escalate ambiguity.** Record unresolved classifications for human review;
   do not create a new domain or layer by convenience.

### 10.2 Top-Level Capability Domains

The following nine L1 domains form the complete top-level Forest House
enterprise capability structure. Their ordinal numbers aid reading only; they
are not registry identifiers.

#### 1. Enterprise Direction & Stewardship

**Defining outcome:** Forest House has a coherent direction, governed identity,
ethical foundation, enterprise priorities, and evidence-informed decisions
that sustain its long-term purpose.

**Includes:** strategy formation, enterprise planning, governance support,
organizational performance direction, corporate stewardship, and
enterprise-level decision support.

**Boundary:** Does not assign decision rights or Departments; those belong to
approved governance and organization definitions.

#### 2. Customer, Brand & Market

**Defining outcome:** Forest House understands the people and markets it serves,
builds trusted relationships, communicates its value honestly, and supports
appropriate customer acquisition and retention.

**Includes:** customer insight, market insight, brand stewardship, marketing,
customer relationship, engagement, loyalty, and customer communication
abilities.

**Boundary:** Does not define treatment delivery, customer-record technology,
campaign implementation, or communication authority.

#### 3. Spa Service & Experience

**Defining outcome:** Forest House designs, delivers, assures, and responsibly
recovers safe, caring, consistent spa services and end-to-end experiences.

**Includes:** service portfolio stewardship, experience design, service
delivery, service quality, service safety contribution, customer care, and
service recovery abilities.

**Boundary:** Does not prescribe treatments, professional practice, workflows,
staffing, or clinical and regulatory decisions.

#### 4. People & Culture

**Defining outcome:** Forest House attracts, develops, supports, and retains
capable people within a healthy, respectful, accountable culture.

**Includes:** workforce planning, talent acquisition, onboarding, learning,
performance enablement, employee experience, wellbeing support, and culture
stewardship abilities.

**Boundary:** Does not define Departments, reporting lines, employment policy,
or workforce systems.

#### 5. Commercial & Financial Stewardship

**Defining outcome:** Forest House creates sustainable commercial value and
maintains sound, transparent stewardship of money and financial obligations.

**Includes:** commercial planning, offering economics, pricing support, revenue
management, sales enablement, financial planning, accounting, treasury, tax,
and financial reporting abilities.

**Boundary:** Does not grant pricing, spending, contracting, accounting, or
financial approval authority.

#### 6. Business Operations & Resource Stewardship

**Defining outcome:** Forest House coordinates the physical, supplier, product,
schedule, and operational resources required for reliable business continuity.

**Includes:** demand and capacity planning, scheduling enablement, facilities,
equipment, inventory, procurement support, supplier coordination, logistics,
product stewardship, and operational continuity abilities.

**Boundary:** Does not define workflow sequence, system architecture, vendor
selection, or site-specific procedures.

#### 7. Safety, Risk & Compliance

**Defining outcome:** Forest House identifies and manages material obligations
and risks so people, information, services, assets, and the enterprise are
protected.

**Includes:** enterprise risk, service safety governance support, privacy,
information security governance, compliance, records obligations, incident
governance, assurance, and resilience abilities.

**Boundary:** Does not replace qualified legal, safety, privacy, security,
professional, or regulatory authorities.

#### 8. Technology, Data & Knowledge Enablement

**Defining outcome:** Forest House can responsibly use technology, trustworthy
data, and governed knowledge to support approved business outcomes.

**Includes:** technology strategy support, business technology enablement, data
governance and insight, information management, knowledge stewardship,
enterprise intelligence, and responsible AI enablement as business abilities.

**Boundary:** Does not define applications, Runtime domains, infrastructure,
models, agents, data stores, interfaces, or implementation architecture.

#### 9. Learning, Improvement & Innovation

**Defining outcome:** Forest House learns from evidence and experience,
improves responsibly, and evaluates valuable change without bypassing safety or
governance.

**Includes:** feedback learning, performance insight, quality improvement,
process improvement, research coordination, innovation stewardship, change
enablement, and benefits learning abilities.

**Boundary:** Does not authorize experimentation, research, policy change,
production change, or implementation.

### 10.3 Naming Conventions

Capability names must:

- use clear business language;
- describe an enduring ability or coherent ability family;
- use concise noun phrases, normally without a leading verb;
- remain meaningful without a Department, product, vendor, system, model, or
  location name;
- be singular in meaning even when a collective noun is used;
- be distinct within its parent; and
- avoid status, maturity, version, and implementation terms.

Top-level domain names may use `&` to join inseparable outcome families.
Capability and subcapability names should avoid compound names when the parts
can be governed or decomposed independently.

Names must not use:

- Department or role labels such as “Marketing Team”;
- action sequences such as “Receive and Resolve Complaint”;
- project labels such as “AI Transformation”;
- system labels such as “CRM,” “NAS,” or “Vector Database”;
- maturity claims such as “Advanced Analytics”; or
- vague containers such as “Miscellaneous,” “Other,” or “General Support.”

### 10.4 Capability Hierarchy

Every L2 capability must:

- have exactly one canonical L1 domain;
- express an outcome-bearing ability, not merely a topic;
- be broader than each of its L3 children;
- remain non-overlapping enough to support distinct review; and
- have at least one meaningful business context, without requiring a named
  owner or implementation.

Every L3 subcapability must:

- have exactly one canonical L2 parent;
- satisfy an identifiable portion of its parent's outcome;
- be narrower than, and semantically compatible with, its parent;
- remain an ability rather than an activity or technical function; and
- stop before task, procedure, rule, data-field, API, or service detail.

The hierarchy must not use duplicate placement to represent shared use.

### 10.5 Capability Relationships

The taxonomy permits these non-hierarchical relationship types:

| Relationship | Meaning | Direction |
|---|---|---|
| Enables | Capability A makes capability B materially more effective or possible | A → B |
| Depends on | Capability A requires an outcome or condition supplied by capability B | A → B |
| Contributes to | Capability A supports an outcome shared with capability B without being its child | A → B |
| Exchanges information with | Capabilities require a business-information relationship | A ↔ B |

Composition is represented only through the L1 → L2 → L3 hierarchy and is not
duplicated as a non-hierarchical relationship.

Relationships must not express:

- organizational ownership or reporting;
- workflow order, handoff, or orchestration;
- approval or decision authority;
- system calls, data pipelines, APIs, or deployment;
- agent delegation or model use; or
- registry status.

Relationship cycles are allowed only when they describe genuine mutual
business dependency and are explicitly reviewed. A cycle must not be used to
avoid selecting a canonical parent or primary domain.

### 10.6 Classification Boundary Rules

Use these tests when a concept is ambiguous:

| Candidate is primarily… | Classify as… | Not as… |
|---|---|---|
| An enduring business ability | L2 capability or L3 subcapability | Department or system |
| A coherent family of enterprise outcomes | L1 domain | Capability merely because it is broad |
| A person or organizational unit | Later ownership mapping | Capability |
| A sequence of work | Workflow or process documentation | Capability hierarchy |
| A rule or constraint | Policy or governance documentation | Capability |
| A measure | KPI or evidence definition | Capability |
| A temporary change effort | Project or backlog item | Capability |
| A technical component or behavior | Architecture or implementation documentation | Business capability |
| A product or service offered to customers | Portfolio or offering definition, linked to enabling capabilities | Capability by default |

If none of the existing nine domains can accept a valid L2 capability without
contradicting its defining outcome, the issue is a taxonomy-change proposal.
It must be reviewed as a change to this chapter; a classifier must not create a
new domain locally.

## 11. Examples

| Guidance | Chapter requirement |
|---|---|
| Purpose | Demonstrate correct and incorrect classification without creating registry content. |
| When to use | Use when applying the taxonomy or reviewing ambiguous candidate concepts. |
| Expected content | Minimal, fictional, informative examples tied to explicit rules. |
| Must not include | Registered identifiers, actual ownership, confidential information, implementation choices, or exhaustive capability lists. |

These examples are informative and do not register capabilities.

### Valid Classification Examples

| Candidate | Classification | Reason |
|---|---|---|
| Customer Insight | L2 under Customer, Brand & Market | Enduring ability to understand customers; independent of team and tool |
| Service Recovery | L2 under Spa Service & Experience | Produces restoration of service and trust; not a complaint-handling workflow |
| Workforce Learning | L2 under People & Culture | Enduring ability to develop workforce competence |
| Financial Planning | L2 under Commercial & Financial Stewardship | Produces a governed financial outlook; independent of software |
| Inventory Stewardship | L2 under Business Operations & Resource Stewardship | Maintains appropriate product and material availability |
| Knowledge Stewardship | L2 under Technology, Data & Knowledge Enablement | Maintains governed knowledge as a business ability |

### Invalid Classification Examples

| Candidate | Why invalid | Correct destination |
|---|---|---|
| Marketing Department | Organizational unit, not an ability | Chapter 03 or Forest BOS organization |
| Resolve Refund Request | Workflow activity | Workflow documentation |
| Customer Database | Technical asset | Architecture or implementation documentation |
| AI Agent Operations | Implementation-specific construct | Separately approved agent/Runtime architecture |
| 2026 Growth Program | Temporary initiative | Project Backlog or portfolio documentation |
| Customer Satisfaction Score | Measure | KPI or evidence definition |

### Relationship Example

`Customer Insight` may **enable** `Service Experience Design`, while each
retains one canonical domain. The relationship does not assign ownership,
prescribe a workflow, or select a data platform.

## 12. Future Considerations

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify relevant deferred taxonomy work without expanding Chapter 01. |
| When to use | Use when later evidence may justify a controlled taxonomy revision. |
| Expected content | Deferred item, reconsideration trigger, constraint, and backlog disposition. |
| Must not include | New domains, current requirements, implementation plans, or implied approval. |

- Detailed L2 and L3 population is deferred to later approved business
  definition and registry work.
- Industry benchmarking may be considered only through an approved research
  task and may not override Forest authority.
- Visualization or automated taxonomy validation may be considered in a future
  task after the taxonomy and registry contracts are approved.

These items belong in the Project Backlog when a backlog record is authorized;
they are not part of Chapter 01 completion.

## 13. Open Questions

| Guidance | Chapter requirement |
|---|---|
| Purpose | Expose unresolved authority, terminology, and classification decisions. |
| When to use | Use before approval and whenever evidence creates material ambiguity. |
| Expected content | Question, accountable resolver, impact, evidence needed, due gate, and blocking status. |
| Must not include | Rhetorical questions, assumed answers, ownerless ambiguity, or hidden decisions. |

| Question | Resolver | Evidence needed | Due gate | Blocks approval? |
|---|---|---|---|---|
| Who is the attributable human owner of the enterprise capability taxonomy? | Forest Engineering Governance and business authority | Ownership record | Chapter approval | Yes |
| Do verified Approved Charter or BOS sources exist outside this repository that alter domain names or boundaries? | Forest constitutional and BOS authorities | Applicable Approved sources and conflict review | Chapter approval | Yes |
| Should “responsible AI enablement” remain an L2 business capability within Technology, Data & Knowledge Enablement once the capability registry is drafted? | Business architecture and responsible-AI authority | Approved business outcome definition | Chapter 02 classification use | No |
| Does Forest use a governed term other than “offering” for customer-facing services and products? | Forest BOS business authority | Approved terminology source | Before affected L2/L3 naming | No |

## 14. Review Checklist

| Guidance | Chapter requirement |
|---|---|
| Purpose | Provide repeatable evidence of taxonomy completeness, conformance, consistency, and scope control. |
| When to use | Use before requesting approval and after every material taxonomy change. |
| Expected content | Checkable criteria, review evidence, findings, limitations, and approval blockers. |
| Must not include | Unsupported pass claims, hidden failures, or substitution of formatting checks for business review. |

### Documentation Conformance

- [x] All 19 Foundation Documentation Standard sections exist once and in order.
- [x] Every section states purpose, use, expected content, and exclusions.
- [x] Status, version, ownership need, authority, and change history are stated.
- [x] Links and Markdown structure were checked locally.

### Taxonomy Self-Review

- [x] The classification strategy distinguishes capability from organization,
  workflow, policy, measure, project, offering, and technology.
- [x] The nine L1 domains collectively cover enterprise direction, customer,
  service, people, finance, operations, risk, enablement, and improvement.
- [x] Each domain has a defining outcome, inclusions, and boundary.
- [x] Naming, hierarchy, and relationship rules are explicit.
- [x] Examples are informative and create no registry records.
- [x] Departments, Runtime, agents, implementation, and the Capability Registry
  remain outside scope.

### Approval Review

- [ ] Accountable human ownership is assigned.
- [ ] Applicable Approved Charter and BOS sources are verified.
- [ ] Business and Engineering Governance reviewers confirm domain sufficiency
  and boundary clarity.
- [ ] Material review findings and approval-blocking open questions are
  resolved.
- [ ] An attributable approval record and effective date are recorded.

Automated and self-review evidence does not replace independent human business
review or grant approval.

## 15. Related Documents

| Guidance | Chapter requirement |
|---|---|
| Purpose | Connect the taxonomy to governing and downstream documents without duplicating them. |
| When to use | Use when interpreting authority, classification boundaries, or later chapter dependencies. |
| Expected content | Descriptive links, relationship, lifecycle caveat where needed, and applicability. |
| Must not include | Broken or unrelated links, copied authorities, or claims that a reference transfers approval. |

- [Foundation Documentation Standard](../Engineering-Standards/Foundation-Documentation-Standard.md)
  — mandatory chapter structure under the human approval for this sprint.
- [FECF README](README.md) — chapter sequence and framework boundaries.
- [Chapter 02 — Capability Registry](02-Capability-Registry.md) — downstream
  complete review draft defining the registry architecture; not populated by
  Chapter 01.
- [Chapter 03 — Department Ownership Matrix](03-Department-Ownership-Matrix.md)
  — complete ownership-architecture review draft, separate from
  classification.
- **Pending external reference — Forest Charter draft:** required for
  consistency review; no authoritative tracked repository location is
  currently available. The draft observed during Chapter 01 work remains
  Review Required and Not Published.
- **Pending external reference — Forest Constitutional Architecture draft:**
  required for precedence and system-relationship review; no authoritative
  tracked repository location is currently available. The draft observed
  during Chapter 01 work remains Review Required and Not Published.
- [Forest BOS Overview draft](../../knowledge/intake/review-required/forest-bos/Business/Organization/Forest_BOS_Overview.md)
  — capability-versus-organization boundary reference; currently Review
  Required and Not Published.
- [Forest BOS Capability Registry draft](../../knowledge/intake/review-required/forest-bos/Business/Registry/Capability_Registry.md)
  — conflict-check source for later registry work; not changed or promoted by
  this taxonomy.
- [Authority Rules](../../rules/authority.md) — lifecycle and approval
  verification.
- [Documentation Rules](../../rules/documentation.md) — repository
  documentation expectations.

## 16. ADR References

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify architecture decisions that govern or are created by the taxonomy. |
| When to use | Use when a material, durable architectural decision requires rationale beyond this specification. |
| Expected content | ADR identifier, title, status, relationship, and direct link, or “None” with rationale. |
| Must not include | Hidden decisions, duplicate ADRs, draft decisions represented as Approved, or implementation state. |

**ADR references:** None.

The task explicitly authorizes completion of the existing Chapter 01 taxonomy
within the approved Foundation architecture and prohibits new architecture.
No separate architecture decision is introduced. A future proposal to add,
remove, or redefine an L1 domain must first determine whether an ADR is required
under Engineering Governance.

## 17. Dependencies

| Guidance | Chapter requirement |
|---|---|
| Purpose | Identify prerequisites and sources required for correct interpretation and approval. |
| When to use | Use during review, approval, later registry derivation, and taxonomy change. |
| Expected content | Dependency, required state, verification method, failure effect, and owner where known. |
| Must not include | Credentials, implementation dependencies, circular authority, or unverified assumptions presented as facts. |

| Dependency | Required state | Verification | Effect if unavailable |
|---|---|---|---|
| Foundation Documentation Standard | Human-approved structure for this task | Exact section-order and content review | Chapter cannot claim documentation conformance |
| Forest Charter | Applicable authority status and boundaries verified | Approval record, version, effective date, scope | Constitutional conformance remains unresolved |
| Forest BOS | Applicable business meanings and capability boundaries verified | Approval record and conflict review | Taxonomy cannot be finally approved |
| Forest Development OS rules | Current repository controls applied | Direct repository review | Engineering review is incomplete |
| Forest AI OS and Forest AI Runtime architecture | Required only for mapping consistency | Verify authoritative source before an effective Chapter 06 mapping | No Chapter 01 classification effect; effective mapping blocks |
| Runtime Platform Architecture | Required only for mapping consistency | Verify authoritative source before an effective Chapter 06 mapping | No Chapter 01 classification effect; effective mapping blocks |

Chapter 01 has no dependency on a model, agent, application, service,
infrastructure component, database, or deployment.

## 18. Implementation Notes

| Guidance | Chapter requirement |
|---|---|
| Purpose | Explain how later artifacts may consume the taxonomy while preserving implementation separation. |
| When to use | Use for handoff constraints to Chapters 02–08 and separately authorized implementation work. |
| Expected content | Downstream use, prerequisites, non-implementation boundaries, and separate approval gates. |
| Must not include | Production code, commands, configuration, credentials, service design, deployment instructions, or technology selection. |

This chapter has no Runtime implementation.

After approval:

- Chapter 02 may reference taxonomy domains and levels when defining registry
  contracts and records.
- Chapter 03 may map registered capabilities to accountable ownership without
  changing their canonical classification.
- Chapters 04 and 05 may govern capability lifecycle and taxonomy change
  without treating classification as activation.
- Chapters 06 and 07 may map approved capabilities to Runtime responsibilities
  and governed knowledge without converting systems or documents into business
  capabilities.

Taxonomy approval does not approve a capability registry, Department,
workflow, agent, model, Runtime design, implementation, deployment, or
production action. Any technical consumption requires separate architecture,
security, testing, change, deployment, rollback, and production authority.

## 19. Change History

| Guidance | Chapter requirement |
|---|---|
| Purpose | Preserve an auditable summary of taxonomy revisions and authority state. |
| When to use | Use for this initial draft and every later correction, approval, amendment, supersession, withdrawal, or archival action. |
| Expected content | Date, version, status, concise change, author or owner, and approval reference. |
| Must not include | Rewritten history, omitted material changes, sensitive data, or a Git commit treated as approval. |

| Date | Version | Status | Change | Approval record |
|---|---|---|---|---|
| 2026-07-30 | 1.0-draft | Review Required | Replaced the Chapter 01 skeleton with the complete enterprise capability taxonomy review draft | Pending |
