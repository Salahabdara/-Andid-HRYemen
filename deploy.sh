#!/data/data/com.termux/files/usr/bin/bash

echo "=== بدء رفع المشروع إلى GitHub ==="

# تغيير المسار لمجلد المشروع
cd /storage/emulated/0/Download/jobs_tenders_ghpages_with_script || exit

git init
git add .
git commit -m "Initial commit"
git branch -M main
git remote add origin https://github.com/Salahabdara/-Andid-HRYemen.git
git push -u origin main

echo "=== تم رفع المشروع بنجاح! ==="
