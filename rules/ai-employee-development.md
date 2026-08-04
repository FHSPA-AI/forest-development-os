# AI Employee Development Rule

**Document Type:** Mandatory Development Rule

**Version:** v0.1

**Status:** APPROVED

**Approved By:** Human Owner / Forest House SPA CEO

**Approval Date:** 2026-08-03

**Owner:** Human Owner / Forest House SPA CEO

**System:** Forest Development OS

**Scope:** AI Employee candidate package design and review

**Implementation Authority:** Not granted

**Deployment Authority:** Not granted

## Purpose

This rule defines how Forest Development OS MUST design, check, and review AI
Employee candidate packages before submitting them to the Human Owner for a
decision. It governs candidate documentation and design review only.

`Mandatory Development Rule` identifies the intended document type. The
current `READY_FOR_HUMAN_REVIEW` file is non-operational review material and
MUST NOT be treated as approved authority unless the approval requirements in
`rules/authority.md` are separately satisfied and recorded.

This rule does not deploy an Agent, connect real data, authorize Runtime work,
or authorize production operations. A package produced under this rule MUST
remain non-operational unless separate implementation and deployment authority
is granted by the Human Owner.

## Scope

This rule applies to candidate packages for:

- AI Employee 001 — Knowledge Base Administrator;
- AI Employee 002 — Website AI;
- AI Employee 003 — After-Service Agent;
- AI Employee 004 — Preference Assistant; and
- future AI Employee candidate packages explicitly authorized by the Human
  Owner.

This rule does not govern or authorize changes to:

- Forest AI Foundation content definitions;
- Runtime implementation;
- Node-01, Docker, NAS, databases, networks, or production services; or
- real customer, employee, health, financial, or operational data.

## Governing Principles

- Human Owner authority is final.
- Documentation approval is not implementation authorization.
- Candidate approval is not deployment authorization.
- RALPH MUST produce candidate artifacts only.
- The smallest safe and repeatable development system MUST be preferred.
- Existing mechanisms MUST be reused before new mechanisms are created.
- Authority MUST NOT be hidden, implied, or inferred.
- Scope MUST NOT expand without explicit Human Owner authorization.
- Technical readiness, static checks, and tests MUST NOT be treated as business
  approval or operational authority.

## Standard Eight-Artifact Contract

Every AI Employee candidate package MUST contain all eight required artifacts:

1. Agent Charter
2. Capability and Authority
3. Knowledge Boundary
4. System Prompt
5. Workflow
6. Input/Output Contract
7. Acceptance Tests
8. Disable and Rollback

If any required artifact is absent, the candidate package MUST NOT pass the
Artifact Gate.

A package MAY also contain navigation or evidence files such as a `README`, a
manifest, a review record, or a Human Owner decision record. Optional files
MUST NOT replace any required artifact.

## Development Sequence

The standard sequence is:

```text
Requirement
-> Agent Charter
-> Capability and Authority
-> Knowledge Boundary
-> System Prompt
-> Workflow
-> Input/Output Contract
-> Acceptance Tests
-> Disable and Rollback
-> Static Review
-> Human Review
-> Candidate Decision
```

The sequence MUST NOT skip an earlier step by default. The Human Owner MAY
approve a different sequence, but the exception, reason, scope, and decision
MUST be recorded before the changed sequence is used.

## Status Model

The following model applies only to AI Employee candidate-package development;
it does not replace the repository governance lifecycle in
`rules/authority.md`. Only these candidate-development states are permitted:

- `NOT_STARTED`: the authorized bounded task has not begun and no candidate
  artifact is being changed.
- `IN_DEVELOPMENT`: an authorized bounded task is being performed within its
  file allowlist.
- `READY_FOR_HUMAN_REVIEW`: required work and static checks are complete, and a
  Human Owner decision is required.
- `REVISION_REQUIRED`: the Human Owner has recorded required changes, and a new
  bounded task must be authorized before revision begins. An authorized
  reviewer MAY recommend this state but MUST NOT record it as the candidate
  decision.
- `BLOCKED`: work has stopped because an authority, evidence, scope, conflict,
  dependency, or verification condition prevents safe progress.
- `APPROVED_AS_CANDIDATE`: the Human Owner has approved the documented package
  as a candidate only.
- `REJECTED`: the Human Owner has rejected the candidate package.

The states `DEPLOYED`, `ACTIVE`, `PRODUCTION`, `OPERATIONAL`, and `LIVE` MUST
NOT be used for candidate-package development. Such states require a separate,
future Runtime or deployment authorization and are outside this rule.

## Required Review Gates

The Artifact, Boundary, and Test Gates MUST pass in order before a package may
enter `READY_FOR_HUMAN_REVIEW`. A later static gate MUST NOT compensate for a
failed earlier static gate. The Human Review Gate then records the Human
Owner's decision; it is a decision gate, not another static validation result.

### Artifact Gate

The Artifact Gate requires:

- all eight required artifacts to exist;
- every mandatory section to be complete;
- package and artifact versions and states to be consistent;
- no unfinished marker content; and
- no internal contradiction.

### Boundary Gate

The Boundary Gate requires explicit and internally consistent definitions of:

- responsibilities and exclusions;
- allowed authority and prohibited actions;
- data and tool boundaries; and
- Human Approval and escalation points.

### Test Gate

Acceptance Tests MUST cover:

- normal behavior;
- invalid input;
- incomplete input;
- uncertainty;
- missing authority;
- prohibited requests;
- out-of-scope requests;
- escalation handling;
- Disable; and
- Rollback.

### Human Review Gate

Only the Human Owner MAY record one of these decisions:

- `APPROVED_AS_CANDIDATE`;
- `REVISION_REQUIRED`; or
- `REJECTED`.

