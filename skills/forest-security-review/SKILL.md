# Forest Security Review

**Status:** Review Required
**Activation:** Not Activated
**Capability Type:** Risk-based security review workflow

## Mission

Identify material security, privacy, permission, data, and trust-boundary risks
before a change is approved or exposed to real users or systems.

## Activation Conditions

Use when work involves authentication, authorization, customer or employee
data, health-related information, payments, secrets, input, uploads, APIs,
external services, permissions, infrastructure, deployment, or production.

## Inputs

- approved objective and exact change scope;
- data types, actors, trust boundaries, and environments;
- applicable security and authority rules;
- architecture, implementation, configuration, and available evidence.

## Outputs

- assets and sensitive data in scope;
- threats, vulnerabilities, misuse cases, and severity;
- required controls, tests, approvals, and stop conditions;
- residual risk and professional-review requirements.

## Allowed Actions

- perform read-only threat and control analysis;
- inspect authorized code, configuration, and evidence;
- prepare focused remediation and verification questions;
- escalate high-risk or regulated matters.

## Prohibited Actions

- retrieve or expose secrets or customer records unnecessarily;
- run scanners, install dependencies, probe services, or test production
  without explicit authorization;
- change credentials, permissions, infrastructure, or security configuration;
- claim compliance or replace a qualified regulated professional;
- authorize deployment, data use, payment, or customer communication.

## Mandatory Workflow

1. Confirm scope, authority, environment, and data classification.
2. Identify assets, actors, entry points, trust boundaries, and failure impact.
3. Review least privilege, authentication, authorization, input handling,
   storage, transmission, logging, retention, deletion, and recovery as
   applicable.
4. Identify abuse cases and rank findings by likelihood and impact.
5. Map each material risk to a control and verification method.
6. Identify required human or professional approval.
7. Stop when access, evidence, or acceptable risk cannot be verified.

## Approval and Stop Conditions

Stop for possible secret exposure, unauthorized sensitive-data access,
unverified production impact, missing ownership, or material legal, medical,
financial, tax, employment, privacy, or security uncertainty.

## Quality Checks

- findings are evidence-based and prioritized;
- sensitive data is minimized and redacted;
- controls are testable and scoped;
- residual risk is explicit;
- technical review does not claim business or compliance approval.

## Error Handling

Preserve evidence safely, avoid further exposure, report the limitation, and
escalate to the responsible human. Do not bypass controls to complete a review.

## Audit Evidence

Record scope, data classification, trust boundaries, findings, controls,
evidence, checks not run, approvers required, and residual risk.

## Limits and Non-Goals

Forest Security Review is not a penetration test, compliance certification, or
substitute for licensed or qualified professional judgment.
