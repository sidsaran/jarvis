# Security

J.A.R.V.I.S public shell is designed to keep sensitive implementation details outside this repository.

## Security Posture

- API key protection:
  - Keys are expected through environment variables and secret stores.
- Rate limits:
  - Public-facing endpoints should be guarded with per-client rate limits.
- Tunnel safety:
  - Cloudflare tunnel exposure should be restricted to approved routes and origins.

## Repository Rules

- No secrets in repo.
- No private model keys in tracked files.
- No internal credentials in examples or screenshots.

## Access Control

- Private repo access requires verification.
- Hosted service access is scoped and monitored.
- Internal modules are separated from public documentation assets.

## Reporting

For security concerns, contact maintainers through private channels listed by the project owners.
