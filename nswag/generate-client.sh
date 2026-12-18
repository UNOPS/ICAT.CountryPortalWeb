#!/usr/bin/env bash
# See README.txt.
set -euo pipefail
cd "$(dirname "$0")"

# Pinned to the generator version of the committed file.
DOTNET_ROLL_FORWARD=Major npx --yes nswag@13.15.5 run service.config.nswag /runtime:Net60
