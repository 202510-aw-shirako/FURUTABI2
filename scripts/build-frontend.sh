#!/usr/bin/env bash
set -euo pipefail

FURUTABI_ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
source "$FURUTABI_ROOT/scripts/furutabi-env.sh"

cd "$FURUTABI_ROOT/tools/frontend-build"
npm install
npm run build:css

