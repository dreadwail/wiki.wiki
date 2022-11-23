#!/usr/bin/env bash

git add -A
git status

while true; do
    read -p "Publish changes? " yn
    case $yn in
        [Yy]* ) break;;
        [Nn]* ) exit;;
        * ) echo "y/n?";;
    esac
done

set -x

git commit -m "Freshened GitHub wiki"
git push origin master

set +x
