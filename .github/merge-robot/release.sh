#!/usr/bin/env bash
# Pushes by GITHUB_TOKEN do not start workflows, so start the Pages deploy explicitly.
set -euo pipefail
gh workflow run deploy.yml --ref "$RELEASE"
