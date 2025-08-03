@echo off
echo === بدء عملية النشر على GitHub Pages ===

REM تثبيت الحزم
npm install

REM بناء المشروع
npm run build

REM تهيئة Git والرفع
git init
git branch -M main
git remote add origin https://github.com/YOUR_USERNAME/jobs_tenders.git
git add .
git commit -m "Initial commit"
git push -u origin main

REM نشر الفرع gh-pages
npm run deploy

echo === تم النشر بنجاح! ===
pause
