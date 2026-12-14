#!/usr/bin/env bash
# Autoblog Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/autoblog/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.autoblog.com/news/nissans-private-car-collection-is-a-time-capsule-of-its-american-history
