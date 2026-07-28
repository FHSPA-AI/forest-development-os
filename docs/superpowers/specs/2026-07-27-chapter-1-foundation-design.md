# Forest Development OS v1.0 Chapter 1 Foundation Design

## Objective

Establish `Forest-Development-OS` as a valid, locally versioned repository
whose foundational documents can be reviewed from both Windows and WSL.

Chapter 1 does not connect to a remote repository, install ECC, modify
Forest-AI-OS, access a server, or enable MCP servers or hooks.

## Confirmed Current State

- Windows workspace:
  `H:\Codex-Service\Forest-ai-service`
- WSL workspace:
  `/mnt/h/Codex-Service/Forest-ai-service`
- Development OS:
  `H:\Codex-Service\Forest-ai-service\Forest-Development-OS`
- H is a healthy local NTFS fixed disk.
- WSL mounts H through DrvFS at `/mnt/h`.
- The Development OS contains foundational Markdown files and directory
  placeholders.
- `.git` is incomplete because it has no `HEAD`.
- `.git-partial-backup-20260727-225108` is a second incomplete Git directory.
- `ECC` and `Playground` are currently empty.
- The authoritative Forest-AI-OS project root is the nested directory
  `H:\Codex-Service\Forest-ai-service\forest-ai-os-main\forest-ai-os`.

## Selected Approach

Use Windows-native Git to initialize and commit the repository, then verify the
same repository from WSL.

This preserves Windows as the primary development environment while retaining
WSL as the Linux tool and compatibility layer. It avoids requiring Linux
permission semantics from the NTFS mount and does not require changes to WSL
mount configuration.

## Repository Recovery

Before initialization:

1. Resolve the exact Development OS path.
2. Confirm both incomplete Git directories are inside that path.
3. Move the incomplete Git directories into a project-local recovery directory.
4. Do not delete either directory during Chapter 1.
5. Initialize a new repository with branch `main` using Windows-native Git.
6. Set repository-local `core.filemode=false`.

The recovery directory is excluded from version control and retained until the
new repository and first commit have been verified.

## Foundational Review

Review these existing files:

- `README.md`
- `AGENTS.md`
- `CHANGELOG.md`
- `.gitignore`
- `rules/development.md`
- `rules/security.md`
- `rules/deployment.md`
- `rules/testing.md`
- `rules/documentation.md`

The review checks:

- mission and scope are clear;
- Forest-Development-OS remains separate from Forest-AI-OS;
- production, credentials, destructive actions, remote mutations, and Git push
  remain human-gated;
- customer data and secrets are prohibited;
- verification, rollback, independent review, and documentation are required;
- no MCP server, active hook, external package, remote access, or executable
  automation is introduced;
- no unconfirmed business fact is promoted to operational authority.

Only defects demonstrated by the review are corrected. Chapter 1 does not add
new agent roles, skills, workflows, templates, or scripts.

## Verification

Before the first commit:

1. Windows Git reports a valid repository on branch `main`.
2. WSL Git reads the same repository without a broad trust exception.
3. `git diff --check` reports no whitespace errors.
4. A targeted text scan finds no likely secrets, customer data, remote commands,
   active hooks, MCP configuration, or production actions.
5. The tracked-file list contains only Chapter 1 foundation material.
6. The nested Forest-AI-OS repository status is read before and after the work
   and shows no changes caused by Chapter 1.

After the first local commit:

1. `git status --short --branch` is clean in Windows.
2. The same status is clean in WSL.
3. The commit includes the approved foundation documents and excludes recovery
   artifacts.
4. No remote is added and no push occurs.

## Commit Boundary

The first commit contains only:

- foundational repository documents;
- foundational rules;
- intentionally tracked empty directories;
- this approved design;
- the Chapter 1 implementation plan.

It excludes:

- incomplete Git recovery directories;
- ECC;
- application code;
- Forest-AI-OS files;
- business authority documents;
- secrets and customer data;
- MCP servers and active hooks;
- server or deployment mutations.

## Rollback

Before the first commit, rollback means removing the newly initialized `.git`
directory and restoring one of the retained incomplete Git directories only if
inspection proves that it contains recoverable metadata.

After the first commit, rollback means preserving the commit and correcting the
repository through a new reviewed commit. No history rewrite, force operation,
or deletion is authorized.

## Chapter 1 Completion Criteria

Chapter 1 is complete only when:

- the repository is valid and readable from Windows and WSL;
- the foundational documents pass the safety review;
- the first local commit exists;
- both environments report a clean working tree;
- Forest-AI-OS remains unchanged;
- no remote operation, production action, MCP server, or hook was introduced.
