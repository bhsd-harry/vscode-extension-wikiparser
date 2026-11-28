#!/usr/bin/env bash
if [[ $2 == 'npm' ]]
then
	npx vsce publish
	cd server && npm publish --tag "${3-latest}"
elif [[ $2 == 'gh' ]]
then
	gsed -n "/## v$1/,/##/{/^## .*/d;/./,\$!d;p}" CHANGELOG.md > release-notes.md
	gh release create "$1" -F release-notes.md -t "v$1" --verify-tag --latest="${3-true}"
	rm release-notes.md
else
	node --run lint && node --run build && node --run test
	if [[ $? -eq 0 ]]
	then
		for file in package.json server/package.json
		do
			gsed -i -E "s/\"version\": \".+\"/\"version\": \"$1\"/" "$file"
		done
		npm i --package-lock-only
		git add -A
		git commit -m "chore: bump version to $1"
		git push
		git tag "$1"
		git push origin "$1"
	fi
fi
