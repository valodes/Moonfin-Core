# Moonfin Netflix Clone

Client média multi-écrans personnalisé répliquant fidèlement l'expérience visuelle, ergonomique et sonore de Netflix sur Android TV et mobile.

## Language

**Hero Billboard**:
Bannière dynamique d'en-tête affichant en grand format le **ClearLogo**, le résumé et la bande-annonce vidéo d'un média sélectionné.
_Avoid_: Bannière, carrousel d'en-tête, spotlight

**ClearLogo**:
Logo graphique transparent officiel d'une œuvre, substitué au titre textuel brut.
_Avoid_: Titre PNG, logo texte, fanart logo

**Hover Card**:
Agrandissement en surimpression d'une vignette de carrousel au focus ou au survol, révélant les actions rapides et métadonnées sans déplacer les lignes voisines.
_Avoid_: Vignette agrandie, popup de carte, preview card

**Detail Drawer**:
Fiche modale d'information ouverte en superposition d'écran, organisée en onglets pour explorer les épisodes, les recommandations et le casting.
_Avoid_: Page de détail, modale d'info, fiche film

**Seerr Discovery**:
Présentation unifiée dans la navigation des œuvres absentes de la médiathèque Jellyfin, permettant d'émettre une demande d'acquisition via un bouton dédié.
_Avoid_: Jellyseerr, Overseerr, recherche externe

**Boot Sequence**:
Séquence d'accueil au lancement de l'application combinant l'animation du logo, le jingle sonore configurable et le **Profile Selector**.
_Avoid_: Splash screen, écran de démarrage

**Profile Selector**:
Grille de sélection d'avatars utilisateurs présentée à la fin de la **Boot Sequence** pour basculer sur le compte approprié.
_Avoid_: Choix utilisateur, switch profile

**Top 10 Row**:
Carrousel de recommandations affichant une numérotation ordonnée géante (de 1 à 10) décalée sur le flanc gauche de chaque affiche.
_Avoid_: Rangée populaire, classement, top row

**Anime Audio Rule**:
Politique de sélection automatique forçant la piste audio japonaise et les sous-titres français spécifiquement pour les œuvres du genre anime.
_Avoid_: Préférence globale, langue forcée

**Filler Guard**:
Mécanisme de classification marquant les épisodes hors-série pour distinguer le contenu canonique et permettre le saut direct vers le prochain épisode canon.
_Avoid_: Skip filler, filtre hors-série
