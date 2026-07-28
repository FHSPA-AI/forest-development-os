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

help_output="$(bash "$forest")"
for command in explore review verify docs; do
  contains "$help_output" "$command"
done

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
