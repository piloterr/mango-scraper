#!/usr/bin/env bash
# Mango Product API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./product.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/mango/product" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://shop.mango.com/fr/fr/p/femme/robes-et-combinaisons/courte/robe-courte-maille/37097796/92/00
