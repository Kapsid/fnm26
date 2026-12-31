#!/bin/sh
# A server on this computer only, with its own empty database, that takes any
# purchase as genuine. Usage: ./dev.sh [port] [folder for its data]
# TRUST_PURCHASES=0 has it check them; VARS names a file with further settings.
set -e
cd "$(dirname "$0")"
port="${1:-8787}"
data="${2:-.wrangler/state}"
export WRANGLER_SEND_METRICS=false CI=1
npx wrangler d1 migrations apply fnm --local --persist-to "$data" >/dev/null
exec npx wrangler dev --local --port "$port" --inspector-port 0 --persist-to "$data" \
  --var TRUST_PURCHASES:"${TRUST_PURCHASES:-1}" ${VARS:+--env-file "$VARS"}
