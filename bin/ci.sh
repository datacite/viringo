#!/usr/bin/env bash
echo "Installing Test Dependencies"
uv sync --locked

echo "Running Tests"
uv run --locked pytest

