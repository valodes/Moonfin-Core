# Fork de Moonfin (Flutter) pour Android TV et Mobile

Pour obtenir un clone fidèle de Netflix sans saturer le processeur modeste d'une TV Xiaomi, nous forpons le client Flutter Moonfin-Core plutôt que d'utiliser Kodi (Titan Bingie) ou des scripts web injectés dans Jellyfin. Ce choix garantit un rendu 60 fps accéléré matériellement sur Android TV (D-pad) tout en partageant la même base de code avec le mobile Android.

## Considered Options

- **Kodi + Titan Bingie Mod** : Visuellement parfait immédiatement, mais trop lourd pour le SoC et la RAM limitée de la télé Xiaomi (latences de navigation).
- **Custom CSS/JS Jellyfin Web** : Rapide sur navigateur, mais inapplicable sur l'application native Android TV officielle (Leanback).
- **Fork Moonfin (Flutter)** : Binaire natif C++/Skia fluide sur Android TV, intégration Seerr déjà ébauchée, déploiement APK direct.
