#!/usr/bin/env bash
# la Repubblica Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/repubblica/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.repubblica.it/cultura/2026/12/28/news/murdoku_libro_piu_venduto_2026_libro_gioco_manuel_garand-425830789/
