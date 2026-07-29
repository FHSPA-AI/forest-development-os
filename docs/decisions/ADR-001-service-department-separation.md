---
Status: Review Required
Publication Status: Not Published
Title: ADR-001 Service Department Separation
Knowledge Domain: decisions
Owner: Forest business authority — to be assigned
Source: Chapter 7 task directive dated 2026-07-29
Source Type: Architecture decision draft
Version: 0.1.0-draft
Effective Date: Not effective
Last Verified: 2026-07-29
Verified By: Documentation validation pending
Applies To: Proposed separation of Service Department and Customer Success
Supersedes: None
Related Knowledge: ../../knowledge/intake/review-required/forest-bos/Business/Departments/Service_Department/Department_Charter.md
Confidentiality: Internal
Approval Record: Pending
---

# ADR-001: Service Department Separation

## Decision Status

Review Required / Not Published. This draft records a proposed decision and
does not transfer current authority.

## Context

The Chapter 7 directive identifies Customer Success as overloaded by combining
customer relationship work with technical service-design, standards, safety,
training, and improvement concerns. The repository does not contain the
authoritative Customer Success definition or operating evidence, so the
overload is a supplied design premise that must be verified by human reviewers,
not an independently established fact.

Combining customer communication and complaint coordination with authority to
change technical methods creates unclear accountability and allows feedback
handling to become an unintended policy-change path.

## Proposed Decision

Create Service Department (DEP-001) as a core department with the mission:
“Continuously deliver and improve world-class service experiences.”

Clarify or transfer, subject to verification and approval:

- service and treatment design;
- SOP and service-standard ownership;
- technician methods and approved techniques;
- training and certification requirements;
- quality assurance, audits, and incident review;
- product-treatment compatibility;
- contraindication and service-safety governance;
- evidence-based service improvement decisions.

Customer Success retains:

- customer communication and relationships;
- feedback intake and complaint coordination;
- follow-up;
- membership;
- booking experience.

Customer Success cannot independently change SOPs, duration, technical methods,
safety rules, pricing, or training standards. Service cannot independently send
customer communications or promise compensation. Pricing remains outside both
departments unless separately assigned.

## Consequences and Migration

Before adoption, accountable owners must inventory current Customer Success,
Service Recovery, pricing, safety, training, incident, and communication
authorities. Each transfer or clarification requires an approved BOS Change
Request, updated RACI and training, versioned source updates, communication to
affected roles, and a rollback/withdrawal plan.

Until that work is approved, existing verified Approved authorities remain
unchanged. Service Recovery policies are not changed by this ADR.

## Current Runtime Impact

None. No agent, module, workflow automation, test, configuration, integration,
data access, or customer-facing behavior is changed. Any future mapping from
approved responsibilities to Runtime requires separate architecture,
implementation, testing, security review, approval, and deployment authority.

## Non-Goals

- approving or activating the Service Department;
- rewriting Customer Success or Service Recovery;
- assigning service pricing authority;
- changing compensation or customer communication;
- implementing Runtime, integrations, or production behavior;
- authorizing medical diagnosis or treatment.

## Approval Required

The accountable Forest business authority, Customer Success owner, proposed
Service owner, and affected safety/training/QA authorities must review. Only an
attributable human approval record can change this status.
