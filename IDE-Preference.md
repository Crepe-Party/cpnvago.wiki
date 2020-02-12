# IDE Preference

Visual Code

# Why this IDE?

We had two IDE solution: PHPStorm or Visual Code

Visual code is a free multi-platform IDE. We have possibility to add extensions to add new functionalities or make our user experience easier with the application. we can easier modify the type of shell of the terminal of the application.

The IDE is compatible with kind of languages and each language we can add extensions to modify our experience.

PHPStorm is a good multi-patform IDE, but it's a paid product. It's not easy to start with, because we have to configure it to use php and we have to specify settings to execute project. The termial of PHPStorm is very not userfriendly, we can't choose default terminal and autocompletion not workink correctly with it.

In additional, PHPStorm is more oriented for php and html. So Visual Code has extensions to optimize interaction with VueJS what we need most.

# Standard IDE setup

To download [Visual Code](https://code.visualstudio.com/download)

## On Windows

We can choose between two versions:

`The system version`, this version intalls the IDE for all user, require Administrator privileges, and `the user version` is only for current user, this setup does not require Administrator privileges to install.

We install `user version` because we doesn't require administrator privileges to develop or execute our commands. But if you need privileges, you can also run with administrator privilege by a right click in IDE icon and  run with administrator privilege.

On installer, you can click next unltil to `Select Additional Tasks` and tick all checkbox of Other section.

Visual code are ready to use!

## On Linux

### Debian
Open a terminal:
`$ sudo apt install code`

### Archlinux
open a terminal:
`$ sudo pacman -Sy code`

# Setup IDE for VueJS


Open the Extensions tab on the left of Code or use key shotcut: CTRL+SHIFT+X.
On the search bar, write `Vue docs` you have can see kind of extensions, click on the intall button on the right bottom of Vue docs. 

| Name    | Author     | Description |
|--------:|-----------:|------------:|
| Vue VScode Snippets | sarah.drasner | Add commands to create easier the code of vueJS, read the page of the extension for more informations |
| Vue docs | maksim titiaiev | Add docs of vueJS in Code. **Read the settings section of extension to change the langage ru to en**|

## More extensions (optional)

| Name    | Author     | Description |
|--------:|-----------:|------------:|
| GitLens |Eric Amodio | We can see the author of the line on our code (only works with git project).|
| Auto Close Tag | Jun Han |  close automatically your html tag |
| Auto Rename Tag | Jun Han |  Rename automatically the pair tag |

# Verify extensions integration

Open Visual Studio Code, click on file menu on the top and click on new file.
Change the type of file, to do this click on `Plain Text` on the bottom right of blue bar on the bottom visual code.

![Blue bar exemple](../images/IDE_blue_bar.png)

A new menu appeared on the top, `write javascript` and press enter key. You can see on Javascript instead of Plain Text.

Let's start the test with `Vue VScode Snippets`.

write the next line your document:
```js
    vimport-export
```
while you writting, you can see code proposals like the next picture:

![Proposals](../images/IDE_proposals.png)

when you press enter, `vimport-export` change to :

```js
import Name from '@/components/Name.vue'

export default {
    components: {
        Name
    },
}
```

If doesn't work, uninstall extension and re-install it.

To test the extention `vue docs`,

1. Click on keys : ctrl+p
2. Write `> open vue docs` and press enter key
3. Choose section what do you want see or re-press enter key
3. A web page is visible on VSCode