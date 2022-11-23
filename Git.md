#git #github #source-control 

- [https://git-scm.com/](https://git-scm.com/)
- [https://en.wikipedia.org/wiki/Git](https://en.wikipedia.org/wiki/Git)


## Commands

- [https://git-scm.com/docs](https://git-scm.com/docs)
- [https://betterprogramming.pub/git-commands-to-live-by-349ab1fe3139](https://betterprogramming.pub/git-commands-to-live-by-349ab1fe3139)

## Merging Histories

[https://stackoverflow.com/questions/13040958/merge-two-git-repositories-without-breaking-file-history](https://stackoverflow.com/questions/13040958/merge-two-git-repositories-without-breaking-file-history)

Here's a way that doesn't rewrite any history, so all commit IDs will remain valid. The end-result is that the second repo's files will end up in a subdirectory.

1.  Add the second repo as a remote:
    `cd firstgitrepo/`
    `git remote add secondrepo <repo>`
2.  Make sure that you've downloaded all of the secondrepo's commits:  
    `git fetch secondrepo`
3.  Create a local branch from the second repo's branch:  
    `git branch branchfromsecondrepo secondrepo/master`
4.  Move all its files into a subdirectory:
    `git checkout branchfromsecondrepo`
    `mkdir subdir/`
    `git ls-tree -z --name-only HEAD | xargs -0 -I {} git mv {} subdir/`
    `git commit -m "Moved files to subdir/"`
5.  Merge the second branch into the first repo's master branch:
    `git checkout master`
    `git merge --allow-unrelated-histories branchfromsecondrepo`

Your repository will have more than one root commit, but that shouldn't pose a problem.

## Rewriting History

[https://stackoverflow.com/questions/2919878/git-rewrite-previous-commit-usernames-and-emails](https://stackoverflow.com/questions/2919878/git-rewrite-previous-commit-usernames-and-emails)

Say you want to mass update all commits in a repo to have a new name/email.

Add this alias:

```sh
git config --global alias.change-commits '!'"f() { VAR=\$1; OLD=\$2; NEW=\$3; shift 3; git filter-branch --env-filter \"if [[ \\\"\$\`echo \$VAR\`\\\" = '\$OLD' ]]; then export \$VAR='\$NEW'; fi\" \$@; }; f"
```

Then run it in your repo thusly:

Names:
```sh
git change-commits GIT_AUTHOR_NAME "old name" "new name"
```

Emails:
```sh
git change-commits GIT_AUTHOR_EMAIL "old@email.com" "new@email.com"
```

Or against a subset of commits instead of the whole repo if you want:

```sh
git change-commits GIT_AUTHOR_EMAIL "old@email.com" "new@email.com" HEAD~10..HEAD
```

This does of course involve rewriting git history so there is an element of coordination with the others who work in the repo.

## Branching Patterns
    
- [https://martinfowler.com/articles/branching-patterns.html](https://martinfowler.com/articles/branching-patterns.html)