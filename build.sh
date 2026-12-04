#!/usr/bin/env bash
# Roam Depot build. The Depot runs this from the repository root, then picks up extension.js,
# README.md and CHANGELOG.md from here. Runs on GitHub Actions ubuntu-24.04.
set -euo pipefail
cd "$(dirname "$0")"
npm ci --no-audit --no-fund
npm run build
