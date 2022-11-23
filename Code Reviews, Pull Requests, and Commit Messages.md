#code-review #code-reviews #review #reviews #pull-request #pr #pull-requests #commit-message #commit-messages

- [https://www.atlassian.com/blog/git/written-unwritten-guide-pull-requests](https://www.atlassian.com/blog/git/written-unwritten-guide-pull-requests)
- [https://medium.com/@hugooodias/the-anatomy-of-a-perfect-pull-request-567382bb6067](https://medium.com/@hugooodias/the-anatomy-of-a-perfect-pull-request-567382bb6067)
- [https://hackernoon.com/the-art-of-pull-requests-6f0f099850f9](https://hackernoon.com/the-art-of-pull-requests-6f0f099850f9)
- [https://revelry.co/pull-requests-code-review/](https://revelry.co/pull-requests-code-review/)
- [https://mtlynch.io/code-review-love/](https://mtlynch.io/code-review-love/)
- [https://engineering.gusto.com/how-to-create-a-great-pull-request/?x](https://engineering.gusto.com/how-to-create-a-great-pull-request/?x)
- [Kent Beck - Software Design is about Human Relationships](https://www.youtube.com/watch?v=BFFY9Zor6zw)
- [https://medium.com/@sandya.sankarram/unlearning-toxic-behaviors-in-a-code-review-culture-b7c295452a3c](https://medium.com/@sandya.sankarram/unlearning-toxic-behaviors-in-a-code-review-culture-b7c295452a3c)

## Good Commit Messages and PR Descriptions

- [https://udacity.github.io/git-styleguide/](https://udacity.github.io/git-styleguide/)
- [https://thoughtbot.com/blog/5-useful-tips-for-a-better-commit-message](https://thoughtbot.com/blog/5-useful-tips-for-a-better-commit-message)
- [https://chiamakaikeanyi.dev/how-to-write-good-git-commit-messages/](https://chiamakaikeanyi.dev/how-to-write-good-git-commit-messages/)
- [https://www.conventionalcommits.org/en/v1.0.0/](https://www.conventionalcommits.org/en/v1.0.0/)
- [https://medium.com/compass-true-north/writing-good-commit-messages-fc33af9d6321](https://medium.com/compass-true-north/writing-good-commit-messages-fc33af9d6321)
- [https://github.com/michaeljones/on-commit-messages](https://github.com/michaeljones/on-commit-messages)

## Large Diffs / Small Diffs

Larger diffs tend to be:

1.  Harder to review because the size of the surface area touched
2.  Riskier because of the amount of change happening all at once
3.  Harder to rollback/revert when there is an unanticipated problem with one of the parts
4.  Harder to identify which part of the PR caused a given problem, if one arises

Instead try to slim PRs down into smaller chunks. Usually there are discrete identifiable chunks that can be shipped on their own independently before following up with code with changes that then build upon those. Sometimes going through that exercise can also afford a cleaner design because of the reduced coupling that it necessitates.

- [https://essenceofcode.com/2019/10/29/the-art-of-small-pull-requests/](https://essenceofcode.com/2019/10/29/the-art-of-small-pull-requests/)
- [https://gist.github.com/sktse/569cb192ce1518f83db58567591e3205](https://gist.github.com/sktse/569cb192ce1518f83db58567591e3205)
- [https://www.thedroidsonroids.com/blog/splitting-pull-request](https://www.thedroidsonroids.com/blog/splitting-pull-request)
- [https://sourcediving.com/a-practical-guide-to-small-and-easy-to-review-pull-requests-a7f04a01d5d5](https://sourcediving.com/a-practical-guide-to-small-and-easy-to-review-pull-requests-a7f04a01d5d5)

## Use Permalinks

Sometimes in code comments or in pull-request comments we will link to other diffs, PRs, tickets, etc. When doing so it’s really important that you use a permalink so that the line of code being referenced remains the same over time, and so the links do not 404 in the future.

- [https://programming.protips.wiki/use-permalinks/](https://programming.protips.wiki/use-permalinks/)