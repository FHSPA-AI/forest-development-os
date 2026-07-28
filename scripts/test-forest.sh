#!/usr/bin/env bash
set -euo pipefail

root="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
forest="$root/scripts/forest"
before="$(git -C "$root" status --porcelain)"

fail() {
  printf 'FAIL: %s\n' "$1" >&2
  exit 1
}

contains() {
  case "$1" in
    *"$2"*) ;;
    *) fail "expected output to contain: $2" ;;
  esac
}

help_output="$(bash "$forest" help)"
for command in explore review verify docs status; do
  contains "$help_output" "$command"
done

menu_output="$(printf 'q\n' | bash "$forest")"
contains "$menu_output" "Forest Development OS"
contains "$menu_output" "Current Project:"
contains "$menu_output" "Forest-Development-OS"
contains "$menu_output" "1. Explore Project"
contains "$menu_output" "2. Plan Next Task"
contains "$menu_output" "3. Review Changes"
contains "$menu_output" "4. Verify Project"
contains "$menu_output" "5. Documentation"
contains "$menu_output" "6. Status"
contains "$menu_output" "Q. Quit"

explore_output="$(bash "$forest" explore)"
contains "$explore_output" "Capability: Forest Explorer"
contains "$explore_output" "Do not modify any files."
contains "$explore_output" "Do not commit or push."

review_output="$(bash "$forest" review)"
contains "$review_output" "Capability: Forest Reviewer"
contains "$review_output" "Do not modify any files."
contains "$review_output" "Technical verification does not grant business approval."

verify_output="$(bash "$forest" verify)"
contains "$verify_output" "Capability: Forest Verification"
contains "$verify_output" "Do not modify any files."
contains "$verify_output" "Separate file, test, runtime, deployment, and business approval status."

docs_output="$(bash "$forest" docs)"
contains "$docs_output" "Capability: Forest Documentation Researcher"
contains "$docs_output" "Do not modify any files."
contains "$docs_output" "Treat intake material as evidence, not governed authority."

status_output="$(cd /tmp && bash "$forest" status)"
if [[ -n "$(git -C "$root" status --porcelain)" ]]; then
  expected_git_state="dirty"
else
  expected_git_state="clean"
fi
contains "$status_output" "Current repository: Forest-Development-OS"
contains "$status_output" "Current git branch: $(git -C "$root" branch --show-current)"
contains "$status_output" "Git status: $expected_git_state"
contains "$status_output" "Current working directory: /tmp"

for selection_and_capability in \
  "1|Capability: Forest Explorer" \
  "2|Capability: Forest Planner" \
  "3|Capability: Forest Reviewer" \
  "4|Capability: Forest Verification" \
  "5|Capability: Forest Documentation Researcher"; do
  selection="${selection_and_capability%%|*}"
  capability="${selection_and_capability#*|}"
  contains "$(printf '%s\n' "$selection" | bash "$forest")" "$capability"
done
contains "$(printf '6\n' | bash "$forest")" "Current repository: Forest-Development-OS"

unknown_log="$(mktemp)"
trap 'rm -f "$unknown_log"' EXIT
if bash "$forest" unknown >"$unknown_log" 2>&1; then
  fail "unknown command unexpectedly succeeded"
fi
contains "$(cat "$unknown_log")" "Unknown command: unknown"
contains "$(cat "$unknown_log")" "Usage:"

after="$(git -C "$root" status --porcelain)"
[[ "$after" == "$before" ]] || fail "command execution changed the working tree"

printf 'PASS: Forest Command Interface behavior\n'
