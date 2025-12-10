echo "# Akashcybercafe.com" >> README.md
git init
git add README.md
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/aadarshkrsingh2k-cloud/Akashcybercafe.com.git
git push -u origin main
