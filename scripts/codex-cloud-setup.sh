#!/usr/bin/env bash
set -euo pipefail

node --version
npm --version

node_major="$(node -p 'process.versions.node.split(".")[0]')"
if [ "$node_major" != "22" ]; then
  echo "Expected Node.js 22.x, found $(node --version)" >&2
  exit 1
fi

npm ci
npm test
