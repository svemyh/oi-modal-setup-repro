#!/bin/bash
# Real setup.sh for the Modal cold-boot repro: a genuine (small) npm install,
# standing in for a real repo's dependency-install step. Runs at:
#  - build time, when Modal bakes the repo_image (once)
#  - boot time, on every "fresh" boot (skipped entirely on "repo_image" boots
#    per entrypoint.py's run() gate: boot_mode in ("fresh", "build"))
set -euo pipefail
echo "[setup.sh] installing deps..."
npm install --no-audit --no-fund
echo "[setup.sh] done"
