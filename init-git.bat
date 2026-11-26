@echo off
echo Initialisation du depot Git pour 2KFT...
echo.

echo 1. Initialisation Git...
git init

echo 2. Ajout de tous les fichiers...
git add .

echo 3. Commit initial...
git commit -m "Initial commit - Site vitrine 2KFT"

echo 4. Creation de la branche main...
git branch -M main

echo 5. Ajout du remote...
git remote add origin https://github.com/Bagora2020/2kft.git

echo 6. Push vers GitHub...
git push -u origin main

echo.
echo Depot initialise et envoye sur GitHub !
pause
