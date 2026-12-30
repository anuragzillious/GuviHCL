#!/bin/bash

URL="${1:-https://guvi.in}"

# Fetch HTTP status code (following redirects with -L)
HTTP_CODE=$(curl -s -L -o /dev/null -w "%{http_code}" "$URL")

echo "Target URL: $URL"
echo "HTTP Status Code: $HTTP_CODE"

if [ "$HTTP_CODE" -ge 200 ] && [ "$HTTP_CODE" -lt 300 ]; then
  echo "Status: SUCCESS (Website is reachable and healthy)"
elif [ "$HTTP_CODE" -ge 300 ] && [ "$HTTP_CODE" -lt 400 ]; then
  echo "Status: REDIRECT (HTTP $HTTP_CODE)"
else
  echo "Status: FAILURE (Error code $HTTP_CODE received)"
fi
