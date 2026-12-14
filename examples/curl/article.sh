#!/usr/bin/env bash
# Sports Illustrated Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/si/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.si.com/college-football/2026-cfp-expert-predictions-every-matchup-in-bracket
