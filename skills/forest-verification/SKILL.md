# Forest Verification

**Status:** Review Required
**Activation:** Not Activated
**Capability Type:** Claim-to-evidence verification workflow

## Mission

Prevent false completion by requiring fresh, proportionate evidence for every
material claim.

## Activation Conditions

Use before claiming a task, fix, review, document, build, test, migration,
deployment preparation, or chapter is complete.

## Inputs

- approved objective and acceptance criteria;
- exact changed scope;
- applicable Rules and Governed Knowledge;
- available checks, procedures, and expected results;
- known permissions and exclusions.

## Outputs

- claim-to-evidence matrix;
- checks classified as Passed, Failed, Not Run, or Not Applicable;
- exact evidence and observed results;
- remaining limitations, approvals, and next actions.

## Allowed Actions

- run approved local, reversible checks within scope;
- inspect diffs, status, output, and artifacts;
- compare results to explicit acceptance criteria;
- report failure or incomplete work without hiding it.

## Prohibited Actions

- reuse stale evidence as fresh proof;
- infer success from a different check;
- weaken checks to obtain a passing result;
- access production, real customer data, remotes, or servers without separate
  approval;
- treat technical verification as business approval, commit authority, push,
  deployment, or migration permission.

## Mandatory Workflow

1. List every material completion claim.
2. Name the check that would prove each claim.
3. Confirm the check is authorized, current, and applicable.
4. Run the complete check and read its full result.
5. Classify the result without softening failure or omission.
6. Compare all acceptance criteria and identify gaps.
7. Make only the claims supported by fresh evidence.

## Approval and Stop Conditions

Stop completion claims when a required check fails, was not run, is stale, uses
unauthorized data, or does not prove the stated behavior. Request separate
approval before any commit, push, deployment, migration, or production action.

## Quality Checks

- every material claim maps to evidence;
- evidence is fresh and within scope;
- failures and skipped checks are visible;
- technical and business authority remain separate;
- rollback and residual limitations are reported when relevant.

## Error Handling

If a verification procedure fails unexpectedly, report the failure and
investigate only within the authorized scope. Do not substitute a weaker check
without disclosure and approval.

## Audit Evidence

Record claims, procedures, timestamps, expected and observed results, exit
status when applicable, limitations, and approvals still required.

## Limits and Non-Goals

Forest Verification does not make business decisions, certify compliance, or
grant Git, deployment, migration, data, or production authority.
