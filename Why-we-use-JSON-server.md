During the project the PO wanted we to simule an API call.  

We had the choice between three methods:  

First method (but not approuved by the PO): Import JSON files and work directly with the files like an object, but it isn't an api call or something similar...  

Second method: use Axios to get local files, but not working because the framework VueJS compile all files and block all access to local files after compiling.    

third method (actually used): use axios to call an external server. We have downloaded the npm package json-server.   The package start a local server based on json files and we can use Axios to call the server and get data.   
Example :  
we have a json file with the next data  
```json
{
    "countries": {
        "Switzerland" : "French",
        "France" : "French"
    },
    "currencies": {
        "CHF" : ".-",
        "EUR" : "€"
    }
}
```
After start json-server, we can call our json with the next link : `http://localhost:3000`    
To get an json object with all countries, we have to write `http://localhost:3000/countries` or do the same to get all currencies `http://localhost:3000/currencies`  