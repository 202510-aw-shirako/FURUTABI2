#!/usr/bin/env bash
set -euo pipefail

FURUTABI_ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
source "$FURUTABI_ROOT/scripts/furutabi-env.sh"

cd "$FURUTABI_ROOT/furutabi"
./mvnw spring-boot:run -Dspring-boot.run.profiles=dev

