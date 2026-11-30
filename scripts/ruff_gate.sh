#!/usr/bin/env bash
set -eu
cd "$(git rev-parse --show-toplevel)"

status=0
uv run ruff check --fix --quiet --output-format concise >&2 || status=$?
uv run ruff format --quiet >&2
if [ "$status" -eq 1 ]; then
    exit 2
fi
exit "$status"
