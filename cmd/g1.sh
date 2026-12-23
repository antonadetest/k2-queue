set -e
git checkout -q -B w origin/fg
echo "reviewed second line" > docs/fg-b.txt
git add -A
git commit -qm "g1"
git push origin HEAD:refs/heads/fg
