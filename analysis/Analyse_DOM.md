## Graphical strucure of DOM

![alt text](../images/dom.png)

The site is composed as follows :

```
Element grouping all content
    Header of the page (framed in black)
        A hidden logo in desktop format on the left
        The different menu items (in green)
    Content of the page (in red)
        Content header (blue)
            Text to describe the site (in green)
                The site description logo and text (in red)
            A control container (in green)
                Controls to filter hotels (in blue)
        Previous research area (green)
            Text describing the content of the bottom (in blue)
            Container from previous searches (in blue)
                One of the previous searches (in red)
```

## Element of DOM

![alt text](../images/element.png)

1 Header containing
  - The connection button
  - A button with list of menu
  - A drop-down list for currency selection
  - A button with list for language selection

2 Search options
  - A text field for the hotel location
  - A date type input for the date of arrival at the hotel
  - A date input type for the hotel departure date
  - A button for the selection of the type of room

3 The button to perform a search

4 Previous searches, only images and text

## Responsive

The measured widths were carried out on a 1920px wide screen and firefox developer for the browser

1st change when the window reaches a width of 980px
![alt text](../images/responsive1.png)

- The logo in the center disappears and the one in the top left appears
- The menu at the top left switches to compact mode
- The search button compacts to leave only the icon

2nd change when the window reaches a width of 568px
![alt text](../images/responsive2.png)

- The elements of the search options are separated on several lines
- The button takes up the entire width, the icon disappears to make room for text