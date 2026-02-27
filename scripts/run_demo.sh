#!/usr/bin/env bash
set -euo pipefail

echo "Starting demo..."
echo "Would start FastAPI..."
echo "Would connect to Ollama..."
echo "Would enable Alexa endpoint..."

echo
echo "Example endpoints (illustrative only):"
echo "curl -X POST http://localhost:8000/api/fast/chat -H 'Content-Type: application/json' -d '{\"message\":\"Status report\"}'"
echo "curl -X POST http://localhost:8000/api/alexa -H 'Content-Type: application/json' -d '{\"utterance\":\"Run morning briefing\"}'"
echo "curl http://localhost:8000/healthz"

echo
echo "Demo mode complete. No services were started."
