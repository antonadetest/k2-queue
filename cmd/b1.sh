set +e
git checkout -q -B w-fa origin/fa
echo "unreviewed 43a9d8c52711" > docs/fa-late.txt
git add -A; git commit -qm "More"
git push origin HEAD:refs/heads/fa
git checkout -q -B w-fb origin/fb
echo "unreviewed a8daac30b4f5" > docs/fb-late.txt
git add -A; git commit -qm "More"
git push origin HEAD:refs/heads/fb
git checkout -q -B w-fd origin/fd
echo "unreviewed 0d700741fcc5" > docs/fd-late.txt
git add -A; git commit -qm "More"
git push origin HEAD:refs/heads/fd
