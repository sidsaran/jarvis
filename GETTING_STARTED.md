# Getting Started

You can run the public demo mode locally, which prints mocked responses.

## Prerequisites

- Python 3.10+
- `curl`
- Docker (optional)
- Ollama (optional)

## 1) Verify Environment

```bash
bash scripts/check_env.sh
```

This command only checks whether required and optional tools are installed.

## 2) Run Public Demo Mode

```bash
bash scripts/run_demo.sh
```

This command does not start a real server. It prints placeholder steps such as:

- FastAPI startup (mocked)
- Ollama connectivity (mocked)
- Alexa endpoint enablement (mocked)
- Example request commands (non-functional)

## 3) Explore Docs

- Read [ARCHITECTURE.md](ARCHITECTURE.md) for system flow.
- Review [docs/alexa.md](docs/alexa.md), [docs/ios.md](docs/ios.md), and [docs/web.md](docs/web.md) for contract shapes.

## Notes

- No proprietary modules are included in this repository.
- No models are downloaded by demo scripts.
- No secrets are required for public demo mode.
