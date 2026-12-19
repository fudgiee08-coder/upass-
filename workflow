# unzip if you only have the archive
cd \~/Desktop   # or wherever you saved it
unzip UPASS_REQUIEM_APK.zip
cd UPASS_REQUIEM_APK

git init
git add main.py buildozer.spec README.md combo.example.txt
git commit -m "UPASS REQUIEM APK — formal UI, HTTP auth, @zawwontop"

# replace YOURUSER with your GitHub username
git branch -M main
git remote add origin https://github.com/YOURUSER/UPASS-REQUIEM-APK.git
git push -u origin main
