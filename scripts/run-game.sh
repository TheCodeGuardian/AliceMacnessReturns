#!/bin/bash
set -eu
cd "$(dirname "$0")/.."
exec "$PWD/build/game/AliceMacnessReturns.app/Contents/MacOS/Alice: Madness Returns" "$@"
