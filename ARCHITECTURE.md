# Architecture

This repository documents the public architecture shell of J.A.R.V.I.S.

## High-Level Flow

`Client -> API Gateway -> Orchestrator -> Tools/Memory -> Models -> Voice`

See visual reference: [assets/architecture_overview.svg](assets/architecture_overview.svg)

## Module Names (Public Reference Only)

- FastAPI
- LLM routing
- Stark Vault
- XTTS
- Whisper
- Cloudflare tunnel

These names are provided for context only. Internal implementation details are private.

## Responsibilities by Layer

- Client:
  - Receives user input from iOS, Alexa, or Web.
- API Gateway:
  - Applies request validation and surface-specific routing.
- Orchestrator:
  - Coordinates intent handling and tool/model delegation.
- Tools/Memory:
  - Handles task utilities and memory retrieval interfaces.
- Models:
  - Handles response generation and classification paths.
- Voice:
  - Handles ASR/TTS interfaces for speech experiences.

## Why Local-First

- Reduces latency for interactive workflows.
- Improves data control for personal and household use cases.
- Enables resilient operation when cloud access is constrained.
- Simplifies hybrid deployment across edge and hosted environments.
