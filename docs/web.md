# Web Integration (Public Contract)

## Overview

Web acts as a browser-based control panel and chat interface.

- Endpoint name: `/api/web/query`
- Optional fast route: `/api/fast/chat`
- Scope: Interface schema only.

## Mock Request Shape

```json
{
  "session_id": "web_sess_778",
  "query": "Summarize current priorities",
  "ui_mode": "dashboard",
  "metadata": {
    "source": "web",
    "client_version": "0.1.0"
  }
}
```

## Mock Response Shape

```json
{
  "status": "ok",
  "surface": "web",
  "result": {
    "summary": "Top priorities are queued.",
    "cards": [
      "agenda",
      "alerts",
      "tasks"
    ]
  },
  "trace_id": "trace_public_789"
}
```

## Notes

- UI internals are private.
- Realtime channels, if used, are private.
- Public shell includes only high-level API shape.
