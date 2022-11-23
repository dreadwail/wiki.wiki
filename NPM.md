#npm #node #js #javascript #ts #typescript #package #packages #package-manager #yarn #package-lock

[NPM](https://www.npmjs.com/) is both the name of a package manager for JavaScript as well as the name of the public package registry that both NPM and [Yarn](Yarn.md) leverage. It supports installing global dependencies as well as project dependencies specified in `package.json` files.

Originally it was the only package manager but then [Yarn](Yarn.md) was created as an alternative.

-   [https://www.npmjs.com/](https://www.npmjs.com/)

## `package.lock`

The `package.lock` file is created after running an `npm install` in a directory that contains a `package.json` and is used to lock down which versions of dependencies were selected based upon version specifiers in that `package.json`. This makes it so that performing a `npm install` on different machines (other developers, CI, etc) will always get the same versions of the dependencies.
