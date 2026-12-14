#!/usr/bin/env bash
# la Repubblica Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/repubblica/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.repubblica.it/sport/formulauno/2026/12/06/news/verstappen_vince_gp_abu_dhabi_f1-425776641/
