# App.vue
## Template
We choosed to implement each area of cpnvago in separated components for easier, because the top-menu never changes as well as the footer.  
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

# Why use object for Country, Translator and Currency data
We use an "API" to get a list of countries and each country has the same data. Use an object to get informations is easer to control!  
Each country has a specific languages represented by an id, we use the object language to get the list of language.  

The translator object's has the text of each element of the page in the specific lang. When we update the object all informations using this object change with the new data.  

Currency object's contain the name of the object, the text représentation (€ for euro) and the acronyme of the currency (EUR for euro).  

We have only translate the website with four languages: English, French, German and Italian.  
The request of the PO want's only the 4 languages on the web site for the actual version and when we choose a specific country the default currency change.



