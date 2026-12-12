#!/usr/bin/env bash
set -euo pipefail
mathlib="$(cd "${1:?usage: bash verify.sh /absolute/path/to/mathlib4}" && pwd)"
src="$(cd "$(dirname "$0")" && pwd)"
scratch="$(mktemp -d)"
trap 'rm -rf "$scratch"' EXIT
expected=0df444a360eaa60ab8c11dca51a86af692955474
test "$(git -C "$mathlib" rev-parse HEAD)" = "$expected" || { echo "Expected Mathlib $expected"; exit 1; }
lean --version | grep -F "version 4.33.1"
export LEAN_PATH="$scratch:$mathlib/.lake/build/lib/lean"
for p in "$mathlib"/.lake/packages/*/.lake/build/lib/lean; do
  if [ -d "$p" ]; then LEAN_PATH="$LEAN_PATH:$p"; fi
done
cd "$scratch"
for m in IntegerOrbit Defect AngleCost Rigidity SmallRadius TrigBox Numeric Shape FixedPattern Width Phases Near LinearOrbit Rounded Polar Polygon Normal Lift Arch Attain Vertices Upper PositiveArc Lower Maximum Precise Lanes Nonparallel Successor Unique; do
  cp "$src/$m.lean" "$m.lean"
  echo "Building $m"
  lean -o "$m.olean" "$m.lean"
done
