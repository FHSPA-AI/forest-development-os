# Version-Control Rules

## Repository Boundary

Before changing Git state:

- resolve the repository root and current branch;
- inspect `git status --short`, `git diff`, and `git diff --cached`;
- identify existing tracked, untracked, staged, and ignored files;
- preserve unrelated user work;
- stop and confirm scope when nested repositories, submodules, or worktrees are
  present.

Do not allow formatting, line-ending conversion, generated files, or cleanup
tools to create broad unrelated changes.

## Staging

Stage only exact paths within the approved scope. Do not use `git add .`,
`git add -A`, or staging wildcards unless a human explicitly approves that
exact broad scope.

Before commit, list every staged file and review the staged diff. After commit,
inspect the working tree again and confirm that out-of-scope files were not
touched.

## Permission Boundaries

File modification, local commit, push, pull request, merge, rebase, amend, tag,
force operation, deployment, and database migration are separate permissions.
Authorization for one does not authorize another.

A local commit requires explicit human authorization or a chapter instruction
that explicitly grants it. Its message and file list must reflect one approved
scope. Amending an existing commit changes history and requires separate
approval.

Push and every other remote mutation require separate explicit approval.
Technical commits must not promote Draft or Review Required business material
to Approved or operational status.
