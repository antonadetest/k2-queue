set -e
git checkout -q -B w origin/fg
echo "unreviewed aecfbc7fa4e1" > docs/fg-late.txt
git add -A
git commit -qm "g3"
git push origin HEAD:refs/heads/fg
