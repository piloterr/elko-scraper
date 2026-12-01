#!/usr/bin/env bash
# Elko Product API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./product.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/elko/product" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://elko.is/vorur/apple-airpods-pro-3-406385/MFHP4ZMA
