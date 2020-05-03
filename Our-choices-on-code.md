# App.vue
## Template
We have choose to implement each area of cpnvago in separated components.  
Each component require specific data and access to specific methods.  

### Top-menu
The top menu require the selected country and all languages available on this, but it's require also all currencies, because people can buy on the website with anything currency!  
Finaly, the top menu also need translator object to change text according of selected language, to change the language on all web page we have to give the access to the CountryUpdate method with an emit method called CountrySet.  
The emit is the name of the specifiq event to call an specific method of the parent, example when top-menu call the event CountrySet with emit it call CountryUpdate method of the App.vue file.  

### Home
Home component has only specific texts, we have to give an access to translator object to translate each text of the site.

### Footer
This component require all countries, to let the user choose the country and it required translator object, to translate all texts of the component.
It need access to countryUpdate method of the parent with the countrySet emit.