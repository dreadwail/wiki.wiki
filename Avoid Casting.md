#type #types #typescript #avoid-casting #casting #cast

- [Don't try and outsmart the typechecker](https://programming.protips.wiki/dont-outsmart-typechecker/)

When using a typed language ([[TypeScript]], for example) there is often the ability to “cast” something to be a certain type:

```ts
type Person = {
  name: string;
  age: number;
};

const dunno = { name: 'Bob', age: 42 }; // 'dunno' is type 'any' here.

const bob: Person = dunno as Person;
```

This basically says:

> _“I know what the type here actually is, so I’m going to tell the compiler what the variable’s shape is”._

An example of when you might use this in practice is if you get some [[JSON]] back over the wire and you want to tell the compiler just what kind of thing that JSON represents:

```ts
const response = await fetch(url);
const person: Person = (await response.json()) as Person;
```

## Danger

The previous examples were all well and good, but casting can be dangerous:

```ts
type Person = {
  name: string;
  age: number;
};

type Stapler = {
  brand: string;
  color: 'red' | 'black';
}

const bob: Person = { name: 'Bob', age: 42 };

const stapler: Stapler = bob as unknown as Stapler;
```

Here we are basically saying:

> _“Nevermind what you know compiler! I promise Bob is actually a Stapler”_

Obviously this is a contrived example, but it’s intended to show that every time you cast you introduce a point of failure where the compiler will be unable to protect you. It’s usually always a better idea to figure out how to accomplish what you need to do without casting.
