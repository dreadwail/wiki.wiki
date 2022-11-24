#long-function #long-functions #short-function #short-functions #clean-code #refactoring #software-craftsmanship #code-readability #readability

Code is read vastly more than it is written. The longer a function gets the harder it becomes to easily understand it and therefor maintain it.

> _“Any fool can write code that a computer can understand. Good programmers write code that humans can understand.”_ --Martin Fowler

Long functions also have a tendency to accumulate more and more responsibilities until its name no longer accurately captures the scope of its behavior.

With all that in mind it’s best to make code as readable as possible by limiting the number of things any one function is doing so that the next person to touch the code has an easier time understanding it and making changes to it.

**Code smell:** [https://refactoring.guru/smells/long-method](https://refactoring.guru/smells/long-method)

[Long Method](https://refactoring.guru/smells/long-method)

**Refactoring:**  [Extract Method](https://refactoring.guru/extract-method#typescript)

## Resources

- [https://refactoring.guru/smells/long-method](https://refactoring.guru/smells/long-method)
- [[https://refactoring.guru/extract-method#typescript](https://refactoring.guru/extract-method#typescript]]
- [Martin Fowler: Function Length](https://martinfowler.com/bliki/FunctionLength.html)
- [InformIT: Long Function](https://www.informit.com/articles/article.aspx?p=2952392&seqNum=3)
- [https://medium.com/@joshsaintjacque/whats-the-problem-with-long-methods-72203f516cdb](https://medium.com/@joshsaintjacque/whats-the-problem-with-long-methods-72203f516cdb)