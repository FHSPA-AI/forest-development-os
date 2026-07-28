# Knowledge Promotion Workflow

## Purpose

Move a candidate from intake to governed knowledge only after evidence,
authority, scope, and conflict checks are complete. File movement alone does
not create approval.

## Gates

### 1. Collect

Preserve the original source, source location, collection date, and relevant
context without treating the content as fact.

### 2. Classify

Assign one knowledge domain, confidentiality level, and specific Applies To
scope. Split a candidate when it mixes independently governed domains.

### 3. Trace the Source

Identify the primary source and Source Type. Chat, summary, log, screenshot, or
derived analysis must link back to its underlying evidence when available.

### 4. Deduplicate

Search governed and intake records for the same subject, scope, and effective
period. Do not create a second authority by convenience.

### 5. Check Conflicts

Compare status, version, Effective Date, Applies To, Supersedes, and Approval
Record. Move unresolved candidates to `knowledge/intake/conflicts/`.

### 6. Complete Metadata

Complete every required field in `templates/knowledge-record.md`. Empty
Effective Date or unverifiable Approval Record blocks promotion.

### 7. Verify Facts

Record the verification method, evidence, verifier, date, environment, and
limitations. Verification does not grant business approval.

### 8. Approve

Obtain approval from the designated authority and link the real Approval
Record. AI must not infer or create approval.

### 9. Publish Into Governed

Move or create the minimum governed record in the correct domain. Prefer an
index, authoritative link, scope, and minimal summary over copying complete
source content.

## Rejection and Withdrawal

Stop promotion when source, scope, approval, effective date, uniqueness, or
facts cannot be verified. Withdrawn or superseded records must stop driving
current operations and be handled according to their approved lifecycle.
