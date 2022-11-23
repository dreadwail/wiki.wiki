#dom #document-object-model #js #javascript #typescript #ts #web #w3c #html #xml

The Document Object Model is the tree-structure API that one interacts with when programming against HTML or XML.

-   [https://en.wikipedia.org/wiki/Document_Object_Model](https://en.wikipedia.org/wiki/Document_Object_Model)
-   [https://developer.mozilla.org/en-US/docs/Web/API/Document_Object_Model/Introduction](https://developer.mozilla.org/en-US/docs/Web/API/Document_Object_Model/Introduction)
-   [https://www.w3.org/TR/WD-DOM/introduction.html](https://www.w3.org/TR/WD-DOM/introduction.html)
-   [https://dom.spec.whatwg.org/](https://dom.spec.whatwg.org/)
-   [DOM Cheat Sheet](https://htmldom.dev/)

## Querying / Manipulation

```js
document.querySelector('p')
document.querySelectorAll('p')
document.createElement('p')
element.appendChild(otherElement);
document.createTextNode('stuff');
element.remove();
element.removeChild(childElement);
element.style.padding = '10px';
element.style.backgroundColor = '#f00';
element.setAttribute('class', 'foo-bar');
element.getAttribute('attr-name');
element.classList.add('foo-bar');
element.classList.remove('foo-bar');
element.parentNode
element.addEventListener('click', (event) => { /* ... */ });
element.removeEventListener('click', handler);
```

## Events

```js
// capturing: outer elements to inner elements
// bubbling:  inner elements to outer elements
event.stopPropagation(); // stop bubbling
event.target // event origin

// efficient manip of list: attach one handler to parent of list
parentListElement.addEventListener('click', event => {
  const toRemove = event.target;
  parentListElement.removeChild(toRemove);
  event.preventDefault();
});
```

## Initial Load

```js
// DOM has loaded but images etc havent yet
document.onload = () => { /* run some code */ };
// everything has loaded (images, css, subframes, etc)
window.onload = () => { /* run some code */ };
// proper way to wait for doc
document.addEventListener('DOMContentLoaded', () => {
});
```

## Script Tags

[Script Tags](Script%20Tags.md)

## Reflow / Repaint

- **reflow** = when resizing window or resizing/adding/removing dom elements re-adjust themselves
- **repaint** = change just the visuals of that one element with no size changes

## Specificity

1.  id
2.  class
3.  tag
4.  child  `div > p`
5.  descendant `div p`
6.  universal `*`
7.  attr
8.  pseudo