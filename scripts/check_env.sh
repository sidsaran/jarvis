#!/usr/bin/env bash
set -euo pipefail

check_tool() {
  local tool="$1"
  local mode="$2"

  if command -v "$tool" >/dev/null 2>&1; then
    echo "[OK] $tool is installed"
  else
    if [[ "$mode" == "required" ]]; then
      echo "[MISSING] $tool is required"
    else
      echo "[OPTIONAL] $tool is not installed"
    fi
  fi
}

echo "Checking local environment for public demo mode..."

check_tool "bash" "required"
check_tool "python3" "required"
check_tool "curl" "required"
check_tool "docker" "optional"
check_tool "ollama" "optional"

echo "Environment check complete."
