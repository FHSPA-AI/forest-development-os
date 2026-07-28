# Forest Development OS v1.0 Chapter 4A ECC Acquisition and Audit Design

## Objective

Acquire a reproducible, isolated ECC reference checkout and produce a
source-backed candidate and risk assessment before any ECC content is installed,
copied, adapted, or executed.

## Approved Source

- Repository: `https://github.com/affaan-m/ECC.git`
- Stable tag: `v2.1.0`
- Expected commit: `4da6deac1888690e7fb8572d097ee23db630f7a0`
- Local reference path:
  `H:\Codex-Service\Forest-ai-service\ECC`

The tag and commit must be verified after clone. A mismatch stops the chapter.

## Isolation

ECC remains a separate Git repository and is not embedded in
Forest-Development-OS or Forest-AI-OS.

Forest-Development-OS stores only:

- the verified external reference location;
- source, tag, and commit;
- counts and audit observations;
- candidate classifications;
- risk and exclusion decisions.

## Prohibited Actions

Chapter 4A must not:

- run `npm install`, `pnpm`, `yarn`, or `bun`;
- run ECC installers, sync, setup, repair, doctor, test, security-scan, or
  AgentShield commands;
- execute any ECC shell, PowerShell, JavaScript, Python, binary, hook, command,
  or generated action;
- copy ECC Agents, Skills, Rules, Prompts, Hooks, MCP, Memory, or configuration
  into another directory;
- change `~/.codex`, install a marketplace plugin, or enable an integration;
- connect to Forest servers, databases, Git remotes, or production systems;
- push either repository.

## Audit Surfaces

Read-only inspection covers:

- license and source identity;
- repository structure and declared counts;
- root instructions and Codex-specific configuration;
- Agent, Skill, Rule, Prompt, and Command definitions;
- installer and Codex sync behavior;
- Hooks and executable scripts;
- MCP definitions and credential placeholders;
- Memory and continuous-learning persistence;
- autonomous loops and remote-mutation behavior;
- test inventory without executing tests.

## Classification

Every candidate receives one classification:

- **Candidate — Adapt:** useful pattern that must be rewritten under Forest
  authority and scope.
- **Reference Only:** useful for research but not copied or enabled.
- **Deferred:** potentially useful after a named prerequisite.
- **Excluded:** incompatible with current permissions, risk, complexity, or
  business need.

No item is Approved for operational use in Chapter 4A.

## Expected Candidate Families

The audit may consider:

- read-only exploration;
- planning;
- correctness review;
- security review;
- documentation research and maintenance;
- verification and testing workflows;
- database and deployment review patterns;
- context-management patterns.

Names, files, and availability must be confirmed from the pinned checkout
before they enter the candidate catalog.

## Default Exclusions

Unless a later chapter explicitly approves them:

- global Codex sync;
- full-profile or marketplace installation;
- Hooks;
- MCP servers;
- Memory and continuous learning;
- autonomous loops;
- automatic Git push or pull-request operations;
- full Agent, Skill, Rule, Command, or Prompt bundles.

## Verification

Chapter 4A passes only when:

- the ECC checkout is the official source, tag, and expected commit;
- the ECC working tree is clean and remains unmodified;
- no dependency directory or generated install artifact exists;
- no ECC executable content was run;
- the audit identifies exact evidence paths for every material conclusion;
- candidates, references, deferred items, and exclusions are separated;
- no ECC content is copied into Forest Development OS;
- Forest-AI-OS remains unchanged;
- Forest Development OS has one exact-scope local commit;
- no remote mutation or push occurs.
