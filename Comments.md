#comments #code-comments #clean-code #software-craftsmanship 

Comments in code are best when they are:

## Used sparingly

Articulate in code whenever possible. Using comments about code runs the risk of the comment going out-of-date / out-of-sync with the implementation it corresponds to. When you use code to articulate intend (with well named variables, functions, etc) it cannot go out of sync by virtue of it being the actual executed code.

- [https://refactoring.guru/smells/comments](https://refactoring.guru/smells/comments)  

![[basmati.png||300]]

![|300](assets/basmati.png)

## Explain “why” not “what” or “how”

Comments should be reserved for explaining non-intuitive code where a plain-english explanation will benefit the next maintainer of the code. These comments should explain “why” something is the way it is, because the “what” and “how” are already present (that’s the code).

- [https://medium.com/@kevlinhenney/comment-only-what-the-code-cannot-say-dfdb7b8595ac](https://medium.com/@kevlinhenney/comment-only-what-the-code-cannot-say-dfdb7b8595ac)

## Reference permalink URLs whenever possible
    
If a commit / PR / stackoverflow / Jira link is needed, try to use a permalink what will live on years into the future. Nothing is worse than finding a comment with a URL that now 404s or points to something that is no longer there.

- [https://programming.protips.wiki/use-permalinks/](https://programming.protips.wiki/use-permalinks/)

## Resources

- [https://medium.com/@kevlinhenney/comment-only-what-the-code-cannot-say-dfdb7b8595ac](https://medium.com/@kevlinhenney/comment-only-what-the-code-cannot-say-dfdb7b8595ac)
- [https://refactoring.guru/smells/comments](https://refactoring.guru/smells/comments)
- [https://programming.protips.wiki/use-permalinks/](https://programming.protips.wiki/use-permalinks/)

## Humor

- [https://www.reddit.com/r/ProgrammerHumor/comments/j0otop/just_me_commenting_my_code/](https://www.reddit.com/r/ProgrammerHumor/comments/j0otop/just_me_commenting_my_code/)