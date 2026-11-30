# Drawer app

Eenvoudige demo van hoe je in flutter een *drawer* en een *snackbar* aan je scherm kunt toevoegen. Je kunt dat eenvoudig doen door de [`drawer:`-property](https://docs.flutter.dev/cookbook/design/drawer) van de [`Scaffold`-widget](https://api.flutter.dev/flutter/material/Scaffold-class.html) in te stellen.

We gebruiken hiervoor dezelfde structuur als voor de [katten demo](../service_app/lib/katten.dart), maar nu hebben we aan de linkerbovenkant een hamburger-menu waarop je kunt klikken om extra informatie over de app te krijgen. Let op: dit hamburger-menu zit op dezelfde plek als de `appBar` in de `Scaffold`, dus als je die niet hebt dan krijg je 'm niet te zien.

Verder krijg je als je een nieuwe kat hebt opgehaald onderaan het scherm te zien dat dat gelukt is. Hiervoor gebruiken we een [`Snackbar`-widget](https://docs.flutter.dev/cookbook/design/snackbars).

