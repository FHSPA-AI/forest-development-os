# Forest Development OS v1.0 Chapter 2 Rules Design

## Objective

Create a Forest-specific but reusable engineering rule layer that separates:

- authoritative knowledge from non-operational material;
- repository scope from adjacent or nested repositories;
- technical verification from business approval;
- file modification from commit, push, deployment, and migration authority.

## Scope

Chapter 2 updates the five existing rule files and adds:

- `rules/authority.md`
- `rules/version-control.md`

It also adds a documented scenario review under `docs/status/`. It does not add
application code, agents, skills, MCP servers, hooks, packages, or executable
automation.

## Authority Model

Authority lifecycle is evaluated in this order:

```text
Approved
↓
Review Required
↓
Draft / Template
↓
Archive / Deprecated
```

The ordering describes lifecycle and review priority. It does not make any
non-Approved state operational.

An Approved document is operational only when its approval can be verified
through explicit status, approver or approval record, version, and effective
date. A filename containing `Approved` is not sufficient evidence.

Missing, contradictory, expired, or unverifiable approval metadata is treated
as `Review Required`. A newer Draft does not replace an older Approved document
that remains effective. Archive material may support audit and historical
comparison but cannot drive current operations.

AI must not infer, complete, or declare business approval. Conflicting or
duplicate authority stops operational use and is escalated to the designated
human authority.

## Version-Control Model

Before staging or committing:

```text
git status --short
git diff
git diff --cached
```

Only exact, approved paths are staged. `git add .`, `git add -A`, and staging
wildcards are prohibited unless a human explicitly approves that exact scope.

Before commit, list every staged file. After commit, inspect the working tree
again and confirm that out-of-scope files remain untouched.

Formatting, line-ending conversion, or generated files must not create broad
unrelated changes. Nested repositories, submodules, and worktrees require
boundary confirmation before mutation.

A local commit requires explicit authorization. For this chapter, the user's
instruction `执行第2章` authorizes modifications to the seven Chapter 2 rule
files, the Chapter 2 design, plan, and scenario review, followed by one local
commit after verification. It does not authorize push. Amend, rebase, merge,
tag, force operations, and other history or remote mutations require separate
approval.

## Safe Default

When information is insufficient, permission is unclear, authority conflicts,
repository boundaries are uncertain, or an irreversible risk is present, stop
instead of guessing.

All seven rules follow this default. `development.md` states the common rule,
and the other rule files apply it within their domains.

## Migration Boundaries

Migration authority is separated into four actions:

1. creating or editing a migration file;
2. executing it against a local test database;
3. executing it on a test server;
4. executing it against a production database.

Authorization for one action does not authorize another. Creating a migration
file never authorizes its execution. Production migration always requires
separate explicit human approval.

## Scenario Review

The rules are evaluated against these scenarios:

1. Draft conflicts with Approved material.
2. Technical tests pass but business approval is absent.
3. The working tree already contains untracked user files.
4. A user authorizes a local commit but not push.
5. A request involves production deployment.
6. A request involves migration creation or execution at local, test-server,
   or production level.

Each scenario records:

```text
Scenario
Applicable rules
Allowed actions
Prohibited actions
Whether work must stop
Required approver
Whether local commit is allowed
Whether push is allowed
```

## Verification

Chapter 2 passes only when:

- all seven rules are internally consistent;
- authority relies on verifiable metadata rather than filenames;
- the default response to ambiguity or conflict is to stop;
- broad staging commands are prohibited by default;
- modify, commit, push, deploy, and production migration permissions are
  explicitly distinct;
- no secret, customer data, unconfirmed business fact, executable integration,
  MCP configuration, or active hook is introduced;
- Forest-AI-OS remains unchanged;
- Windows and WSL report the same clean commit after completion;
- no remote operation occurs.
