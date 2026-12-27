#!/usr/bin/env bash
set -euo pipefail

echo "Initializing all 6 video editing repository submodules (shallow)..."
git submodule update --init --recursive --depth 1

echo ""
echo "Done! All repositories are available under ./repos/:"
ls -1 repos/
