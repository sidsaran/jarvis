# J.A.R.V.I.S

Just A Rather Very Intelligent System.  
A local-first intelligence layer designed to feel precise, calm, and always one step ahead.

J.A.R.V.I.S is a public-facing shell for an agentic runtime spanning iOS, Alexa, and Web surfaces. This repository shares architecture direction, integration contracts, and a demo flow without exposing proprietary internals.

## What This Is

- Local-first agentic runtime concept with multi-device interfaces.
- Public docs for architecture, onboarding, security posture, and platform integration.
- Safe demo scripts that only print mocked execution steps.

## Public vs Private Scope

- Public:
  - High-level architecture
  - Setup and demo guide
  - Endpoints overview (names only)
- Private:
  - Core engine
  - LLM routing internals
  - Memory stack
  - Voice synthesis and streaming stack

For access to the full source and hosted service, registration is required.

## Endpoints Overview (Names Only)

- `/api/fast/chat`
- `/api/alexa`
- `/api/ios/command`
- `/api/web/query`
- `/healthz`

## Quick Demo

This demo mode is intentionally non-executable for backend logic. It only prints what would happen in a real environment.

```bash
bash scripts/check_env.sh
bash scripts/run_demo.sh
```

Expected behavior:

- Validates local tool availability.
- Prints mocked startup sequence.
- Prints sample `curl` calls that are illustrative only.

## Architecture Snapshot

![Architecture Overview](assets/architecture_overview.svg)

## Documentation

- [Getting Started](GETTING_STARTED.md)
- [Architecture](ARCHITECTURE.md)
- [Security](SECURITY.md)
- [Roadmap](ROADMAP.md)
- [Contributing](CONTRIBUTING.md)
- [Alexa Integration](docs/alexa.md)
- [iOS Integration](docs/ios.md)
- [Web Integration](docs/web.md)
- [FAQ](docs/faq.md)

## Disclaimer

This is an active build-in-public project. Interfaces, naming, and milestones may evolve as the platform matures.
