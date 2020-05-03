# Architecture Dependencies

![Architecture](images/Architecture_Dependencies.png)

# Software Dependencies

![Software](images/Software_Dependencies.png)

# Sequence Diagram of Trivago index page

**OLD DIAGRAM**

![Trivago_Index](images/TrivagoIndex.png)

# Class diagram

![Class_diagram](images/diagram/Class.png)

# Sequence Change Device Diagram

![Sequence_Change_Device_Diagram](images/diagram/Sequence_Change_Device.png)

Telle que préconisé dans le [forum de discution](https://forum.vuejs.org/t/opinions-how-do-you-handle-different-functionality-on-mobile-vs-desktop/19228) dans le cas de composants ne changant pas ou peu de contenu mais seulement l'affichage, l'utilisation la plus répandue est d'intégrer directement en css le changement de device dans le composant.

Dans le cas où le contenu changerait, l'option serait d'utiliser les `v-if` sur les templates, mais pas dans le cas de notre projet.

# Sequence Change Langage Diagram

![Sequence_Change_Langage_Diagram](images/diagram/Sequence_Change_Langage.png)

# Sequence Home Page Diagram

![Sequence_Home_Page_Diagram](images/diagram/Sequence_Home_Page.png)