set -e
git checkout -q -B w origin/fg
echo "reviewed third line" > docs/fg-d.txt
git add -A
git commit -qm "g2"
git push origin HEAD:refs/heads/fg
