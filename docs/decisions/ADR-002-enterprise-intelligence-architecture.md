---
Status: Review Required
Publication Status: Not Published
Title: ADR-002 Enterprise Intelligence Architecture
Knowledge Domain: decisions
Owner: Forest enterprise knowledge authority — to be assigned
Source: Chapter 7 task directive dated 2026-07-29
Source Type: Architecture decision draft
Version: 0.1.0-draft
Effective Date: Not effective
Last Verified: 2026-07-29
Verified By: Documentation validation pending
Applies To: Proposed Enterprise Intelligence architecture
Supersedes: None
Related Knowledge: ../../knowledge/intake/review-required/forest-bos/Business/Capabilities/Enterprise_Intelligence/Capability_Charter.md
Confidentiality: Internal
Approval Record: Pending
---

# ADR-002: Enterprise Intelligence Architecture

## Decision Status

Review Required / Not Published. This is a target decision draft and grants no
implementation or connection authority.

## Context

Organizational learning arises across departments, cases, training, quality,
safety, and service work. Treating knowledge assistance as one department's AI
agent would fragment sources, duplicate approval logic, and confuse technical
execution with business authority.

Retrieval systems also risk becoming ungoverned authority when embeddings or
model synthesis lose document status, version, ownership, and provenance.

## Proposed Decision

1. Establish Enterprise Intelligence (CAP-001) as a shared enterprise
   capability with a human accountable owner.
2. Use NAS as the future authoritative store for source documents, governed
   knowledge, versions, reviews, deidentified cases, and audit evidence.
3. Run future parsing, metadata indexing, embeddings, vector retrieval,
   reranking, access checks, logs, caches, and search services on the Linux AI
   Server.
4. Treat vector databases and caches as reconstructable retrieval indexes, not
   authoritative copies.
5. Require approved Forest sources to be searched before authorized external
   research or model synthesis.
6. Keep research and model output Review Required / Not Published until human
   validation, approval, and publication.
7. Prohibit AI from approving knowledge or resolving accountable human
   authority.
8. Permit reuse of current Approved + Published knowledge for traceable
   employee, training, FAQ, marketing, and content drafts.
9. Require case deidentification, non-guarantee language, medical-claims
   controls, content-owner review, and separate public-publishing authority.

## Rationale

A shared capability provides one governed lifecycle and retrieval contract
while leaving domain decisions with their accountable owners. NAS preserves
authoritative, versioned documents and audit history. The Linux AI Server can
optimize retrieval without making an opaque index the system of record.
Validation is required because external research and general models do not know
Forest's approved scope, safety judgments, or business authority.

## Current Runtime Impact

None. No NAS share, Linux server, ingestion process, parser, embedding model,
vector database, reranker, API, access control, log, cache, agent, web tool,
model API, customer data, or publishing process is created or modified.

## Future Implementation Dependencies

- approved business owners, policies, source domains, schemas, statuses, and
  access matrix;
- NAS ownership, authentication, backup, retention, recovery, and security;
- Linux server architecture, network trust, hardening, observability, and
  incident response;
- ingestion, parsing, metadata, index, retrieval, version, withdrawal, and
  reconstruction designs;
- identity/access integration and privacy/security review;
- source-quality, response-safety, evaluation, audit, and rollback tests;
- separate approval for external research, model services, customer data,
  public content, production configuration, and deployment.

## Non-Goals

- implementing or selecting a model, agent, API, database, vector store, or UI;
- connecting NAS, Linux servers, web research, or external services;
- automated knowledge approval or public publishing;
- granting access to customer data;
- replacing domain owners, Clinical Safety, or content approvers;
- changing Forest AI Runtime.

## Approval Required

Enterprise knowledge, infrastructure, security, privacy, affected business
domain, Clinical Safety, and content/publication authorities must review within
their scope. Only an attributable human approval record can change status.
