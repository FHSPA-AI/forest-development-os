# Chapter 4A ECC Risk Register

**Audit date:** 2026-07-27
**Scope:** Static review of ECC `v2.1.0`

| Risk | Level | Evidence | Current control | Decision |
|---|---|---|---|---|
| Global Codex configuration mutation | High | `scripts/sync-ecc-to-codex.sh` | Do not execute; keep ECC isolated | Excluded |
| Package and supply-chain execution | High | `package.json`, installers, `npx -y` MCP commands | No dependency installation or script execution | Excluded pending separate review |
| MCP credential and authority expansion | High | `.codex/config.toml`, `mcp-configs/mcp-servers.json` | No MCP copy or enablement | Excluded |
| Hook-driven command and file mutation | High | `hooks/`, `scripts/hooks/` | No Hooks copied or executed | Excluded |
| Remote Git mutation | Critical | `commands/pr.md`, `skills/git-workflow/`, `scripts/release.sh` | Forest Git actions remain separately approved | Excluded |
| Autonomous scope expansion | High | `skills/autonomous-loops/SKILL.md` | No loop or autonomous-agent adoption | Excluded |
| Memory privacy and knowledge contamination | High | memory scripts and continuous-learning directories | Forest two-zone knowledge governance; no persistence enabled | Excluded |
| Model and harness drift | Medium | model pins in `.codex/agents/*.toml`; Claude-specific assumptions | Rewrite without model pins; validate against current Codex | Adapt only |
| Context and trigger overload | Medium | 67 Agents, 281 Skills, 94 Commands | Maximum six initial adaptations; project-local activation | Controlled in Chapter 4B |
| Rigid or mismatched quality policy | Medium | fixed 80% TDD and hardcoded verification commands | Replace with risk-based Forest acceptance criteria | Adapt only |
| Cross-platform mismatch | Medium | macOS notifier and shell-oriented setup | Do not copy config; test Windows and WSL definitions | Adapt only |
| License attribution loss | Low | `LICENSE` | Preserve MIT notice when copying substantial source; prefer clean-room rewrite of patterns | Control required |

## Stop Conditions

Stop Chapter 4B if:

- a candidate requires Hooks, MCP, Memory, autonomous loops, or a global
  installation;
- source attribution or license obligations are unclear;
- candidate instructions conflict with Forest Rules;
- the candidate can modify a remote, server, production system, credential, or
  customer data without a separate approval gate;
- the behavior cannot be tested with synthetic, local, reversible evidence.
