# Chapter 4A ECC Candidate Catalog

**Audit date:** 2026-07-27
**Source:** ECC `v2.1.0` at
`4da6deac1888690e7fb8572d097ee23db630f7a0`
**Authority:** Candidate assessment only; nothing is approved for operation

## Candidate — Adapt

These patterns may be rewritten as Forest-owned definitions. Direct copying is
not approved.

| Candidate | ECC evidence | Forest value | Required adaptation |
|---|---|---|---|
| Read-only explorer | `.codex/agents/explorer.toml` | Evidence before edits; prevents duplicate implementation | Remove model pin; add repository, authority, untracked-file, and production boundaries |
| Independent reviewer | `.codex/agents/reviewer.toml` | Separate correctness, security, regression, and test review | Add business-authority separation, privacy checks, exact-scope review, and finding severity |
| Documentation researcher | `.codex/agents/docs-researcher.toml` | Verifies APIs and release claims against primary sources | Remove generic model pin; use approved primary-source tools without requiring MCP |
| Security review | `.agents/skills/security-review/SKILL.md` | Relevant to customer data, secrets, APIs, payments, and permissions | Replace generic examples with Forest boundaries; require professional review where applicable |
| Verification loop | `.agents/skills/verification-loop/SKILL.md` | Evidence before completion and deployment | Remove hardcoded tool assumptions; detect stack; separate technical verification from business approval |
| TDD workflow | `.agents/skills/tdd-workflow/SKILL.md` | Regression protection for authentication, permissions, data, APIs, and workflows | Replace universal 80% requirement with risk-based testing and Forest acceptance criteria |

## Reference Only

| Reference | ECC evidence | Reason |
|---|---|---|
| Coding standards | `.agents/skills/coding-standards/SKILL.md` | Useful KISS, readability, and scope ideas; Forest Rules remain authoritative |
| API design | `.agents/skills/api-design/SKILL.md` | Useful when Forest APIs enter scope; not needed as an always-active skill |
| Backend patterns | `.agents/skills/backend-patterns/SKILL.md` | Useful patterns but strongly shaped by Node, Express, and Next.js examples |
| Deployment patterns | `skills/deployment-patterns/SKILL.md` | Reference for later deployment review; not a Codex-native candidate at the pinned tag |

## Deferred

| Item | Prerequisite |
|---|---|
| E2E testing | Forest customer workflow UI, approved test environment, synthetic data, and Playwright approval |
| Documentation lookup concept | Approved official-document retrieval method that does not require Context7 MCP |
| Strategic context compaction | Codex-native context behavior and a design that does not rely on Claude Hooks |
| Database review patterns | Confirmed Forest database stack, migration workflow, test database, and permission gates |
| Security scanner execution | Separate dependency and supply-chain review plus explicit authorization to install and execute |

## Excluded

| Item | Evidence | Reason |
|---|---|---|
| Global Codex sync | `scripts/sync-ecc-to-codex.sh` | Mutates `~/.codex`, copies assets, and merges MCP |
| Complete `.codex/config.toml` | `.codex/config.toml` | Enables MCP, live web, notifications, yolo profile, and six-thread defaults |
| Marketplace/full install | README and installers | Broad, overlapping, and not project-minimal |
| Hooks | `hooks/`, `scripts/hooks/` | Executable configuration with session, file, command, and Git effects |
| MCP definitions | `.codex/config.toml`, `mcp-configs/` | Package execution, remote services, credentials, context, and permission expansion |
| Memory and continuous learning | memory scripts and continuous-learning skills | Unresolved retention, privacy, knowledge-governance, and deletion boundaries |
| Autonomous loops | `skills/autonomous-loops/` | Scope growth, repeated mutation, cost, and approval risk |
| Git workflow and PR commands | `skills/git-workflow/`, `commands/pr.md` | Contains push, rebase, remote deletion, PR creation, and force variants |
| Full Agent/Skill/Rule/Command bundle | component directories | Context load, trigger collisions, maintenance burden, and unreviewed instructions |

## Proposed Chapter 4B Maximum Scope

Chapter 4B should initially adapt no more than six Forest-owned capabilities:

1. Forest Explorer
2. Forest Reviewer
3. Forest Documentation Researcher
4. Forest Security Review
5. Forest Verification
6. Forest TDD

Each capability requires a separate source comparison, Forest rewrite, scenario
test, and approval. The catalog does not authorize implementation.
