# Règle audio anime intelligente et badges Crunchyroll

Pour offrir une expérience de visionnage fluide sans manipulation manuelle à chaque épisode, le lecteur applique automatiquement la piste audio japonaise et les sous-titres français lorsque le média appartient au genre Anime/Animation, tout en préservant les préférences linguistiques générales pour le reste du catalogue. Les jaquettes et fiches intègrent des badges Crunchyroll (VOSTFR / VF) et un marquage Canon / Hors-série (Filler).

## Considered Options

- **Préférences globales Jellyfin uniquement** : Obligeait l'utilisateur à reconfigurer manuellement l'audio et les sous-titres à chaque bascule entre un film occidental (VF) et un animé japonais (VOSTFR).
- **Règle dynamique contextuelle (Anime Audio Rule)** : Détection automatique des métadonnées (genres/langue d'origine) et sélection sans friction de la VOSTFR au lancement du média.
