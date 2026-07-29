# Forest Development OS Chapter 7 Forest BOS Implementation Plan

**Goal:** Establish a reviewable Forest BOS business architecture with the
Service Department and Enterprise Intelligence, without Runtime implementation.

**Scope:** Markdown documentation, registries, templates, ADR drafts, validation
evidence, and documentation indexes only.

## Risks

- accidental creation of a second authority source;
- implied transfer of Customer Success authority;
- unsafe service or medical guidance;
- unapproved external research or publishing;
- inconsistent identifiers, metadata, or links;
- accidental modification of existing untracked work or Runtime-related files.

## Implementation

1. Create the isolated `forest-bos/Business/` review-required package.
2. Add package and organization indexes, using one canonical registry gateway.
3. Define Service Department charter, responsibilities, boundaries, contracts,
   collaboration, and KPI framework.
4. Define Enterprise Intelligence charter, capability map, knowledge research
   and reuse, NAS target architecture, content use, and safety boundaries.
5. Define five future workflows and five proposed policies.
6. Create six stable-ID registries and six reusable templates.
7. Create the BOS Change Request gateway and template.
8. Create two Review Required ADR drafts in `docs/decisions/`.
9. Update only repository navigation and the Unreleased changelog.

## Verification

- inventory expected files and file types;
- validate YAML metadata fields and allowed status values;
- validate registry IDs, uniqueness, and referenced document paths;
- resolve relative Markdown links;
- check required phrases and prohibited implementation artifacts;
- inspect `git status`, `git diff`, `git diff --check`, and staged state;
- confirm pre-existing untracked department-framework files are unchanged;
- obtain independent review against the task and repository rules.

## Rollback

The changes are isolated and additive. Before approval, rollback consists of
removing only the Chapter 7 files and reverting the small navigation/changelog
additions, subject to the repository's deletion approval gate. No Runtime,
data, production, NAS, or external-system rollback is required.
