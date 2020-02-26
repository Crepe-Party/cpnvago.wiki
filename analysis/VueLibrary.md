# Vue
_The framework installation is found below this section_

## Prerequisits
Install npm:
- Windows(with choco): `choco install npm`
- Debian: `apt-get install npm`
- Fedora: `dnf install npm`

## Framework installation
The vue frameworks allows you to create single page applications easily.

Vue-cli is a tool that adds the `vue` command in you path and allows the rapid creation of a vue app.
1. Install the cli: `npm install -g @vue/cli`

2. Install the cli service `npm install -g @vue/cli-service-global`

3. Create app: `vue create "cpnvago"`

4. Launch `npm run serve` to start developping

5. Lauch `npm run build` to build for production

Congratulations, you can now develop on the vue framework!

## Library installation
The vue library is a simple way to start out developpment in vue if you don't want to use the full framework.

1. install vue: `npm install vue` (In the project folder)

2. include the vue script in you html document:
```html
<head>
    <script src="node_modules/vue/dist/vue.js"></script>
</head>
```
Congratulations, you just installed the vue library in your web application!

## Dev Tools
you can download the optional dev tools for vue js here:
https://github.com/vuejs/vue-devtools#installation

# Router
The router allows you to display different pages without reloading the whole website.

## Installation
First, install the module:
`npm install vue-router`

Then import it in the main js file `main.js`:
```javascript
import VueRouter from 'vue-router'
Vue.use(VueRouter);
```