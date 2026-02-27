# iOS Integration (Public Contract)

## Overview

iOS is a primary command surface for low-latency text and voice interactions.

- Endpoint name: `/api/ios/command`
- Related fast endpoint: `/api/fast/chat`
- Scope: Contract-level guidance only.

## Mock Request Shape

```json
{
  "user_id": "user_public_01",
  "device": "iphone",
  "mode": "fast",
  "input": "Draft my day plan",
  "context": {
    "timezone": "America/Los_Angeles",
    "locale": "en-US"
  }
}
```

## Mock Response Shape

```json
{
  "status": "ok",
  "surface": "ios",
  "message": "Plan draft prepared.",
  "next_actions": [
    "confirm",
    "edit"
  ],
  "trace_id": "trace_public_456"
}
```

## Notes

- Native app transport details are private.
- Push and session policies are private.
- This document is intentionally implementation-free.
