# Guide complet de RDR2 VR

[Accueil](README.md) · [English](GUIDE-EN.md) · [Télécharger](https://github.com/MadDugQc/RDR2VR-releases/releases/latest/download/RDR2VR.zip) · [Discord](https://discord.gg/EqEh7mcE3)

Écrit pour la version 0.8.5. Lis les parties 1 à 4 avant de jouer. Le reste se consulte au besoin.

1. [Avant d'installer](#1-avant-dinstaller)
2. [Installer, étape par étape](#2-installer-étape-par-étape)
3. [Lancer une partie](#3-lancer-une-partie)
4. [Première partie : calibrer et apprendre](#4-première-partie--calibrer-et-apprendre)
5. [Les manettes](#5-les-manettes)
6. [Les deux roues](#6-les-deux-roues)
7. [Les armes](#7-les-armes)
8. [Recharger](#8-recharger)
9. [Se battre](#9-se-battre)
10. [Couteau, arc, lancer, lasso](#10-couteau-arc-lancer-lasso)
11. [Le corps et les objets](#11-le-corps-et-les-objets)
12. [La sacoche](#12-la-sacoche)
13. [Parler aux gens](#13-parler-aux-gens)
14. [Cheval, chariot et barque](#14-cheval-chariot-et-barque)
15. [Jouer les missions](#15-jouer-les-missions)
16. [Les réglages du lanceur](#16-les-réglages-du-lanceur)
17. [Le menu VR, page par page](#17-le-menu-vr-page-par-page)
18. [Confort](#18-confort)
19. [Améliorer les performances](#19-améliorer-les-performances)
20. [Résoudre un problème](#20-résoudre-un-problème)
21. [Mettre à jour](#21-mettre-à-jour)
22. [Retirer le mod](#22-retirer-le-mod)

**Les mots utilisés ici**

| Mot | Sens |
|---|---|
| Gâchette | le bouton sous l'index |
| Poignée | le bouton sous le majeur, sur le côté de la manette |
| Serrer | appuyer sur la poignée et la garder enfoncée |
| Main de l'arme | la main droite pour un droitier, la gauche pour un gaucher |
| Main libre | l'autre main |
| Menu VR | le panneau du mod, ouvert par le bouton **Menu** de la manette gauche |

Tout est décrit pour un droitier, avec les réglages d'origine.

## 1. Avant d'installer

**Il te faut :**

- Red Dead Redemption 2 sur PC (Epic, Steam ou Rockstar), à jour, en version **1.0.1491.50**. Le lanceur refuse une version plus vieille et te prévient si elle est plus récente.
- Windows 64 bits, avec au moins **11 Go de mémoire libre** au moment de lancer le jeu.
- Un casque VR relié au PC par Virtual Desktop, SteamVR ou Meta Quest Link.
- Deux manettes VR.
- Une connexion Internet pour l'installation (environ 158 Mo).

**À faire une fois avant :** lance le jeu normalement, sur l'écran, jusqu'au mode histoire, puis ferme-le. Le jeu crée ainsi ses réglages. Sans eux, le lanceur ne peut pas appliquer le niveau graphique.

**Casques :** le mod est développé avec un Quest 3 et Virtual Desktop. Le lanceur propose d'autres casques, mais ils n'ont pas été essayés.

> [!WARNING]
> **Mode histoire seulement.** N'utilise jamais le mod dans Red Dead Online.

> [!IMPORTANT]
> Le mod est expérimental. **Sauvegarde avant chaque mission, dans un emplacement séparé.**

## 2. Installer, étape par étape

### Étape 1 : télécharger

1. Télécharge [RDR2VR.zip](https://github.com/MadDugQc/RDR2VR-releases/releases/latest/download/RDR2VR.zip). Ne le prends nulle part ailleurs.
2. Clic droit sur le fichier, puis « Extraire tout ».
3. Garde le dossier `RDR2VR` à un endroit fixe, par exemple `C:\Jeux\RDR2VR`. **Ne le mets pas dans le dossier du jeu.** Tu en auras besoin chaque fois que tu joues.

Sur la page de la version, prends seulement `RDR2VR.zip`. Les fichiers `maj.txt` et `maj.txt.sig` servent aux mises à jour automatiques. « Source code » ne contient pas le mod.

### Étape 2 : ouvrir le lanceur

1. Ferme le jeu.
2. Ouvre `RDR2VR.exe`, dans le dossier extrait.
3. Si Windows affiche « Windows a protégé votre ordinateur », clique « Informations complémentaires », puis « Exécuter quand même ». Ce message apparaît parce que le programme n'a pas de certificat payant.

![Le lanceur à la première ouverture](images/launcher-fr.png)

### Étape 3 : vérifier trois choses

1. **Dossier du jeu.** Le lanceur le cherche tout seul. S'il est vide ou faux, clique « Parcourir » et choisis le dossier qui contient `RDR2.exe`.
2. **Casque.** Choisis ton modèle.
3. **Liaison VR.** « Automatique » prend le programme VR actif sur ton PC. Si le nom affiché n'est pas le bon, choisis-le dans la liste.

Clique ensuite **Installer le mod**.

### Étape 4 : installer les fichiers

La page « Installation » montre chaque élément et son état.

![La page d'installation](images/setup-fr.png)

Clique **Télécharger et installer**. Le lanceur s'occupe de tout sauf de Script Hook :

| Élément | À quoi il sert |
|---|---|
| Fichiers du mod VR et LODeStar | le mod, et un mod qui affiche le décor de plus loin |
| ReShade | charge le mod dans le jeu |
| DLSS | augmente les images par seconde sur les cartes NVIDIA RTX |
| FSR | fait la même chose sur les autres cartes |
| Script Hook RDR2 | donne accès au corps, aux armes et au cheval |

Si Windows protège le dossier du jeu, le lanceur propose de se rouvrir en administrateur. Accepte.

### Étape 5 : ajouter Script Hook

Son auteur interdit de le redistribuer. Tu dois donc le télécharger toi-même. **Sans lui, tu vois le jeu en VR, mais sans armes en main, sans gestes et sans rênes.**

1. Clique « Ouvrir la page ».
2. Sur cette page, clique le **petit mot « Download » dans le tableau**. Les gros boutons sont des publicités.
3. Glisse l'archive dans la fenêtre du lanceur, **sans l'extraire**. Tu peux aussi cliquer « Ouvrir le dossier » et l'y déposer.

### Étape 6 : vérifier

La page affiche « Tout est installé ». Clique « Retour ». Le bouton rouge dit maintenant **Jouer en VR**.

« Raccourci bureau » ajoute une icône sur le bureau.

## 3. Lancer une partie

**Première fois que tu ouvres RDR2 sur ce PC ?** Clique d'abord « Jouer sur écran », attends le menu principal, puis quitte le jeu. Le jeu crée ainsi ses réglages, dont le mod a besoin.

Fais-le toujours dans cet ordre :

1. Allume ton casque.
2. Ouvre sa liaison avec le PC (Virtual Desktop, SteamVR ou Quest Link) et attends de voir le bureau du PC.
3. Ouvre `RDR2VR.exe` et clique **Jouer en VR**.
4. Epic, Steam ou Rockstar ouvre le jeu. Cela peut prendre quelques minutes.
5. Choisis **Mode histoire**, puis charge ta partie. La VR démarre toute seule.

**Jouer sans VR :** clique « Jouer sur écran ». Le jeu s'ouvre normalement, avec tes propres réglages.

## 4. Première partie : calibrer et apprendre

Charge une sauvegarde dans un endroit calme, loin des gens. **Tes coups touchent pour de vrai.**

### Ouvrir le menu VR

Appuie sur **Menu**, sur la manette gauche. Pointe un bouton et presse la gâchette. **B** ferme le menu. Avec SteamVR, tu peux aussi tenir les deux sticks enfoncés un peu plus d'une demi-seconde.

### Calibrer ton corps

Les étuis, la ceinture et la sacoche se placent d'après ta taille. Commence par là.

1. Tiens-toi debout. Ouvre le menu VR, page **Calibration**.
2. Choisis « Calibrer le corps en 4 poses ».
3. Prends chaque pose et reste immobile. Elle se valide toute seule.

| Pose | Position |
|---|---|
| 1 | bras tendus devant toi, à hauteur d'épaules |
| 2 | bras tendus sur les côtés, en croix |
| 3 | bras relâchés vers le sol, coudes droits |
| 4 | les deux mains sur le haut de la poitrine, regard droit devant |

4. Choisis « Garder », ou « Refaire » si tu n'es pas satisfait.

### Calibrer ta visée

Sur la même page, choisis « Calibrer la visée sur une cible ». Une cible apparaît dans le noir. Vise son centre et tire trois fois avec une main, puis trois fois avec l'autre.

### Suivre le tutoriel

Page **Accueil**, « Tutoriel : apprendre en jouant ». John monte sur une plateforme dans le ciel avec des stands d'essai : revolver, fusil, arc, dynamite, lasso, sacoche, parler et cheval. Le jeu ne sauvegarde pas pendant ce temps, et tes munitions te sont rendues. Le tutoriel ne s'ouvre pas en mission ni en combat.

Au même endroit, « Guide : tous les gestes » affiche l'aide dans le casque.

### Déplacer un étui ou la sacoche

Si un objet tombe mal sous ta main :

1. Page Calibration, « Placer mes objets ».
2. Approche une main de l'objet. La manette vibre.
3. Serre la poignée, tire l'objet, lâche-le.
4. Rouvre le menu VR pour finir.

« Objets à leur place d'origine » annule tout.

### Les cinq règles à retenir

1. **Une arme reste en main tant que tu serres la poignée.** Relâche, elle se range.
2. **Les munitions se prennent avec la gâchette**, pas avec la poignée.
3. **Une consigne ne répond pas ?** Range ton arme. Arme en main, certains boutons servent à l'arme.
4. **Toujours rien ?** Main vide, tiens **B** ou **Y** : la roue des actions montre ce que le jeu propose à cet instant.
5. **Vraiment bloqué ?** Menu VR, « Rendre les boutons au jeu ». Tes manettes marchent alors comme une manette Xbox.

## 5. Les manettes

![Les deux manettes](images/controllers-fr.png)

| Je veux | Je fais |
|---|---|
| Marcher | stick gauche. John va où tu regardes |
| Faire un petit déplacement | de vrais pas |
| Sprinter | clic du stick gauche en marchant. Ça dure jusqu'à l'arrêt ou au clic suivant |
| Tourner | stick droit, par crans de 30° |
| Sauter, grimper | clic bref du stick droit |
| Me mettre à couvert, en sortir | clic du stick droit, **tenu** une demi-seconde |
| M'accroupir | stick droit vers le bas, ou me baisser d'environ 30 cm |
| Me relever | stick droit vers le haut |
| Tirer | gâchette de la main de l'arme |
| Valider, faire l'action affichée | **A** ou **X** |
| Annuler | **B** |
| Monter, descendre, interagir | **Y** |
| Utiliser la croix directionnelle | à l'arrêt : tiens le clic du stick gauche, puis penche-le |
| Ouvrir la carte, la pause, changer de vue, recentrer | menu VR, page Accueil |

**Gaucher :** active « Gaucher » dans le lanceur ou dans le menu VR, page Corps. Les armes, les poignées et les gâchettes changent de côté. Les sticks et les boutons A, B, X, Y restent en place. Pour les gestes de l'arme, **X** remplace **A** et **Y** remplace **B**.

### Traduire les boutons affichés par le jeu

Le jeu affiche des boutons Xbox. A, B, X et Y portent le même nom sur tes manettes. Pour les autres :

| À l'écran | En VR |
|---|---|
| LT | gâchette gauche |
| RT | gâchette droite |
| LB | la [roue des armes](#6-les-deux-roues) |
| RB, pour se mettre à couvert | clic du stick droit, tenu |
| RB, pour une autre action | la [roue des actions](#6-les-deux-roues) |
| LB / RB, pour tourner les pages d'un catalogue | poignée gauche / poignée droite |
| Clic du stick gauche (s'accroupir) | stick droit vers le bas |
| Clic du stick droit (Dead Eye) | double clic sur **A**, arme en main |
| Les deux clics (vision d'instinct) | main droite à la tempe, puis clic de son stick |
| Menu ou Affichage | menu VR |

## 6. Les deux roues

### La roue des actions

Elle montre tout ce que le jeu permet à cet instant : journal, sacoche, repos, camp, objectif de mission.

1. Assure-toi d'avoir une main vide et personne devant toi.
2. Tiens **B** (main droite) ou **Y** (main gauche).
3. Glisse la main vers un choix, puis relâche le bouton.

Pour annuler, ramène la main au centre avant de relâcher.

### La roue des armes

1. Main vide, tiens **B** ou **Y**.
2. Serre la poignée de la même main.
3. Lâche le bouton, mais **garde la poignée serrée**.
4. Avec l'autre main, pointe une case et presse la gâchette. Le stick droit marche aussi.
5. Relâche la poignée pour valider.

**Une fois la roue ouverte :**

| Je veux | Je fais |
|---|---|
| Changer d'arme dans une case | clique sur les flèches de cette case |
| Changer de type de munitions | clique sur les flèches au centre, de chaque côté du nom |
| Passer des armes aux objets | serre la poignée de l'autre main vide |
| Porter la lanterne, le lasso ou le couteau sur moi | pointe son œil au bas de la roue et presse la gâchette |

Œil ouvert : l'objet reste visible sur toi. Œil fermé : il est rangé. Au départ, seul le couteau est visible.

## 7. Les armes

![Où sont les étuis et les munitions](images/holsters-fr.png)

| Je veux | Je fais |
|---|---|
| Sortir une arme de poing | main à la hanche du même côté, serre |
| Sortir une arme longue | main au-dessus de l'épaule, un peu en arrière, serre. Une arme par épaule |
| Tenir une arme dans chaque main | main droite à la hanche droite, main gauche à la hanche gauche |
| Ranger | relâche la poignée |
| Tenir à deux mains | main libre sous l'avant de l'arme, serre |
| Stabiliser la visée | à deux mains, tiens aussi la gâchette de la main libre, crosse contre l'épaule |
| Voir les balles restantes | tourne l'arme et regarde son flanc |
| Utiliser une lunette | approche un œil de la lentille. Stick droit vers le haut ou le bas : zoom |

- Si un étui est vide, il ne se passe rien. Choisis d'abord une arme dans la roue.
- La gâchette a une vraie course : effleurer ne tire pas. Relâche-la assez entre deux tirs. Cela se règle page Tir, « Course de la détente ».
- Dans l'eau, John range son arme.

## 8. Recharger

La main de l'arme garde la poignée serrée. La main libre fait le reste.

1. **Ouvre** l'arme, si elle le demande.
2. **Prends les munitions :** main libre à la ceinture, presse la **gâchette** et garde-la pressée. Arme de poing : du côté opposé à l'arme. Arme longue : près du centre.
3. **Charge :** approche les munitions de l'arme.
4. **Referme**, si elle le demande.

| Arme | Ouvrir | Charger | Refermer | Après chaque tir |
|---|---|---|---|---|
| Revolver à portière (Cattleman) | – | approche les balles | – | **A** arme le chien |
| Double Action | **B** | approche les balles | coup de poignet sec | – |
| Schofield | **B** | approche les balles | coup de poignet vers le haut | **A** arme le chien |
| Pistolet à chargeur | **B**, le chargeur tombe | pousse le chargeur jusqu'au clic | arme vide : **A**, ou tire la glissière | – |
| Fusil à verrou | **B** | pousse le clip jusqu'au clic | **A** et coup de poignet, ou à la main | manœuvre le verrou |
| Carabine à levier | – | approche les balles | manœuvre le levier | manœuvre le levier |
| Fusil à pompe | – | approche les cartouches | pompe avec la main avant | pompe |
| Un coup, double canon | **B** | approche les cartouches | **B** | – |

Arme dans la main gauche : **X** remplace **A**, et **Y** remplace **B**.

**Manœuvrer un levier**

- À deux mains : tiens **B** et bascule le poignet vers le bas.
- D'une main, après un tir : tiens **A** et lève la main d'un coup. L'arme fait un tour complet.

**Manœuvrer un verrou :** tiens le fusil à deux mains.

**Cas particuliers**

- Les chargeurs et les clips forcent, puis claquent. Lâchés trop tôt, ils n'entrent pas. Pour qu'ils entrent seuls, coupe « Pousser les chargeurs », page Tir.
- Avec une arme dans chaque main, ouvre avec **B** (droite) ou **Y** (gauche), puis amène l'arme elle-même à la ceinture.
- Pour changer de type de munitions, pose la main libre sur les munitions à la ceinture, puis appuie sur **A** (main droite) ou **X** (main gauche). Chaque appui passe au type suivant.

**C'est trop compliqué ?** Menu VR, page Armes, coupe « Recharge complète ».

## 9. Se battre

| Je veux | Je fais |
|---|---|
| Activer le Dead Eye | arme en main, double clic rapide sur **A**. La visée suit alors ta tête. Même geste pour sortir |
| Tirer vite au revolver | garde la gâchette pressée et balaie le chien avec l'autre main. Chaque passage tire |
| Tirer en rafale (pompe, levier) | garde la gâchette pressée et manœuvre l'arme. Chaque cycle tire |
| Tenir quelqu'un en joue | pointe l'arme sur la personne en la regardant |
| Donner un coup de poing | poignée et gâchette serrées, frappe pour de vrai |
| Bagarre de mission | lance juste le bras vers l'avant, d'un geste vif, sans bouton ; ramène-le avant le coup suivant |
| Bloquer | lève les deux poings fermés près du visage |
| Donner un coup de crosse | frappe avec le bas de l'arme de poing, ou la crosse d'une arme longue tenue à deux mains |
| Faire tourner un pistolet | tiens **B** et balance le poignet de haut en bas. Relâche pour le rattraper |

**Où tu touches compte :**

- Bras : la personne lâche son arme.
- Jambe : elle tombe, puis boite.
- Ventre ou cou : elle continue de saigner.
- Tête : comme dans le jeu.

Tes compagnons et les personnages de mission gardent leur comportement normal.

**Aide à la visée :** elle est réglée à 50 %. Pour tirer sans aucune aide, mets « Aide à la visée » à 0, page Tir. Le Dead Eye et le tir à cheval ont chacun leur réglage, page Jeu et page Accueil.

## 10. Couteau, arc, lancer, lasso

### Couteau

Il est sur ta poitrine, du côté gauche, manche en bas.

1. Croise la main droite dessus et serre.
2. Frappe pour de vrai. Plus le geste est vif, plus il blesse.
3. Ouvre la main : le couteau revient à sa place. Tu ne peux pas le perdre.

Par derrière, sur quelqu'un qui ne se bat pas, un seul coup tue. Pour dépecer, le jeu sort le couteau lui-même.

### Arc

1. Choisis l'arc dans la roue des armes.
2. Main **gauche** derrière l'épaule, serre et **garde serré** : tu tiens l'arc.
3. Main **droite** à l'épaule ou à la hanche, serre : tu tiens une flèche.
4. Pose la flèche sur la corde et tire vers toi.
5. Vise et ouvre la main droite.

Plus tu tires loin, plus la flèche part fort. Un point blanc montre où elle devrait arriver. Pour inverser les mains : page Jeu, « Inverser le côté de l'arc ».

### Couteau de lancer, tomahawk, dynamite

1. Choisis l'arme dans la roue. Elle est dans ta main de l'arme.
2. Regarde ta cible. **L'arme part où tu regardes.**
3. Poignée serrée, lance la main et ouvre-la en plein mouvement.

Plus la main va vite, plus ça part fort. Trop doux : l'arme reste en main. La gâchette ne lance pas.

**Dynamite :** la gâchette allume la mèche. Le bâton part dès que tu ouvres la main, même doucement. Il saute après 3 secondes et demie. Éloigne-toi.

**Pour ranger une arme de lancer :** ouvre la roue, va sur une autre case, puis reviens sur « Poing ».

### Lasso

**Le sortir.** Choisis-le dans la roue, ou ouvre son œil pour le porter à la hanche droite. Dans ce cas, pose la main droite dessus et serre. Même geste pour le ranger.

**Attraper.**

1. Regarde la personne ou l'animal.
2. Poignée serrée, lance la main et ouvre-la en plein mouvement.
3. Les deux manettes vibrent quand c'est attrapé. **Ferme un poing tout de suite** pour tenir la corde.

| Geste | Portée |
|---|---|
| Doux | environ 5 m |
| Normal | 7 à 9 m |
| Vif | 12 à 14 m |

**Tirer.** Tends le bras, ferme le poing, ramène-le vers toi. Fais pareil avec l'autre main. Garde toujours un poing fermé : ouvrir les deux mains lâche la corde.

**Ligoter une personne.**

1. Elle est au sol, à moins de 2 m.
2. Ferme les deux poings et colle-les l'un contre l'autre.
3. Écarte-les d'un coup sec, plus large que tes épaules.

**Avec un animal.** Il reste debout et ne se ligote pas. Garde la corde et marche vers lui.

**À cheval.** Mêmes gestes. Mains ouvertes, la corde reste attachée à la selle. **B** la lâche.

## 11. Le corps et les objets

![Les zones du corps](images/body-fr.png)

| Je veux | Je fais |
|---|---|
| Enlever ou remettre mon chapeau | main sur la tête, tiens la poignée |
| Mettre ou enlever le bandana | main au visage, tiens la poignée |
| Siffler mon cheval | main vide devant la bouche, gâchette |
| Manger, boire | prends l'objet dans la sacoche et porte-le à ta bouche |
| Cueillir, fouiller, ramasser | main **très bas**, à 95 cm ou plus sous tes yeux, **puis** serre |
| Porter un corps | **X**. Le geste au sol le fouille d'abord |
| Ouvrir une porte | avance dedans |
| Vision d'instinct | main droite à la tempe, attends la petite vibration, puis clique son stick. Même geste pour arrêter |
| Suivre une piste | en vision d'instinct, regarde la piste. Le suivi se lance tout seul |
| Voir la mini-carte | à pied : tourne la paume vers ton visage. En selle : elle reste en bas à gauche |

**Lanterne**

1. Choisis-la dans la roue des armes, ou ouvre son œil. Elle s'accroche allumée devant ta ceinture.
2. Serre dessus pour la prendre.
3. Relâche au même endroit pour la raccrocher.

**Pourquoi je ne vois que mes mains ?** Le corps de John est caché au départ. Active « Afficher le corps de John », page Corps.

## 12. La sacoche

![La sacoche dépliée](images/satchel-fr.png)

**Ouvrir :** à pied et sans arme, mets la main gauche derrière ta hanche gauche et tiens la poignée 0,6 seconde.

| Je veux | Je fais |
|---|---|
| Changer d'onglet | touche-le du bout du doigt |
| Manger ou boire | referme la main sur l'objet et porte-le à ta bouche |
| Reposer un objet | relâche-le ailleurs. Il revient à sa place |
| Tourner la page | ferme la main dans le vide et glisse vers la gauche |
| Déplacer la sacoche | attrape un bord du cuir |
| Manger sans l'ouvrir | serre à la sacoche et ressors la main tout de suite |
| Ouvrir la sacoche complète du jeu | sacoche ouverte, tiens encore la poignée à la hanche |
| Fermer | touche « Fermer », serre brièvement à la hanche, ou éloigne-toi |

**Les onglets**

- **Nourriture, Boissons, Toniques :** ce que tu peux consommer.
- **Objets, Quêtes :** les vrais écrans du jeu. Stick gauche pour monter et descendre.
- **Carte :** la vraie carte. Tire-la à la main. Touche encore l'onglet pour revenir sur toi.
- **Camp :** établir le campement, fabriquer, se reposer.
- **Sauver :** garde le doigt dessus 0,6 seconde. Cela écrit la sauvegarde **automatique** du jeu. Tes sauvegardes manuelles ne changent pas. Impossible en mission ou en combat.

**Dans la sacoche complète du jeu :** stick gauche pour choisir, poignées pour changer de catégorie, **B** pour fermer. À cheval, c'est elle qui s'ouvre directement.

## 13. Parler aux gens

<img src="images/talk-fr.png" width="420" alt="La croix des choix">

1. Regarde une personne à moins de 3,5 m pendant une demi-seconde. Ses choix apparaissent.
2. Main vide, tiens **B** ou **Y**.
3. Glisse la main d'environ 6 cm vers un choix, puis relâche.

Pour annuler, relâche sans avoir bougé.

- **Avec une arme dans une main :** baisse-la et utilise l'autre main. Avec les deux mains prises, la croix ne s'ouvre pas.
- **Choix en gris :** une conversation est en cours. Attends la fin de la phrase.
- **À cheval :** utilise la main qui ne tient pas les rênes.
- **Marchands :** ils n'ont pas ces choix. Approche du comptoir et suis les boutons affichés.

## 14. Cheval, chariot et barque

Le stick gauche ne dirige plus le cheval. Ce sont **les rênes**.

### Premier trajet

1. Mets la main sur la selle et tiens la poignée 0,7 seconde pour monter.
2. Place une main devant toi, au-dessus de l'encolure, et serre. Tu tiens les rênes. Cette position devient le point neutre.
3. Presse un peu la gâchette de cette main pour avancer.
4. Déplace la main à gauche ou à droite pour tourner.
5. Tire la main vers toi pour freiner.
6. Tiens **Y** environ une seconde pour descendre.

### Toutes les commandes

| Je veux | Je fais |
|---|---|
| Aller au pas, au trot, au galop | gâchette un peu, à moitié, à fond |
| Accélérer davantage | coup sec des rênes vers le bas |
| Ralentir en douceur | relâche la gâchette |
| Reculer | tiens **B**, ou le bouton du bas de la main aux rênes (**A** à droite, **X** à gauche) |
| Tourner en me penchant | penche le haut du corps, cheval en marche |
| Libérer mes mains | ouvre la main. Les rênes restent sur la selle |
| Tirer | chaque main prend l'arme de sa hanche ou de son épaule |
| Caresser, calmer | à pied, main ouverte sur l'encolure, un aller-retour |

Tourner la tête ne dirige pas le cheval. Si tu tournes sans le vouloir en te penchant, mets « Pencher dirige le cheval » à 0, page Jeu.

### Armes rangées sur le cheval

1. À pied, approche de la selle jusqu'au message du jeu.
2. Tiens **B**, serre la poignée droite, puis lâche **B**.
3. Choisis avec la gâchette gauche, comme dans la [roue des armes](#la-roue-des-armes).
4. Relâche la poignée pour valider.

### Chariot et barque

Utilise le stick gauche. Pour monter dans un chariot, place-toi tout près, face à lui, et appuie sur **Y**.

## 15. Jouer les missions

L'histoire n'a pas encore été jouée au complet avec le mod. **Sauvegarde avant chaque mission.**

**Si une consigne ne marche pas, essaie dans cet ordre :**

1. Range ton arme.
2. Main vide, tiens **B** ou **Y** et cherche l'action dans la roue.
3. Ouvre le menu VR et choisis « Rendre les boutons au jeu ». Le bouton devient rouge et les gestes sont suspendus. Refais la même chose après le passage difficile.

| Moment | Quoi faire |
|---|---|
| Poker, pêche, corde, corvées, dressage | les boutons et les sticks vont au jeu tout seuls. Suis l'écran |
| Interrogatoire | regarde la personne pour te concentrer, puis tiens **B** ou **Y** pour choisir. Le regard ne prend pas après 1,5 s ? Tiens la gâchette d'une main libre |
| Tutoriel du Dead Eye | double clic sur **A**, arme en main |
| « Vise-le », « menace-le » | pointe ton arme sur la personne en la regardant |
| Vue décalée après une scène | menu VR, « Recentrer la vue » |
| Mission qui retire tes armes | tes étuis sont vides aussi. C'est normal |

**Pas encore vérifié :** poker, dominos, dressage, pêche complète, attaque du train, dynamite et cocktails Molotov en vraie partie. Beaucoup de gestes ont été essayés avec des manettes simulées, pas dans un vrai casque.

## 16. Les réglages du lanceur

Les réglages d'origine sont un bon départ.

| Réglage | Explication |
|---|---|
| **Casque** | Ton modèle. Il fixe les tailles d'image proposées. |
| **Liaison VR** | Le programme qui relie le casque au PC. |
| **Taille de l'image** | La netteté dans le casque. C'est ce qui coûte le plus. Commence par « conseillée ». Les boutons « Potato » à « Godlike » reprennent les qualités de Virtual Desktop. |
| **Graphismes du jeu** | Le niveau de détail. « Voir les photos » compare les niveaux. |
| **Mise à l'échelle, modèle** | Le jeu calcule une image plus petite, puis DLSS ou FSR l'agrandit. « Qualité » est plus net, « Performance » plus rapide. |
| **Netteté** | Renforce les contours après la mise à l'échelle. |
| **Images par seconde** | La fréquence demandée au casque. Avec Virtual Desktop, règle-la aussi dans le casque. |
| **Images générées** | Ajoute une image calculée entre deux vraies. Voir [Améliorer les performances](#19-améliorer-les-performances). |
| **Jouer assis** | Ta tête assise devient celle de John debout. |
| **Gaucher** | Inverse les armes, les étuis et les gestes. |
| **Cinématiques en 3D** | Coupé, elles passent sur un écran virtuel. |
| **Mode développeur** | Ajoute une page de réglages au menu VR. Inutile pour jouer. |
| **Brouillard** | « Loin seulement » donne une image plus claire. |
| **Image sur l'écran** | Ce que montre la fenêtre du PC : les deux yeux, un seul, ou « Économe ». |
| **Sauvegarde active** | Permet d'avoir plusieurs parties séparées. Voir plus bas. |

**Les niveaux graphiques**

| Niveau | Effet |
|---|---|
| Optimisé VR (recommandé) | niveau d'origine : belles textures, décor visible de très loin, effets chers allégés |
| Performance | le plus d'images par seconde : ombres, eau et brouillard simples |
| Équilibré | ombres et arbres élevés, effets chers réduits |
| Élevé | textures Ultra, bonnes ombres et bonne lumière |
| Ultra VR | au maximum partout où ça se voit dans un casque |
| Mes réglages du jeu | rien n'est changé, même ce qui gêne en VR |

Ces niveaux ne changent pas les réglages du jeu sur écran.

**Changer de sauvegarde**

> [!CAUTION]
> Désactive d'abord la sauvegarde dans le nuage, dans Rockstar Games Launcher et dans Steam si tu l'utilises. Sinon, l'ancienne partie peut revenir.

Ferme le jeu, puis choisis une partie ou « Nouvelle partie… ». Tes sauvegardes actuelles sont mises de côté, pas effacées.

## 17. Le menu VR, page par page

Ouvre-le avec **Menu**, manette gauche. Tes choix sont gardés d'une partie à l'autre.

| Page | Ce que tu y trouves |
|---|---|
| **Accueil** | guide, tutoriel, carte, menu du jeu, changer de vue, recentrer, rotation, vignettes, caméra stable, jouer assis, aide au tir à cheval |
| **Affichage** | taille, distance, hauteur et opacité du HUD, taille de la carte, échelle du monde, image du PC, brouillard, cinématiques, fumée du canon |
| **Corps** | afficher John, taille du corps, place du torse, gaucher, compteur de balles, mini-carte, vision d'instinct |
| **Jeu** | cheval, marche, roue des actions, couverture, chute, vibrations, taille des zones de prise, côté de l'arc, aide en Dead Eye, langue du menu, conseils |
| **Gestes** | sacoche, manger, lanterne, bandana, chapeau, cheval, s'accroupir, parler, bloquer, suivre une piste. Chaque geste se coupe séparément |
| **Armes** | armes en main, une par main, recharge complète, munitions à la gâchette, munitions infinies, couteau, lasso, arc, pointage de la roue |
| **Tir** | recul, course de la détente, aide à la visée, aide à l'arc, lunette, chien au pouce, chargeurs, sang, blessures |
| **Perf** | DLSS ou FSR, qualité d'image, images générées, optimisation VR, bords allégés |
| **Calibration** | corps, visée, place des objets, et leur remise à zéro |

**Réglages utiles à connaître**

- **Zones de prise** (Jeu) : « Petites » au départ. Choisis « Moyennes » ou « Grandes » si tu rates souvent tes étuis.
- **Taille du HUD** (Affichage) : à augmenter si le texte est difficile à lire.
- **Échelle du monde** (Affichage) : à changer si tout te semble trop grand ou trop petit.
- **Sang** (Tir) : Non, Léger, Fort ou Brutal.

## 18. Confort

| Problème | Réglage |
|---|---|
| Mal au cœur en marchant | Accueil, « Vignette de confort ». Commence à 50 % |
| Mal au cœur à cheval | Accueil, « Vignette à cheval », puis « Caméra stable » pour retirer le rebond |
| La rotation par crans me gêne | Accueil, « Rotation par crans » à 0 : la rotation devient continue |
| Je joue assis | Accueil, « Jouer assis ». Accroupis-toi alors avec le stick |
| Vue décalée ou trop basse | Accueil, « Recentrer la vue » |
| Les vibrations sont trop fortes | Jeu, « Vibrations » |
| Un geste part tout seul | Gestes, coupe seulement celui-là |

Fais de courtes séances au début, et arrête dès que tu te sens mal.

## 19. Améliorer les performances

Change une seule chose à la fois, dans cet ordre :

1. Ferme les autres programmes. Le jeu demande 11 Go de mémoire libre.
2. Choisis DLSS (cartes RTX) ou FSR, en « Performance ».
3. Choisis le niveau graphique « Performance » ou « Équilibré ».
4. Baisse la taille de l'image d'un cran.
5. Baisse la fréquence du casque, par exemple de 90 à 72.

À coût égal, une grande image avec un DLSS ou un FSR plus fort est préférable à des graphismes plus élevés.

**Images générées.** Une image sur deux est calculée, et tes gestes suivent seulement les vraies. Utilise-les à 120 : 60 vraies et 60 générées. À 72, 80 ou 90, les gestes prennent du retard.

## 20. Résoudre un problème

### Le jeu ou la VR ne part pas

Clique **Diagnostic** dans le lanceur. Il dit jusqu'où le démarrage est allé, la cause probable et quoi faire. Il marche aussi après coup, quand le jeu s'est fermé tout seul.

**Créer le zip pour débogage** rassemble tous les journaux et réglages utiles dans un seul fichier, sur ton Bureau. Fais-le pendant que le problème est à l'écran, si tu peux, puis envoie ce fichier avec ton message. **Copier le texte** met seulement le résumé dans le presse-papiers.

Rien n'est envoyé tout seul. Ton nom Windows, celui du PC et tes courriels sont retirés.

### Le jeu plante pendant le chargement

1. Ferme le jeu. Ouvre le lanceur en administrateur : clic droit sur `RDR2VR.exe`, « Exécuter en tant qu'administrateur ».
2. Clique **Diagnostic**, puis **Vider caches et réglages**.
3. Clique « Jouer sur écran », attends le menu principal, puis quitte le jeu.
4. Joue en VR.

Ce bouton efface les caches de la carte graphique, de DirectX, de Steam et du jeu. Tous tes jeux s'en servent : leur prochain chargement sera plus long, une seule fois. Les réglages du jeu sont remis à zéro, et l'ancien fichier est gardé à côté, renommé. Tes parties, le mod, DLSS et FSR ne sont pas touchés.

S'il plante encore, retourne dans **Diagnostic**, clique **Créer le zip pour débogage** et envoie-le nous. Il contient ce qui s'est passé pendant le chargement.

### Installation et démarrage

| Problème | Solution |
|---|---|
| Le lanceur ne trouve pas le jeu | « Parcourir », puis le dossier qui contient `RDR2.exe` |
| Écriture refusée | ferme le jeu, puis accepte de rouvrir le lanceur en administrateur |
| « dxgi.dll appartient à un autre programme » | un autre mod utilise ce fichier. Retire-le d'abord |
| « Ce n'est pas l'archive de Script Hook » | tu as cliqué une publicité. Reprends le petit « Download » du tableau |
| « Aucun runtime OpenXR » | installe et ouvre Virtual Desktop, SteamVR ou Meta Quest Link |
| « Ton jeu est trop vieux » | mets le jeu à jour dans Steam, Epic ou Rockstar, puis vérifie le dossier choisi avec « Parcourir » |
| « Version du jeu pas encore essayée » | regarde s'il existe une mise à jour du mod. Tu peux essayer quand même, mais la VR peut ne pas partir |
| « Mémoire presque pleine » | ferme des programmes ou redémarre le PC |
| « Réglages du jeu introuvables » | clique « Jouer sur écran », attends le menu principal, puis ferme le jeu |
| « La boutique du jeu n'a pas répondu » | ouvre le jeu depuis Epic, Steam ou Rockstar. La VR partira quand même |
| « Casque non détecté » | connecte le casque. La VR partira ensuite toute seule |
| « ReShade ne s'est pas chargé » | vérifie le dossier du jeu et la quarantaine de l'antivirus, puis refais « Installation » |
| « ReShade n'a pas chargé le mod » | il faut ReShade 6.9.1 avec add-ons : efface `dxgi.dll` du dossier du jeu, puis refais « Installation » |
| « Le module VR ne s'est pas chargé » | regarde la quarantaine de l'antivirus : `logic.dll` |
| « Casque sur une autre carte graphique » | Windows : Paramètres, Affichage, Graphiques. Mets le jeu et le casque sur la même carte |

### En jeu

| Problème | Solution |
|---|---|
| Une image, mais ni armes, ni gestes, ni rênes | Script Hook manque. Lanceur, « Installation » |
| Je ne peux pas prendre de munitions | utilise la **gâchette** à la ceinture, pas la poignée. Vérifie aussi que l'arme n'est pas pleine |
| L'arme ne tire plus | arme le chien, ou manœuvre le verrou, le levier ou la pompe |
| La main ne trouve pas l'étui | refais la calibration, déplace l'étui, ou agrandis les « Zones de prise » |
| Je tire à côté | page Calibration, « Calibrer la visée sur une cible » |
| Je ne peux rien ramasser | descends la main plus bas, **puis** serre |
| Mes boutons ne font plus les gestes | menu VR : « Boutons rendus au jeu » est actif. Clique dessus |
| Image lente ou saccadée | voir [Améliorer les performances](#19-améliorer-les-performances) |

### Demander de l'aide

Demande sur le [Discord](https://discord.gg/EqEh7mcE3) ou ouvre une [issue](https://github.com/MadDugQc/RDR2VR-releases/issues). Donne :

- la version du mod, écrite dans le titre du lanceur ;
- ton casque et le programme qui le relie au PC ;
- ta carte graphique ;
- ce que tu faisais, et la mission en cours ;
- si « Rendre les boutons au jeu » a réglé le problème ;
- le zip du bouton « Diagnostic », puis « Créer le zip pour débogage », du lanceur.

**Trouver ces fichiers :** colle `%LOCALAPPDATA%\RDR2VR\mod` dans la barre d'adresse de l'Explorateur Windows. Ton nom d'utilisateur Windows peut apparaître dedans. Efface-le avant d'envoyer.

## 21. Mettre à jour

1. Ouvre le lanceur. Il vérifie s'il existe une nouvelle version.
2. Choisis « Mettre à jour et relancer », ou « Plus tard ».

Rien n'est téléchargé sans ton accord, et tes réglages sont gardés. Chaque version est signée : le lanceur refuse un paquet modifié. Si le jeu est ouvert, la mise à jour attend sa fermeture.

## 22. Retirer le mod

Pour jouer sans VR, « Jouer sur écran » suffit. Pour tout retirer :

1. Ferme le jeu.
2. Dans le dossier du jeu, efface :
   - `dxgi.dll`, `ReShade.ini`, `rdr2vr_early5.dll`, `rdr2vr_host.addon64`, `rdr2vr_script.asi`
   - `LODeStar.asi`, `LODeStar.ini`, `nvngx_dlssg.dll`
3. Efface `ScriptHookRDR2.dll` et `dinput8.dll` **seulement si aucun autre mod ne s'en sert**.
4. Si `nvngx_dlss.dll.origine` existe, efface `nvngx_dlss.dll`, puis renomme `nvngx_dlss.dll.origine` en `nvngx_dlss.dll`.
5. Un fichier qui finit par `.orig-launcher` est un des tiens. Enlève cette fin pour le récupérer.
6. Efface le dossier `RDR2VR` que tu avais extrait.

> [!CAUTION]
> `%LOCALAPPDATA%\RDR2VR` contient tes réglages, mais aussi les parties mises de côté par « Sauvegarde active ». Si tu as utilisé cette fonction, reviens à la partie que tu veux garder et copie le dossier `parties` ailleurs avant d'effacer.
