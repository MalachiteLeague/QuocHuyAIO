#!/bin/sh
# Kết nối dự án với https://github.com/MalachiteLeague/QuocHuyAIO
# Chạy file này trong Git Bash: sh connect-github.sh

cd "$(dirname "$0")"

git init
git remote add origin https://github.com/MalachiteLeague/QuocHuyAIO.git
git add .
git commit -m "Initial commit" 2>/dev/null || git commit -m "Initial commit" --allow-empty
git branch -M main
git push -u origin main

echo "Done! Repo da duoc ket noi va day code len GitHub."
