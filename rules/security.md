# Security Rules

## Protected Information

- Never commit secrets, credentials, tokens, private keys, connection strings, or unredacted environment files.
- Never commit customer data, personal data, protected health information, payment data, or production database extracts.
- Use sanitized, synthetic examples in documentation, tests, templates, and troubleshooting records.

## Access and Handling

- Use least privilege and access only systems and data explicitly in scope.
- Do not print secrets or sensitive customer information to logs, terminal output, screenshots, or review artifacts.
- Do not install packages, plugins, hooks, services, or integrations without explicit authorization.
- Treat suspected exposure as an incident: stop, preserve evidence safely, notify the responsible human, and rotate affected credentials through an approved process.
- Stop when data classification, access authority, or permission scope cannot be verified.

## Review

Security-sensitive changes require explicit threat consideration, appropriate tests, and independent review. Credentials and production security configuration always require separate human approval. Technical validation does not grant access, business, or production authority.
