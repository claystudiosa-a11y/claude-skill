#!/usr/bin/env bash
set -eu
cd "$(dirname "$0")"
src="${MOTION_SOURCES:-$(cd .. && pwd)}"
case "${1:-}" in
  examples)
    if [ -z "${MOTION_SOURCES:-}" ]; then
      (cd ../.. && git submodule update --init --depth 1 -- motion/openai/openai-{fm,sora-sample-app,apps-sdk-examples})
    fi
    for sample in openai-fm openai-sora-sample-app; do
      (cd "$src/openai/$sample" && npm ci --ignore-scripts)
    done
    (cd "$src/openai/openai-apps-sdk-examples" && pnpm install --frozen-lockfile --ignore-scripts)
    ;;
  models)
    if [ -z "${MOTION_SOURCES:-}" ]; then
      (cd ../.. && git submodule update --init --depth 1 -- motion/openai/shap-e)
    fi
    python3 -m venv .venv
    if [ "$(uname -s)" = Linux ]; then
      .venv/bin/python -m pip install torch torchvision --index-url https://download.pytorch.org/whl/cpu
    else
      .venv/bin/python -m pip install torch torchvision
    fi
    .venv/bin/python -m pip install openai-whisper openai "$src/openai/shap-e"
    .venv/bin/python -c 'import whisper, shap_e, openai'
    ;;
  *) echo "Usage: bash extras.sh examples|models" >&2; exit 2 ;;
esac
