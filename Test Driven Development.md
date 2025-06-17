#tdd #test-driven-development #test #tests #testing #unit-test #unit-testing 

TDD is absolutely not about automated regression testing. A nice side effect of TDD is indeed automated regression testing but that’s only a side effect. TDD’s primary purpose is to ask the question “How do I want to consume the code that I’m about to write?”. TDD is about forcing future-you to follow through on promises that past-you made before you dove into the implementation, thus driving designs that are pleasant to use and easy to understand.

TDD is also about reminding future-you that you don’t need to write that other bit of code just “because I might need it”. TDD does not permit you to write code unless it was the minimal amount required to pass the test and therefor you, by definition, can’t add extraneous gold plating.

TDD pushes for your design to be pleasant and easy for consumers because you wrote the consumption of it before you wrote the implementation. Opponents of TDD often trot out the argument of **“sometimes I just know what I need and don’t need a test”**. This way of thinking ignores 2 critical pieces of information: feedback and the scientific method.

On feedback: When you develop code under the **“sometimes I just know what it should look like”** mentality you are actively proclaiming that your knowledge and yours alone is the One True Way and that it will be completely clear and magical to everyone else who encounters it. I hate to break it to you, but it won’t be. You by definition will not see your blindspots, and for you to ignore it and dive into an implementation without taking a hard look at the consumption (a test) is irresponsible and arrogant.

On the scientific method: I like to relate TDD to the [scientific method](https://web.archive.org/web/20141012021645/http://en.wikipedia.org/wiki/Scientific_method). The scientific method is one of the greatest inventions the human race has ever created:

1. Formulate a question.
2. Make a hypothesis.
3. Determine the consequences of the hypothesis outcomes.
4. Create a test for the hypotheses.
5. Execute the test and analyze the results.

What a sorry state we would be in if we didn’t leverage the impartiality of having a test to prove or disprove a hypothesis. Perhaps we’d build buildings and bridges out of inadequete materials based on what ‘we think might be good’ or ‘I just know what will work’. It is completely irresponsible to operate this way. Unless you have a test that goes from red-to-green you have no idea if your solution will address the needs of the system.

TDD is the software equivalent of 'test the bridge at 1/8 scale before building at scale'.

TDD leaves behind a trail of documentation for the various ways in which the system is consumed. This is what I as a developer care about when I want to know how a system works. English documentation is nice but it’s also full of flaws, misinterpretations, and other inadequecies. Code is the only truth when it comes to how the system actually works; it cannot lie or be misinterpreted because it’s executable. When I don’t understand documentation I always look for the tests to show me the examples of how to consume the system.

- [https://en.wikipedia.org/wiki/Test-driven_development](https://en.wikipedia.org/wiki/Test-driven_development)
- [https://github.com/testdouble/contributing-tests/wiki/Test-Driven-Development](https://github.com/testdouble/contributing-tests/wiki/Test-Driven-Development)
- [http://blog.testdouble.com/posts/2014-01-25-the-failures-of-intro-to-tdd.html](http://blog.testdouble.com/posts/2014-01-25-the-failures-of-intro-to-tdd.html)
- [Amazon: Growing Object Oriented Software Guided by Tests](https://www.amazon.com/Growing-Object-Oriented-Software-Guided-Tests/dp/0321503627)
- [Amazon: Working Effectively with Legacy Code](https://www.amazon.com/Working-Effectively-Legacy-Michael-Feathers/dp/0131177052)
- [Unit Testing and Test Driven Development Bootcamp](https://www.youtube.com/watch?v=8OEb2kE4QTo)
- [https://github.com/testdouble/contributing-tests/wiki/Detroit-school-TDD](https://github.com/testdouble/contributing-tests/wiki/Detroit-school-TDD)
- [https://www.destroyallsoftware.com/blog/2014/test-isolation-is-about-avoiding-mocks](https://www.destroyallsoftware.com/blog/2014/test-isolation-is-about-avoiding-mocks)
- [https://github.com/testdouble/contributing-tests/wiki/London-school-TDD](https://github.com/testdouble/contributing-tests/wiki/London-school-TDD)
- [https://github.com/testdouble/contributing-tests/wiki/Feedback-Loop](https://github.com/testdouble/contributing-tests/wiki/Feedback-Loop)