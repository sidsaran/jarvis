# Alexa Integration (Public Contract)

## Overview

Alexa is treated as a voice surface that forwards normalized intents to J.A.R.V.I.S through a dedicated endpoint.

- Endpoint name: `/api/alexa`
- Purpose: Accept speech-derived intent payloads and return structured response envelopes.
- Scope: Public contract only; no private orchestration logic included.

## Mock Request Shape

```json
{
  "device_id": "echo-living-room",
  "intent": "daily_brief",
  "utterance": "Give me my morning summary",
  "locale": "en-US",
  "session_id": "sess_001"
}
```

## Mock Response Shape

```json
{
  "status": "ok",
  "surface": "alexa",
  "reply_text": "Here is your summary overview.",
  "trace_id": "trace_public_123",
  "actions": [
    "speak",
    "render_card"
  ]
}
```

## Notes

- Real NLU mappings are private.
- Real routing and memory access are private.
- Public repo defines interfaces only.
