git checkout -q -B probe origin/main
echo probe > docs-probe.txt
git add -A
git commit -qm "Probe"
git push origin HEAD:refs/heads/probe
