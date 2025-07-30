#react #reactjs #js #javascript #ts #typescript #dom #react-testing-library #react-hooks-testing-library #hook #hooks #react-hooks #component #components #web-components #flux #props #naming #jsx #tsx #ssr #server-side-rendering

A declarative, efficient, and flexible component-based JavaScript library for building user interfaces.

- [https://reactjs.org/](https://reactjs.org/)
- [https://github.com/facebook/react](https://github.com/facebook/react)
- [React (JavaScript library) - Wikipedia](https://en.wikipedia.org/wiki/React_(JavaScript_library))
- [https://facebook.github.io/flux/docs/overview](https://facebook.github.io/flux/docs/overview)
- [https://developer.mozilla.org/en-US/docs/Learn/Tools_and_testing/Client-side_JavaScript_frameworks/React_getting_started](https://developer.mozilla.org/en-US/docs/Learn/Tools_and_testing/Client-side_JavaScript_frameworks/React_getting_started)
- [https://create-react-app.dev/](https://create-react-app.dev/)
- [https://reactnative.dev/docs/getting-started](https://reactnative.dev/docs/getting-started)
- [https://dmitripavlutin.com/7-architectural-attributes-of-a-reliable-react-component/](https://dmitripavlutin.com/7-architectural-attributes-of-a-reliable-react-component/)
- [[React Testing Library]]
- [[React Hooks Testing Library]]

## Renders and Re-renders

- [Why React Re-Renders](https://www.joshwcomeau.com/react/why-react-re-renders/)
- [https://blog.isquaredsoftware.com/2020/05/blogged-answers-a-mostly-complete-guide-to-react-rendering-behavior/](https://blog.isquaredsoftware.com/2020/05/blogged-answers-a-mostly-complete-guide-to-react-rendering-behavior/)

## TypeScript

- https://www.typescriptlang.org/docs/handbook/react.html
- https://reactjs.org/docs/static-type-checking.html
- https://github.com/typescript-cheatsheets/react
- https://react-typescript-cheatsheet.netlify.app/docs/basic/setup/
- [[TypeScript]]

## Capitalizing Component Names

Here is some guidance on why capitalization is important for components:  
[JSX In Depth – React - User Defined Components Must be Capitalized](https://reactjs.org/docs/jsx-in-depth.html#user-defined-components-must-be-capitalized)


## Direct Invocation vs JSX/TSX Invocation

Here is some guidance about why you shouldn't use direct-invocation like `Foo()` on JSX returning functions (components) and should use `<Foo />` instead:

- [https://kentcdodds.com/blog/dont-call-a-react-function-component](https://kentcdodds.com/blog/dont-call-a-react-function-component)  
- [Rules of Hooks – React - Only Call Hooks from React Functions](https://reactjs.org/docs/hooks-rules.html#only-call-hooks-from-react-functions)

Here are some more resources which may help to understand why React hooks break when using direct invocation, and why direct invocation breaks TSX/JSX optimizations:

- [https://stackoverflow.com/questions/53729917/react-hooks-whats-happening-under-the-hood](https://stackoverflow.com/questions/53729917/react-hooks-whats-happening-under-the-hood)
- [Hooks FAQ – React - How Does React Associate Hook Calls with Components](https://reactjs.org/docs/hooks-faq.html#how-does-react-associate-hook-calls-with-components)
- [https://eliav2.github.io/how-react-hooks-work/](https://eliav2.github.io/how-react-hooks-work/)
- [https://medium.com/the-guild/under-the-hood-of-reacts-hooks-system-eb59638c9dba](https://medium.com/the-guild/under-the-hood-of-reacts-hooks-system-eb59638c9dba)
- [Rules of Hooks – React - Only Call Hooks from React Functions](https://reactjs.org/docs/hooks-rules.html#only-call-hooks-from-react-functions)
- [Reconciliation – React - The Diffing Algorithm](https://reactjs.org/docs/reconciliation.html#the-diffing-algorithm)

## Functional State Setters

When updating state with a React state setter and the new value is based upon the old value, it's better to use the functional version of the state setter.

❌
```ts
const [foos, setFoos] = useState<string[]>([]);

const onNewFoo = useCallback((foo: string) => {
  setFoos([...foos, foo]);
}, [])


```

✅
```ts
const [foos, setFoos] = useState<string[]>([]);

const onNewFoo = useCallback((foo: string) => {
  setFoos(oldFoos => [...oldFoos, foo]);
}, [])
```

Here's a page talking about this approach and why it's important:
[useState - Updating State Based on the Previous State](https://beta.reactjs.org/apis/usestate#updating-state-based-on-the-previous-state)

## Props Naming

- [https://dlinau.wordpress.com/2016/02/22/how-to-name-props-for-react-components/](https://dlinau.wordpress.com/2016/02/22/how-to-name-props-for-react-components/)
- **Event Handlers**
    - [https://jaketrent.com/post/naming-event-handlers-react](https://jaketrent.com/post/naming-event-handlers-react)
    - [Handy Naming Conventions for Event Handler Functions & Props in React](https://javascript.plainenglish.io/handy-naming-conventions-for-event-handler-functions-props-in-react-fc1cbb791364)
    - [https://github.com/jsx-eslint/eslint-plugin-react/blob/master/docs/rules/jsx-handler-names.md](https://github.com/jsx-eslint/eslint-plugin-react/blob/master/docs/rules/jsx-handler-names.md)

## Hooks

- [https://reactjs.org/docs/hooks-intro.html](https://reactjs.org/docs/hooks-intro.html)
- [https://reactjs.org/docs/hooks-overview.html](https://reactjs.org/docs/hooks-overview.html)
- [https://reactjs.org/docs/hooks-reference.html](https://reactjs.org/docs/hooks-reference.html)
- [https://www.smashingmagazine.com/2020/04/react-hooks-api-guide/](https://www.smashingmagazine.com/2020/04/react-hooks-api-guide/)
- [https://usehooks.com/](https://usehooks.com/)
- [https://rastating.github.io/creating-a-conditional-react-hook/](https://rastating.github.io/creating-a-conditional-react-hook/)
- [https://overreacted.io/a-complete-guide-to-useeffect/](https://overreacted.io/a-complete-guide-to-useeffect/)

## SSR

- [https://reactjs.org/docs/react-dom-server.html](https://reactjs.org/docs/react-dom-server.html)
- [https://www.digitalocean.com/community/tutorials/react-server-side-rendering](https://www.digitalocean.com/community/tutorials/react-server-side-rendering)
- [https://medium.com/jspoint/a-beginners-guide-to-react-server-side-rendering-ssr-bf3853841d55](https://medium.com/jspoint/a-beginners-guide-to-react-server-side-rendering-ssr-bf3853841d55)
- [https://blog.saeloun.com/2021/12/16/hydration.html](https://blog.saeloun.com/2021/12/16/hydration.html)
- [https://nextjs.org/](https://nextjs.org/)

## Refs

Refs can be used to track values that you don't want to trigger re-renders for (as state via `useState` would do).

Example:
```tsx
import { useRef } from 'react';

const MyComponent = () => {
  const renderCountRef = useRef(0); // returns an object { current: 0 }

  useEffect(() => {
    renderCountRef.current += 1;
  });
  
  return <span>hello</span>;
};
```

You shouldn't read/write to refs during rendering (or in rendered JSX props/children) because React doesn't track those writes (like it does with state), which means that your application can have unpredictable behavior.

A common use-case for refs is to track DOM elements:
- Focus an element
- Scroll to an element
- Etc.

To have React store a ref to an element it generates via your JSX you can pass it to its `ref` prop:

```tsx
import { useRef } from 'react';

const MyComponent = () => {
  const elementRef = useRef(null);

  // Sets elementRef.current to be the DOM element.
  return <span ref={elementRef}>hello</span>; 
};
```

For more information about refs:
- [Referencing Values with Refs – React](https://react.dev/learn/referencing-values-with-refs)
- [Manipulating the DOM with Refs – React](https://react.dev/learn/manipulating-the-dom-with-refs)
- [useRef – React](https://react.dev/reference/react/useRef)