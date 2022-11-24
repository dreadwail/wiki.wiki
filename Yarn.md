#yarn #node #npm #js #javascript #ts #typescript #package #packages #package-manager #yarn-lock

[Yarn](https://yarnpkg.com/) is a javascript package manager alternative to [NPM](https://www.npmjs.com/). It supports installing global dependencies as well as project dependencies specified in `package.json` files.

Yarn originally came about due to performance issues with NPM many years ago, and a lack of lock files in NPM at the time. Those performance concerns are no longer a thing and NPM now has `package-lock.json` files, but Yarn continues to live on and has some features that NPM does not (workspaces for monorepos, for example).

Yarn still leverages the same public registry as NPM, it’s just an alternative tool that communicates with the same registry.

-   [Yarn Docs](https://yarnpkg.com/)

## `yarn.lock`

The `yarn.lock` file is similar to the `package-lock.json` from NPM. The file is created after running an `yarn install` in a directory that contains a `package.json` and is used to lock down which versions of dependencies were selected based upon version specifiers in that `package.json`. This makes it so that performing a `yarn install` on different machines (other developers, CI, etc) will always get the same versions of the dependencies.

For more information see:
[Yarn.lock](https://classic.yarnpkg.com/lang/en/docs/yarn-lock)

### Should you edit yarn.lock manually?

No, never. For details on why see:

- [The Ultimate Guide to yarn.lock Lockfiles - Should You Manually Modify Yarn.lock?](https://www.arahansen.com/the-ultimate-guide-to-yarn-lock-lockfiles/#should-you-manually-modify-yarnlock)
- [yarn.lock - Managed by Yarn](https://classic.yarnpkg.com/lang/en/docs/yarn-lock/#toc-managed-by-yarn)