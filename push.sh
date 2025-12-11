#!/data/data/com.termux/files/usr/bin/bash

# Auto push updates to GitHub Pages

git add .
git commit -m "Auto-update site $(date '+%Y-%m-%d %H:%M:%S')"
git push https://$GH_USER:$GH_TOKEN@github.com/$GH_USER/klglobal-site.git main
echo "✅ Site updated and pushed to GitHub Pages!"
#!/bin/bash
# Auto-push KL Global site to GitHub Pages

# Commit all changes
git add .
git commit -m "Auto-update site $(date '+%Y-%m-%d %H:%M:%S')"

# Push to GitHub using token (no password prompt)
git push https://$GH_USER:$GH_TOKEN@github.com/$GH_USER/klglobal-site.git main

echo "✅ Site updated and pushed to GitHub Pages!"
