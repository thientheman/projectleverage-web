#!/bin/sh
# Changes the website's address everywhere at once. The current address is the one in CNAME.
#   ./set-address.sh example.com
set -eu
cd "$(dirname "$0")"
new="${1:-}"; old="$(tr -d '[:space:]' < CNAME)"
printf '%s' "$new" | grep -Eq '^([a-z0-9-]+\.)+[a-z]{2,}$' || { echo "usage: ./set-address.sh example.com (no https://)"; exit 1; }
OLD="$old" NEW="$new" perl -pi -e 's/\Q$ENV{OLD}\E/$ENV{NEW}/g' CNAME robots.txt sitemap.xml index.html privacy/index.html terms/index.html
echo "Address changed from $old to $new."
