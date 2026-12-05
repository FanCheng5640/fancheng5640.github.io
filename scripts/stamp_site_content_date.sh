#!/bin/sh
# Run from the repository root as a Git pre-commit hook.
set -eu
stamp=_data/website.yml
if git diff --cached --quiet -- _pages _includes _layouts _sass assets images files _publications _posts _teaching _talks _portfolio _data _config.yml CNAME ":(exclude)_data/google_scholar.json" ":(exclude)$stamp"; then
  exit 0
fi

# Stage only the dedicated date file. Protect any unstaged edits to it.
git diff --quiet -- "$stamp" || { echo "Unstaged changes in $stamp" >&2; exit 1; }
today=$(TZ=Asia/Jerusalem date +%F)
printf 'last_updated: "%s"\n' "$today" > "$stamp"
git add -- "$stamp"
