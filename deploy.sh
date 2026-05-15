#!/usr/bin/env bash
set -euo pipefail
echo "This script is optional. Run it from inside your allanbissac.github.io repository after copying the portfolio files."
git add .
git commit -m "Replace portfolio with custom static website"
git push
