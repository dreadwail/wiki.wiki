#js #javascript #ts #typescript #dom #web 

- https://stackoverflow.com/questions/6073505/what-is-the-difference-between-screenx-y-clientx-y-and-pagex-y/21452887

`pageX`, `pageY`, `screenX`, `screenY`, `clientX`, and `clientY` returns a number which indicates the number of logical “CSS pixels” an event point is from the reference point. The event point is where the user clicked and the reference point is a point in the upper left. These properties return the horizontal and vertical distance of the event point from that reference point.

`pageX` and `pageY`:  
Relative to the top left of the fully rendered content area in the browser. This reference point is below the URL bar and back button in the upper left. This point could be anywhere in the browser window and can actually change location if there are embedded scrollable pages embedded within pages and the user moves a scrollbar.

`screenX` and `screenY`:  
Relative to the top left of the physical screen/monitor, this reference point only moves if you increase or decrease the number of monitors or the monitor resolution.

`clientX` and `clientY`:  
Relative to the upper left edge of the content area ([the viewport](https://stackoverflow.com/questions/2939693/what-is-view-port-in-html)) of the browser window. This point does not move even if the user moves a scrollbar from within the browser.

![|600](assets/screenxy.png)