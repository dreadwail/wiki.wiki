#code-review #code-reviews #review #reviews #pull-request #pr #pull-requests #commit-message #commit-messages

- [The (written) unwritten guide to pull requests - Work Life by Atlassian](https://www.atlassian.com/blog/git/written-unwritten-guide-pull-requests)
- [The anatomy of a perfect pull request | by Hugo Dias | Medium](https://medium.com/@hugooodias/the-anatomy-of-a-perfect-pull-request-567382bb6067)
- [The Art of Pull Requests | HackerNoon](https://hackernoon.com/the-art-of-pull-requests-6f0f099850f9)
- [Common Code Review Pitfalls For Managers And How To Deal With Them | Revelry](https://revelry.co/pull-requests-code-review/)
- [How to Make Your Code Reviewer Fall in Love with You · mtlynch.io](https://mtlynch.io/code-review-love/)
- [How to Make Your Pull Requests Reviewer-friendly](https://engineering.gusto.com/how-to-create-a-great-pull-request/?x)
- [Kent Beck - Software Design is about Human Relationships](https://www.youtube.com/watch?v=BFFY9Zor6zw)
- [Unlearning toxic behaviors in a code review culture | by Sandya Sankarram | Medium](https://medium.com/@sandya.sankarram/unlearning-toxic-behaviors-in-a-code-review-culture-b7c295452a3c)
- [For Delightful Code Reviews, Say Nice Things - Beth Andres-Beck](https://blog.bethcodes.com/for-delightful-code-reviews-say-nice-things)

## Good Commit Messages and PR Descriptions

- [Udacity Nanodegree Style Guide](https://udacity.github.io/git-styleguide/)
- [5 Useful Tips For A Better Commit Message](https://thoughtbot.com/blog/5-useful-tips-for-a-better-commit-message)
- [How to Write Good Git Commit Messages | Chiamaka Ikeanyi](https://chiamakaikeanyi.dev/how-to-write-good-git-commit-messages/)
- [Conventional Commits](https://www.conventionalcommits.org/en/v1.0.0/)
- [Writing Good Commit Messages. At Compass, as we continually improve… | by Ben Hoyt | Compass True North | Medium](https://medium.com/compass-true-north/writing-good-commit-messages-fc33af9d6321)
- [GitHub - michaeljones/on-commit-messages](https://github.com/michaeljones/on-commit-messages)

## Large Diffs / Small Diffs

Larger diffs tend to be:

1.  Harder to review because the size of the surface area touched
2.  Riskier because of the amount of change happening all at once
3.  Harder to rollback/revert when there is an unanticipated problem with one of the parts
4.  Harder to identify which part of the PR caused a given problem, if one arises

Instead try to slim PRs down into smaller chunks. Usually there are discrete identifiable chunks that can be shipped on their own independently before following up with code with changes that then build upon those. Sometimes going through that exercise can also afford a cleaner design because of the reduced coupling that it necessitates.

- [The Art of Small Pull Requests – Essence of Code](https://essenceofcode.com/2019/10/29/the-art-of-small-pull-requests/)
- [How to Keep Pull Requests Manageable · GitHub](https://gist.github.com/sktse/569cb192ce1518f83db58567591e3205)
- [How to Split Big Pull Request – Good Practices and 4 Git Strategies | Droids On Roids Blog](https://www.thedroidsonroids.com/blog/splitting-pull-request)
- [A practical guide to small and easy-to-review pull requests | by Jens Jakob Balvig | Source Diving](https://sourcediving.com/a-practical-guide-to-small-and-easy-to-review-pull-requests-a7f04a01d5d5)

## Use Permalinks

Sometimes in code comments or in pull-request comments we will link to other diffs, PRs, tickets, etc. When doing so it’s really important that you use a permalink so that the line of code being referenced remains the same over time, and so the links do not 404 in the future.

- [Link to code and docs with permalinks where possible](https://programming.protips.wiki/use-permalinks/)