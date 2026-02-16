$date = Get-Date -Format "yyyy-MM-dd HH:mm:ss"
Add-Content -Path "README.md" -Value "Daily auto update at $date"
git add README.md
git commit -m "Daily update $date"
git push origin main
