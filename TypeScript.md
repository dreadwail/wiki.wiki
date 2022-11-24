#typescript #ts #type #types #microsoft #javascript #language #programming-language #languages #programming-languages

TypeScript is a strongly typed programming language that builds on [[JavaScript]].

- [TypeScript Docs](https://www.typescriptlang.org/)
- [Wikipedia: TypeScript](https://en.wikipedia.org/wiki/TypeScript)
- [https://github.com/microsoft/TypeScript](https://github.com/microsoft/TypeScript)
- [https://www.typescriptlang.org/play](https://www.typescriptlang.org/play)

## Open Source

- [https://github.com/madou/awesome-typescript-ecosystem](https://github.com/madou/awesome-typescript-ecosystem)

## Cheat Sheets and Utility Types

- [https://github.com/sindresorhus/type-fest](https://github.com/sindresorhus/type-fest)
- [https://www.typescriptlang.org/docs/handbook/utility-types.html](https://www.typescriptlang.org/docs/handbook/utility-types.html)
- [https://www.typescriptlang.org/docs/handbook/2/narrowing.html](https://www.typescriptlang.org/docs/handbook/2/narrowing.html)
- [https://jst.hashnode.dev/javascript-higher-order-functions-map-filter-and-reduce](https://jst.hashnode.dev/javascript-higher-order-functions-map-filter-and-reduce)
- [https://blog.yoavlavi.com/state-machines-would-have-saved-the-roman-republic/](https://blog.yoavlavi.com/state-machines-would-have-saved-the-roman-republic/)
- [TypeScript: Documentation - TypeScript for Functional Programmers](https://www.typescriptlang.org/docs/handbook/typescript-in-5-minutes-func.html#discriminated-unions)
- [[https://www.typescriptlang.org/docs/handbook/typescript-in-5-minutes-func.html#unions]]

### Partial

```ts
type User = {
    id: string;
    name: string;
    avatarURL: string;
    createdAt: Date;
    lastUpdatedAt: Date;
}

const user: User = {
    id: '123',
    name: 'John Doe',
    avatarURL: 'https://example.com/avatar.png',
    createdAt: new Date(),
    lastUpdatedAt: new Date(),
};

const applyChanges = (user: User, updates: Partial<User>): User =>
    ({ ...user, ...updates });

applyChanges(user, { name: 'Jane Doe' });

```

### Required

```ts
type Sandwich = {
    bread: string;
    spread?: string;
    filling?: string;
};

const sadSandwich: Sandwich = {
    bread: 'wheat',
};

type EverythingSandwich = Required<Sandwich>;

const invalidEverythingSandwich: EverythingSandwich = {
    bread: 'wheat',
    spread: 'mayo',
};

const validEverythingSandwich: EverythingSandwich = {
    bread: 'wheat',
    spread: 'mayo',
    filling: 'turkey',
};
```

### NonNullable

```ts
type MaybeUserID = string | null | undefined;

const maybe1: MaybeUserID = '123';
const maybe2: MaybeUserID = null;
const maybe3: MaybeUserID = undefined;

type DefinitelyUserId = NonNullable<MaybeUserID>;

const definitely: DefinitelyUserId = '123';
const invalid1: DefinitelyUserId = null;
const invalid2: DefinitelyUserId = undefined;
```

### Readonly

```ts
type User = {
    id: string;
    name: string;
    avatarURL: string;
    createdAt: Date;
    lastUpdatedAt: Date;
}

type Sandwich = {
    bread: string;
    spread?: string;
    filling?: string;
};


type UserUpdateAction = {
    type: 'USER_UPDATE',
    payload: Partial<User>;
};

type SandwichUpdateAction = {
    type: 'SANDWICH_UPDATE',
    payload: Partial<Sandwich>;
};

type Action = UserUpdateAction | SandwichUpdateAction;

type State = {
    user: User;
    sandwich: Sandwich;
};


const dangerousReducer = (state: State, action: Action) => {
    switch(action.type) {
        case 'USER_UPDATE':
            // DANGER!
            state.user = {
                ...state.user,
                ...action.payload
            };
            return state;
        case 'SANDWICH_UPDATE':
            // DANGER!
            state.sandwich = {
                ...state.sandwich,
                ...action.payload
            };
            return state;
        default:
            return state;
    }
};


const saferReducer = (state: Readonly<State>, action: Action) => {
    switch(action.type) {
        case 'USER_UPDATE':
            // Error now!
            // state.user = {
            //     ...state.user,
            //     ...action.payload
            // };
            // return state;
            return {
                ...state,
                user: {
                    ...state.user,
                    ...action.payload,
                }
            }
        case 'SANDWICH_UPDATE':
            // Error now!
            // state.sandwich = {
            //     ...state.sandwich,
            //     ...action.payload
            // };
            // return state;
            return {
                ...state,
                sandwich: {
                    ...state.sandwich,
                    ...action.payload,
                }
            }
        default:
            return state;
    }
};

```

### Record

```ts
type Sandwich = {
    bread: string;
    spread?: string;
    filling?: string;
};

type Opinion = 'good' | 'meh' | 'bad';

type IngredientOpinions = Record<keyof Sandwich, Opinion>;

const invalidIngredientOpinions: IngredientOpinions = {
    bread: 'good',
    spread: 'bad',
    filling: 'meh',
    stuff: 'good',
};

const ingredientOpinions: IngredientOpinions = {
    bread: 'good',
    spread: 'bad',
    filling: 'meh',
};
```

### Pick

```ts
type Sandwich = {
    bread: string;
    spread?: string;
    filling?: string;
};

type DrySandwich = Pick<Sandwich, 'bread' | 'filling'>;
```

### Omit

```ts
type Sandwich = {
    bread: string;
    spread?: string;
    filling?: string;
};

type DrySandwich = Omit<Sandwich, 'spread'>;
```

### Parameters

```ts
const greet = (name: string, age: number, greeting: string): string =>
    `${name}, age ${age}, says "${greeting}"`;

type GreetParameters = Parameters<typeof greet>;
```

### ReturnType

```ts
const greet = (name: string, age: number, greeting: string): string =>
    `${name}, age ${age}, says "${greeting}"`;

type Greeting = ReturnType<typeof greet>;
```

### Type Predicates (Previously known as Type Guards)

```ts
type Person = {
    name: string;
    age: number;
    sound: 'hello!';
}

type Frog = {
    name: string;
    sound: 'ribbit!';
}

type LifeForm = Person | Frog;

const isPerson = (lifeForm: LifeForm): lifeForm is Person => 
    lifeForm.sound === 'hello!';
const isFrog = (lifeForm: LifeForm): lifeForm is Frog => 
    lifeForm.sound === 'ribbit!';

const lifeForm1: LifeForm = {
    name: 'Jane Doe',
    age: 42,
    sound: 'hello!',
};

const lifeForm2: LifeForm = {
    name: 'Kermit',
    sound: 'ribbit!',
};

// lifeForm1 and lifeForm2 are of type `LifeForm` at this point.

if(isPerson(lifeForm1)) {
    // ... but in here its been narrowed to be `Person` specifically.
    console.log(lifeForm1);
}
if(isFrog(lifeForm1)) {
    console.log(lifeForm1);
}
if(isPerson(lifeForm2)) {
    console.log(lifeForm2);
}
if(isFrog(lifeForm2)) {
    console.log(lifeForm2);
}

```

### Field References

```ts
type Identifiable = {
    id: string | number;
}

type Person = {
    id: Identifiable['id'];
    name: string;
};

const person: Person = {
    id: '123',
    name: 'Jane Doe',
};
```

## Adoption

- [https://www.typescriptlang.org/docs/handbook/migrating-from-javascript.html](https://www.typescriptlang.org/docs/handbook/migrating-from-javascript.html)
- [https://medium.com/@mahdighajary/whats-structural-typing-and-how-typescript-use-it-to-its-benefit-6cf491f1564](https://medium.com/@mahdighajary/whats-structural-typing-and-how-typescript-use-it-to-its-benefit-6cf491f1564)
- [https://betterprogramming.pub/the-bad-reasons-people-avoid-typescript-and-the-better-reasons-why-they-shouldnt-86f8d98534de](https://betterprogramming.pub/the-bad-reasons-people-avoid-typescript-and-the-better-reasons-why-they-shouldnt-86f8d98534de)