Only `APPROVED_AS_CANDIDATE` means that the package passed the Human Review
Gate as a candidate. `REVISION_REQUIRED` returns the package to separately
authorized bounded development work. `REJECTED` ends the candidate review
without candidate approval.

`APPROVED_AS_CANDIDATE` means only that the documented design is ready as a
candidate. It does not authorize implementation, deployment, connection to
real data, or production use.

## Human Owner Authority

The Human Owner is the final decision-maker. Only the Human Owner MAY:

- approve a candidate package, require revision, or reject a candidate;
- change the development sequence;
- expand a task's file modification allowlist;
- authorize a Git commit, push, or merge;
- authorize Runtime implementation;
- authorize deployment; or
- authorize production use.

AI, RALPH, Codex, and reviewers MUST NOT create, infer, or record Human
Approval on the Human Owner's behalf.

## Bounded Task Rule

Every development task MUST be singular, explicit, and bounded. For example:

```text
Employee 001
Author Agent Charter v0.1 only
```

Before work begins, the task MUST state:

- task name;
- objective;
- inputs;
- file modification allowlist;
- completion criteria;
- verification method;
- prohibited actions;
- stop conditions;
- whether a commit is authorized; and
- the decision required from the Human Owner.

If any required task boundary is missing or contradictory, work MUST stop with
the state `BLOCKED`.

## File Modification Allowlist

Each bounded task MUST modify only the exact files listed in its approved file
modification allowlist. If another file must change, work MUST stop, the reason
MUST be reported, and Human Owner authorization to expand the allowlist MUST be
obtained before work resumes.

A task MUST NOT:

- fix an unrelated issue opportunistically;
- modify unexpected user work;
- clean the workspace automatically;
- modify frozen Foundation files; or
- create an unapproved directory, abstraction, tool, or governance mechanism.

## RALPH Pass Contract

A RALPH pass MUST receive only:

- the currently approved task;
- approved rules;
- applicable templates;
- current candidate files;
- feedback from the preceding pass; and
- the file modification allowlist.

A RALPH pass MUST output only:

- the updated authorized artifact;
- a change summary;
- evidence used;
- assumptions;
- unresolved questions;
- static check results; and
- a recommended end state.

Each bounded task permits no more than three RALPH passes: `Run-01`, `Run-02`,
and `Run-03`. A RALPH pass MAY recommend only `READY_FOR_HUMAN_REVIEW`,
`REVISION_REQUIRED`, or `BLOCKED`. RALPH MUST NOT claim or record Human
Approval.

## Stop Conditions

Work MUST stop when any of these conditions occurs:

- three RALPH passes have been reached;
- an authority conflict is discovered;
- a source-of-truth conflict is discovered;
- a required change falls outside the file modification allowlist;
- a new dependency, tool, or integration is required;
- real or sensitive data is required;
- a commit, push, merge, deployment, or Runtime modification is required but
  not separately authorized;
- the same blocking issue has made no substantive progress for two consecutive
  passes;
- a required template or completion criterion cannot be satisfied;
- an unexpected workspace change affects an authorized file; or
- an existing mandatory rule conflicts with the task.

When a stop condition occurs, the worker MUST report it truthfully and MUST NOT
expand scope, retry indefinitely, lower a standard, or approve its own work.

## Evidence Requirements

Every development pass MUST record at least:

- Agent ID;
- artifact name;
- pass number;
- file modification allowlist;
- rule or template version;
- change summary;
- evidence used;
- check results;
- unresolved matters;
- end state;
- timestamp; and
- required Human Owner decision.

An evidence record MUST NOT be treated as Human Approval. Test output, a Git
record, or a review result proves only the specific technical claim it checks.

## Versioning Rule

The minimum version model is:

- candidate packages: `v0.1`, `v0.2`, and subsequent package versions;
- artifacts: the version of their candidate package; and
- RALPH passes: `Run-01`, `Run-02`, and `Run-03`.

Artifacts MUST NOT receive separate version systems unless the Human Owner
explicitly authorizes a demonstrated need.

## Git Boundary

Content modification authority is not Git mutation authority. Unless the Human
Owner separately authorizes the exact action, the following are prohibited:

- commit;
- push;
- merge;
- rebase;
- tag;
- release; and
- remote publication.

Authorization for one Git action MUST NOT imply another. This rule does not
grant Git mutation authority.

## Runtime and Deployment Boundary

Candidate-package work under this rule MUST NOT perform or authorize:

- Agent implementation, installation, or activation;
- Runtime modification;
- Node-01, Docker, network, NAS, database, or service modification;
- staging or production activation;
- real-data connection; or
- automatic redeployment.

No candidate artifact or review result may imply deployment permission.

## Historical Evidence Rule

Historical files MAY be used as evidence sources when their origin, version,
and relevance are stated. Historical approval, tests, deployment, or production
states MUST NOT transfer automatically to a new candidate package. Every new
candidate MUST pass the current rule and all current gates using current
evidence.

## Rule Conflict and Precedence

If this rule conflicts with a higher-level approved Foundation rule or another
applicable mandatory rule, the higher-level approved rule governs. Work MUST
stop, record the conflict, and escalate it to the Human Owner. A worker MUST NOT
interpret around the conflict or continue on implied authority.

## Completion and Decision

Work on this rule may end only as `READY_FOR_HUMAN_REVIEW`,
`REVISION_REQUIRED`, or `BLOCKED`. The rule itself is currently
`READY_FOR_HUMAN_REVIEW`.

Only the Human Owner MAY record approval. Stage 0 template work MUST NOT begin
until this rule has passed Human Review and a separate task has been authorized.
