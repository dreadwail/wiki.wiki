#lint #linting #linter #eslint #supression #lint-supression #lint-suppressions

- [[software)](https://en.wikipedia.org/wiki/Lint_(software|https://en.wikipedia.org/wiki/Lint_(software)]])
- [https://astexplorer.net/](https://astexplorer.net/)
- [[ESLint]]

## Lint Suppressions

With linters there is usually always an opt-out “escape hatch” that you can use to suppress lint feedback (warnings, errors). For example, in eslint this looks like:

```ts
// eslint-disable-next-line no-console
console.log('stuff');
```

These types of suppressions should be used **extremely sparingly** as the whole purpose of linting is to act as guard-rails to:

1.  Protect us from ourselves doing dangerous things
2.  Enforce consistent codebase coding style

### Using lint suppressions

If you absolutely _must_ use a lint suppression you’ll want to do several things:

1.  Supply a reason in the comment for why you are adding this suppression:  
    [https://programming.protips.wiki/give-reason-for-suppression/](https://programming.protips.wiki/give-reason-for-suppression/)
2.  Be prepared to explain to your code reviewer why you’ve enacted the suppression
3.  Be open to feedback requesting that you remove it in favor of a safer option that you might not have considered.