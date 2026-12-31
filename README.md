# RDR2 VR

**[Join our Discord · Rejoindre le Discord](https://discord.gg/EqEh7mcE3)**

**Free VR mod for Red Dead Redemption 2 on PC.** Story mode, DirectX 12, real hands: draw from the holster, reload round by round, hold the reins, open the satchel. Fan project, still experimental.

**[Français plus bas](#français)**

**[Download RDR2VR.zip](https://github.com/MadDugQc/RDR2VR-releases/releases/latest/download/RDR2VR.zip)** · [Release notes](https://github.com/MadDugQc/RDR2VR-releases/releases/latest)

**Contents**

- [What you need](#what-you-need)
- [Install](#install)
- [Launcher settings](#launcher-settings)
- [Your first five minutes](#your-first-five-minutes)
- [Controls](#controls)
- [Gestures](#gestures): [guns](#guns) · [reloading](#reloading) · [shooting and fighting](#shooting-and-fighting) · [bow, throwing, lasso](#bow-throwing-and-lasso) · [body](#body) · [satchel](#satchel) · [people](#talking-to-people) · [horse](#horse-wagon-and-boat)
- [Comfort](#comfort)
- [Something is wrong](#something-is-wrong)
- [Updates](#updates) · [Remove the mod](#remove-the-mod)

## What you need

- Red Dead Redemption 2 on PC (Epic, Steam or Rockstar), up to date. Developed with game version 1.0.1491.50.
- Windows 64-bit, and at least 11 GB of free memory when the game starts.
- A VR headset connected to the PC, with Virtual Desktop, SteamVR or Meta Quest Link running.
- Two motion controllers.

The mod is developed on a single PC, with a Quest 3 and Virtual Desktop. The launcher offers other headsets, but they have not been tried. Tell us how yours does in the [issues](../../issues).

> [!WARNING]
> **Story mode only.** Never use the mod in Red Dead Online.

## Install

**1. Download.** Get `RDR2VR.zip` from [Releases](../../releases), and only from here. Unzip it anywhere, **except in the game folder**.

**2. Open the launcher.** Close the game, then open `RDR2VR.exe`. If Windows shows a blue "Windows protected your PC" screen, that is because the program is new and has no paid certificate: click "More info", then "Run anyway".

**3. Check the game folder and the headset,** then click **Install the mod**. If the folder is empty or wrong, use "Browse" and pick the folder that contains `RDR2.exe`.

![The launcher on first start](images/launcher-en.png)

**4. Click "Download and install".** The launcher adds its own files, then downloads ReShade, DLSS (NVIDIA RTX cards) and FSR from their authors. About 158 MB.

**5. Add Script Hook yourself.** Its author does not allow anyone else to share it. Without it there is no VR body, no guns in hand and no reins.

1. Click "Open the page".
2. On that page, click the **small "Download" in the table**. The big buttons are ads.
3. Drop the archive on the launcher window, still zipped.

![The setup page](images/setup-en.png)

**6. Start your headset and its PC link,** go back, then click **Play in VR**. The game starts and the picture appears in the headset.

No game file is changed, except DLSS: the game's own file is kept next to the new one.

## Launcher settings

The default settings are a good start. If the game is slow, lower things in this order.

| Setting | What it does |
|---|---|
| **Render resolution** | Sharpness in the headset, and the biggest cost. Start with "recommended". |
| **Upscaling** | DLSS on RTX cards, FSR on the others. "Performance" is faster, "Quality" is sharper. |
| **Game graphics** | Four levels. "See the photos" compares them. |
| **Frames per second** | With Virtual Desktop, this is set in the headset. |
| **Frame generation** | Half the frames are real, and gestures follow the real ones. Best at 120: 60 real, 60 generated. |
| **Seated play** | Your seated head becomes John's standing one. |
| **Left-handed** | Mirrors guns, holsters and gestures. |
| **Monitor image** | What the PC window shows: one eye, both eyes, or no picture ("Light"). |

"Play on screen" starts the game without VR, with your own settings.

## Your first five minutes

1. Load a save in a quiet place, away from people. **Punches really hit.**
2. Press **Menu** on the left controller. This is the VR menu: point at it and pull the trigger.
3. On the **Calibration** page, choose "Calibrate your body in 4 poses". Holsters and belt then match your height.
4. On the **Home** page, "Guide" shows every gesture, inside the headset.
5. Practise: put your right hand on your right hip, squeeze the grip, and you hold your revolver. Let go, and it goes back.

**Four things to remember**

- **A gun stays in your hand as long as you hold the grip.** Let go and it is put away.
- **A prompt does not respond?** Put your gun away. With a gun in hand, some buttons belong to the gun.
- **Still stuck?** Hold **B** or **Y** with an empty hand: the action wheel shows everything the game offers right now.
- **Really stuck?** Left **Menu**, then "Give buttons back to the game". Your controllers work like an Xbox pad until you turn it off.

## Controls

Everything here is for a right-handed player. For left-handed players, guns, grips and triggers swap sides; the sticks and A, B, X, Y do not move.

![The two controllers](images/controllers-en.png)

| I want to | I do |
|---|---|
| Walk | left stick, or real steps for short distances |
| Sprint | click the left stick while walking |
| Turn | right stick, in 30° steps |
| Jump, climb | click the right stick |
| Crouch / stand | right stick down / up, or really duck about 30 cm (12 in) |
| Fire | right trigger |
| Take cover | gun in hand: right stick up, held for half a second. Empty hands: right grip |
| Weapon wheel | empty hand: squeeze the grip, then press **B** or **Y** on the same hand. Keep the grip, choose with the right stick, let go |
| Action wheel | empty hand, nobody in front of you: hold **B** or **Y**, slide your hand to a choice, let go |
| Confirm, prompted action | **A** or **X** |
| Cancel | **B** |
| Mount, dismount, interact | **Y** |
| D-pad | standing still: hold the left stick click, then tilt |
| Map, pause, save, 1st / 3rd person, recenter | VR menu (left **Menu**) |

**The game shows Xbox buttons.** A, B, X and Y have the same names on your controllers. For the others:

| On screen | In VR |
|---|---|
| LT / RT | left trigger / right trigger |
| LB | weapon wheel gesture, above |
| RB | right grip |
| Left stick click | crouch: right stick down |
| Right stick click | Dead Eye: double click on **A**, gun in hand |
| Both stick clicks | Eagle Eye: right hand at your temple, then click its stick |
| Menu / View | VR menu |

## Gestures

### Guns

![Where the holsters and ammunition are](images/holsters-en.png)

| Gesture | How |
|---|---|
| Draw a sidearm | hand to the hip on the same side, squeeze the grip |
| Draw a long gun | hand above the shoulder, slightly back, squeeze. One gun per shoulder |
| A gun in each hand | right hand to the right hip, left hand to the left hip, in any order |
| Put away | let go of the grip |
| Hold with two hands | left hand under the front of the gun, squeeze. Stock against the shoulder: steadier aim |
| Rounds left | look at the wrist of the hand holding the gun |

### Reloading

The hand holding the gun keeps its grip squeezed. The other hand does the rest: **take rounds at the belt, then bring them to the gun.** Only the start and the end depend on the gun.

| Gun | Open | Load | Close | After each shot |
|---|---|---|---|---|
| Gate revolver (Cattleman) | – | rounds to the gun | – | **A** cocks the hammer |
| Double Action | **B** | rounds to the gun | sharp flick of the wrist | – |
| Schofield | **B** | rounds to the gun | flick the wrist up | **A** cocks the hammer |
| Magazine pistol | **B**, the magazine drops | set it on the gun, push until it clicks | if empty: **A**, or rack the slide | – |
| Bolt rifle | **B** | set them on the gun, push until it clicks | **A** and a wrist flick, or by hand | work the bolt |
| Lever gun | – | rounds to the gun | work the lever | **A** and flick the wrist down |
| Pump shotgun | – | rounds to the gun | pump with the front hand | pump |
| Single shot, double barrel | **B** | rounds to the gun | **B** | – |

- Bolts and levers need the gun held with two hands.
- Magazines and clips resist, then click. Let go too early and they do not go in.
- With a gun in each hand: open with **B** (right) or **Y** (left), then bring the gun itself to the belt.
- Too much? VR menu, Weapons page, turn off "Full reload".

### Shooting and fighting

| Gesture | How |
|---|---|
| Dead Eye | gun in hand, quick double click on **A**. Aim then follows your head. Double click again to leave |
| Fanning | keep the trigger pulled, sweep the other hand across the hammer. Each pass fires |
| Slam fire (pump, lever) | keep the trigger pulled and work the action. Each cycle fires |
| Rifle scope | bring one eye close to the lens. Right stick up or down changes the zoom |
| Hold someone up | point the gun at the person while looking at them |
| Punch | grip and trigger held, throw a real punch |
| Pistol whip | hit with the butt of the sidearm, or the stock of a long gun held with two hands |
| Spin the revolver | barely touch the trigger and open your grip |
| Spin the lever gun | one hand: hold **B** and swing your hand up |

Where you hit matters: a shot in the arm makes them drop their gun, a shot in the leg makes them fall, then limp.

### Bow, throwing and lasso

| Gesture | How |
|---|---|
| Bow | choose it in the wheel. Left hand behind the shoulder, squeeze and keep squeezing: the bow. Right hand to the shoulder or hip, squeeze: an arrow. Set it on the string, pull toward you, let go |
| Knife, tomahawk | hold the grip, throw your hand forward, let go. It goes **where you look** |
| Lasso: catch | look at the person or animal, squeeze the right grip, throw your hand forward, let go. A faster hand reaches further: 5 to 14 m |
| Lasso: pull | close a fist right away. Reach out, close, pull toward you, then the other hand. Always keep one fist closed |
| Lasso: tie up | person on the ground, less than 2 m away. Both fists closed, bring them together, then pull them apart sharply |
| Lasso on horseback | same move. With open hands the rope stays on the saddle. **B** releases it |

The lasso and the lantern can hang on your belt: open the weapon wheel, point at the eye next to the item with your other hand, and pull the trigger.

### Body

![The zones on the body](images/body-en.png)

| Gesture | How |
|---|---|
| Hat | hand on top of your head, hold the grip |
| Bandana | hand on your face, hold the grip |
| Whistle for your horse | empty hand in front of your mouth, trigger |
| Eat, drink | bring the item to your mouth |
| Lantern | squeeze on it at the belt to take it; let go in the same place to hang it back |
| Pick plants, loot, pick up a gun | hand **very low**, about 95 cm (3 ft) below your eyes, **then** squeeze |
| Carry a body | **X** |
| Open a door | walk into it |
| Eagle Eye | right hand at your temple, light buzz, then click its stick. Same move to stop |
| Minimap | turn your palm toward your face |

### Satchel

![The satchel unfolded](images/satchel-en.png)

Put your hand **behind your left hip** and hold the grip for 0.6 s. The satchel unfolds in front of you.

| Gesture | How |
|---|---|
| Change tab | touch it with your fingertip |
| Take an item | close your hand on it, then bring it to your mouth. Let go and it returns |
| Turn the page | close your hand on nothing and slide left |
| Move the satchel | grab a leather edge |
| Eat without opening it | squeeze at the satchel and pull your hand out right away |
| Save | top right, keep your finger on "Save" for 0.6 s. It writes the game's autosave |
| The game's full satchel | satchel open, hold the grip at the hip again |
| Close | squeeze briefly in the same place, or walk away |

### Talking to people

<img src="images/talk-en.png" width="420" alt="The cross of choices">

1. Look at someone less than 3.5 m away for half a second. Their choices appear.
2. With an empty hand, hold **B** or **Y**.
3. Slide your hand toward a choice, then let go. Let go without moving to cancel.

With a gun in one hand, lower it and use the other hand. Shopkeepers do not have these choices: walk up to the counter and follow the prompts.

### Horse, wagon and boat

The left stick no longer steers the horse: **only the reins do.**

| Gesture | How |
|---|---|
| Mount | hand on the saddle, hold the grip for 0.7 s |
| Take the reins | hand in front of you, above the neck, squeeze the grip. That position becomes neutral |
| Walk, trot, gallop | trigger of the hand on the reins: a little, halfway, all the way |
| Spur on | snap the reins down |
| Turn | move your hand left or right |
| Brake | pull the reins toward you |
| Back up | hold **B** |
| Drop the reins | open your hand. They rest on the saddle; either hand can take them again |
| Shoot from the saddle | each hand draws from its own hip or shoulder |
| Dismount | hold **Y** for about 1 s |
| Pat, calm | on foot, open hand on the neck, one stroke down and back |

Wagon and boat: left stick.

## Comfort

All of this is in the VR menu.

- **Motion sick?** Home page: "Comfort vignette", and "Vignette on horseback". Both are off at first; start at 50 %.
- **Turning:** Home page, "Snap turn". 0 gives smooth turning.
- **The view turns too much on the horse?** Home page, "Steady view on horse".
- **Seated:** Home page, "Play seated".
- **View off-center or wrong height:** "Recenter the view".
- **A gesture starts by itself?** Turn that one off on the Gestures page.

## Something is wrong

| Problem | Try this |
|---|---|
| The launcher does not find the game | "Browse", then pick the folder with `RDR2.exe` |
| Installation refused | close the game. If Windows protects the folder, accept to reopen the launcher as administrator |
| "No OpenXR runtime" | start Virtual Desktop, SteamVR or Meta Quest Link first |
| "Memory almost full" | close other programs, or restart the PC |
| Picture but no body, guns or reins | Script Hook is missing: launcher, "Setup" |
| Slow, choppy | lower the resolution, then choose DLSS or FSR "Performance" |
| A mission prompt does nothing | gun away, then the action wheel (hold **B**), then "Give buttons back to the game" |
| The game closed by itself | open an [issue](../../issues) with your headset, graphics card, mod version, and `crash-last.txt` |

`crash-last.txt` and `lanceur.log` are in `%LOCALAPPDATA%\RDR2VR\mod`: paste that into the Windows Explorer address bar. Your Windows user name may appear in them; remove it before posting.

**Not verified yet.** The gestures were tried mostly with simulated controllers, and many have not been tried in a real headset. The story has not been played through with the mod: poker, dominoes, horse breaking, full fishing and the train robbery are untested, and so are dynamite and Molotovs. **Save before each mission, in a separate slot.**

## Updates

When it opens, the launcher checks this page and offers the new version. You choose "Update and restart" or "Later". Nothing is downloaded without your consent, and your settings are kept. Every version is signed; a modified package is refused.

## Remove the mod

To play without VR, "Play on screen" is enough. To remove everything, close the game and delete these files from the game folder:

- `dxgi.dll`, `ReShade.ini`, `rdr2vr_early5.dll`, `rdr2vr_host.addon64`, `rdr2vr_script.asi`
- `LODeStar.asi`, `LODeStar.ini`, `nvngx_dlssg.dll`
- `ScriptHookRDR2.dll`, `dinput8.dll`, only if no other mod uses them
- `nvngx_dlss.dll`, only if `nvngx_dlss.dll.origine` is there: then rename that one to `nvngx_dlss.dll`

A file ending in `.orig-launcher` is one of yours that the launcher replaced: remove that ending to get it back. Your VR settings are in `%LOCALAPPDATA%\RDR2VR`.

---

# Français

**Mod VR gratuit pour Red Dead Redemption 2 sur PC.** Mode histoire, DirectX 12, de vraies mains : dégaine à la hanche, recharge balle par balle, tiens les rênes, ouvre la sacoche. Projet de fan, encore expérimental.

**[Rejoindre le Discord](https://discord.gg/EqEh7mcE3)**

**[Télécharger RDR2VR.zip](https://github.com/MadDugQc/RDR2VR-releases/releases/latest/download/RDR2VR.zip)** · [Notes de version](https://github.com/MadDugQc/RDR2VR-releases/releases/latest)

**Sommaire**

- [Ce qu'il te faut](#ce-quil-te-faut)
- [Installer](#installer)
- [Réglages du lanceur](#réglages-du-lanceur)
- [Tes cinq premières minutes](#tes-cinq-premières-minutes)
- [Les contrôles](#les-contrôles)
- [Les gestes](#les-gestes) : [armes](#armes) · [recharger](#recharger) · [tirer et se battre](#tirer-et-se-battre) · [arc, lancer, lasso](#arc-lancer-et-lasso) · [corps](#corps) · [sacoche](#sacoche) · [parler](#parler-aux-gens) · [cheval](#cheval-chariot-et-barque)
- [Confort](#confort)
- [Ça ne marche pas](#ça-ne-marche-pas)
- [Mises à jour](#mises-à-jour) · [Retirer le mod](#retirer-le-mod)

## Ce qu'il te faut

- Red Dead Redemption 2 sur PC (Epic, Steam ou Rockstar), à jour. Développé avec la version 1.0.1491.50 du jeu.
- Windows 64 bits, et au moins 11 Go de mémoire libre au départ du jeu.
- Un casque VR relié au PC, avec Virtual Desktop, SteamVR ou Meta Quest Link ouvert.
- Deux manettes VR.

Le mod est développé sur un seul PC, avec un Quest 3 et Virtual Desktop. Le lanceur propose d'autres casques, mais ils n'ont pas été essayés. Dis-nous comment va le tien dans les [issues](../../issues).

> [!WARNING]
> **Mode histoire seulement.** N'utilise jamais le mod dans Red Dead Online.

## Installer

**1. Télécharge.** Prends `RDR2VR.zip` dans [Releases](../../releases), et seulement ici. Décompresse-le où tu veux, **sauf dans le dossier du jeu**.

**2. Ouvre le lanceur.** Ferme le jeu, puis ouvre `RDR2VR.exe`. Si Windows affiche un écran bleu « Windows a protégé votre ordinateur », c'est que le programme est nouveau et n'a pas de certificat payant : clique « Informations complémentaires », puis « Exécuter quand même ».

**3. Vérifie le dossier du jeu et le casque,** puis clique **Installer le mod**. Si le dossier est vide ou faux, clique « Parcourir » et choisis celui qui contient `RDR2.exe`.

![Le lanceur à la première ouverture](images/launcher-fr.png)

**4. Clique « Télécharger et installer ».** Le lanceur pose ses fichiers, puis télécharge ReShade, DLSS (cartes NVIDIA RTX) et FSR chez leurs auteurs. Environ 158 Mo.

**5. Ajoute Script Hook toi-même.** Son auteur interdit de le redistribuer. Sans lui : pas de corps en VR, pas d'arme en main, pas de rênes.

1. Clique « Ouvrir la page ».
2. Sur cette page, clique le **petit « Download » du tableau**. Les gros boutons sont des publicités.
3. Glisse l'archive dans la fenêtre du lanceur, sans l'ouvrir.

![La page d'installation](images/setup-fr.png)

**6. Allume ton casque et sa liaison avec le PC,** reviens en arrière, puis clique **Jouer en VR**. Le jeu démarre et l'image arrive dans le casque.

Aucun fichier du jeu n'est modifié, sauf DLSS : celui du jeu est gardé à côté du nouveau.

## Réglages du lanceur

Les réglages d'origine sont un bon départ. Si le jeu est lent, baisse dans cet ordre.

| Réglage | À quoi il sert |
|---|---|
| **Taille de l'image** | La netteté dans le casque, et ce qui coûte le plus. Commence par « conseillée ». |
| **Mise à l'échelle** | DLSS sur les cartes RTX, FSR sur les autres. « Performance » est plus rapide, « Qualité » plus net. |
| **Graphismes du jeu** | Quatre niveaux. « Voir les photos » les compare. |
| **Images par seconde** | Avec Virtual Desktop, elles se règlent dans le casque. |
| **Images générées** | La moitié des images est vraie, et les gestes suivent les vraies. Idéal à 120 : 60 vraies, 60 générées. |
| **Jouer assis** | Ta tête assise devient celle de John debout. |
| **Gaucher** | Inverse les armes, les étuis et les gestes. |
| **Image sur l'écran** | Ce que montre la fenêtre du PC : un œil, les deux, ou pas d'image (« Économe »). |

« Jouer sur écran » ouvre le jeu sans VR, avec tes propres réglages.

## Tes cinq premières minutes

1. Charge une partie dans un endroit calme, loin des gens. **Les coups touchent pour de vrai.**
2. Appuie sur **Menu**, manette gauche. C'est le menu VR : pointe et presse la gâchette.
3. Page **Calibration**, choisis « Calibrer le corps en 4 poses ». Les étuis et la ceinture suivent alors ta taille.
4. Page **Accueil**, « Guide » montre tous les gestes, dans le casque.
5. Essaie : main droite sur la hanche droite, serre la poignée, tu tiens ton revolver. Relâche, il se range.

**Quatre choses à retenir**

- **Une arme reste en main tant que tu serres la poignée.** Relâche, elle se range.
- **Une consigne ne répond pas ?** Range ton arme. Arme en main, certains boutons servent à l'arme.
- **Toujours bloqué ?** Main vide, tiens **B** ou **Y** : la roue des actions montre tout ce que le jeu propose à cet instant.
- **Vraiment bloqué ?** **Menu** à gauche, puis « Rendre les boutons au jeu ». Tes manettes marchent comme une manette Xbox jusqu'à ce que tu le coupes.

## Les contrôles

Tout est écrit pour un droitier. Pour un gaucher, les armes, les poignées et les gâchettes s'inversent ; les sticks et A, B, X, Y ne bougent pas.

![Les deux manettes](images/controllers-fr.png)

| Je veux | Je fais |
|---|---|
| Marcher | stick gauche, ou de vrais pas sur une courte distance |
| Sprinter | clic du stick gauche en marchant |
| Tourner | stick droit, par crans de 30° |
| Sauter, grimper | clic du stick droit |
| M'accroupir / me relever | stick droit vers le bas / le haut, ou me baisser pour de vrai d'environ 30 cm |
| Tirer | gâchette droite |
| Me mettre à couvert | arme en main : stick droit vers le haut, tenu une demi-seconde. Mains vides : poignée droite |
| Roue des armes | main vide : serre la poignée, puis appuie sur **B** ou **Y** de la même main. Garde la poignée, choisis au stick droit, relâche |
| Roue des actions | main vide, personne devant toi : tiens **B** ou **Y**, glisse la main vers un choix, relâche |
| Valider, action affichée | **A** ou **X** |
| Annuler | **B** |
| Monter, descendre, interagir | **Y** |
| Croix directionnelle | à l'arrêt : tiens le clic du stick gauche, puis penche-le |
| Carte, pause, sauvegarde, 1re / 3e personne, recentrer | menu VR (**Menu** à gauche) |

**Le jeu affiche des boutons Xbox.** A, B, X et Y portent le même nom sur tes manettes. Pour les autres :

| À l'écran | En VR |
|---|---|
| LT / RT | gâchette gauche / gâchette droite |
| LB | le geste de la roue des armes, plus haut |
| RB | poignée droite |
| Clic du stick gauche | s'accroupir : stick droit vers le bas |
| Clic du stick droit | Dead Eye : double clic sur **A**, arme en main |
| Les deux clics | vision d'instinct : main droite à la tempe, puis clic de son stick |
| Menu / Affichage | menu VR |

## Les gestes

### Armes

![Où sont les étuis et les munitions](images/holsters-fr.png)

| Geste | Comment |
|---|---|
| Sortir une arme de poing | main à la hanche du même côté, serre la poignée |
| Sortir une arme longue | main au-dessus de l'épaule, un peu en arrière, serre. Une arme par épaule |
| Une arme dans chaque main | main droite à la hanche droite, main gauche à la hanche gauche, dans n'importe quel ordre |
| Ranger | relâche la poignée |
| Tenir à deux mains | main gauche sous l'avant de l'arme, serre. Crosse contre l'épaule : visée plus stable |
| Balles restantes | regarde le poignet de la main qui tient l'arme |

### Recharger

La main qui tient l'arme garde la poignée serrée. L'autre fait le reste : **prends des munitions à la ceinture, puis amène-les à l'arme.** Seuls le début et la fin changent selon l'arme.

| Arme | Ouvrir | Charger | Refermer | Après chaque tir |
|---|---|---|---|---|
| Revolver à portière (Cattleman) | – | munitions vers l'arme | – | **A** arme le chien |
| Double Action | **B** | munitions vers l'arme | coup de poignet sec | – |
| Schofield | **B** | munitions vers l'arme | coup de poignet vers le haut | **A** arme le chien |
| Pistolet à chargeur | **B**, le chargeur tombe | pose-le sur l'arme, pousse jusqu'au clic | arme vide : **A**, ou tire la glissière | – |
| Fusil à verrou | **B** | pose-les sur l'arme, pousse jusqu'au clic | **A** et coup de poignet, ou à la main | manœuvre le verrou |
| Carabine à levier | – | munitions vers l'arme | manœuvre le levier | **A** et poignet vers le bas |
| Fusil à pompe | – | munitions vers l'arme | pompe avec la main avant | pompe |
| Un coup, double canon | **B** | munitions vers l'arme | **B** | – |

- Le verrou et le levier se manœuvrent avec l'arme tenue à deux mains.
- Les chargeurs et les clips forcent, puis claquent. Lâchés trop tôt, ils n'entrent pas.
- Une arme dans chaque main : ouvre avec **B** (droite) ou **Y** (gauche), puis amène l'arme elle-même à la ceinture.
- Trop compliqué ? Menu VR, page Armes, coupe « Recharge complète ».

### Tirer et se battre

| Geste | Comment |
|---|---|
| Dead Eye | arme en main, double clic rapide sur **A**. La visée suit alors ta tête. Autre double clic pour sortir |
| Tir rapide au revolver | garde la gâchette pressée, balaie le chien avec l'autre main. Chaque passage tire |
| Tir en rafale (pompe, levier) | garde la gâchette pressée et manœuvre. Chaque cycle tire |
| Lunette de visée | approche un œil de la lentille. Stick droit vers le haut ou le bas pour le zoom |
| Tenir en joue | pointe l'arme sur la personne en la regardant |
| Coup de poing | poignée et gâchette serrées, frappe pour de vrai |
| Coup de crosse | frappe avec le bas de l'arme de poing, ou la crosse d'une arme longue tenue à deux mains |
| Faire tourner le revolver | gâchette à peine pressée, ouvre la poignée |
| Faire tourner la carabine à levier | une main : tiens **B** et lève la main d'un coup |

Où tu touches compte : une balle dans le bras fait lâcher l'arme, une balle dans la jambe fait tomber, puis boiter.

### Arc, lancer et lasso

| Geste | Comment |
|---|---|
| Arc | choisis-le dans la roue. Main gauche derrière l'épaule, serre et garde serré : l'arc. Main droite à l'épaule ou à la hanche, serre : une flèche. Pose-la sur la corde, tire vers toi, relâche |
| Couteau, tomahawk | poignée serrée, lance la main vers l'avant, relâche. Ça part **où tu regardes** |
| Lasso : attraper | regarde la personne ou l'animal, serre la poignée droite, lance la main vers l'avant, relâche. Plus la main va vite, plus il va loin : 5 à 14 m |
| Lasso : tirer | ferme un poing tout de suite. Tends le bras, ferme, ramène vers toi, puis l'autre main. Garde toujours un poing fermé |
| Lasso : ligoter | personne au sol, à moins de 2 m. Les deux poings fermés, colle-les, puis écarte-les d'un coup sec |
| Lasso à cheval | même geste. Mains ouvertes, la corde reste à la selle. **B** la lâche |

Le lasso et la lanterne peuvent pendre à ta ceinture : ouvre la roue des armes, vise l'œil à côté de l'objet avec l'autre main et presse la gâchette.

### Corps

![Les zones du corps](images/body-fr.png)

| Geste | Comment |
|---|---|
| Chapeau | main sur la tête, tiens la poignée |
| Bandana | main au visage, tiens la poignée |
| Siffler ton cheval | main vide devant la bouche, gâchette |
| Manger, boire | porte l'objet à ta bouche |
| Lanterne | serre dessus à la ceinture pour la prendre ; relâche au même endroit pour la raccrocher |
| Cueillir, fouiller, ramasser une arme | main **très bas**, à environ 95 cm sous les yeux, **puis** serre |
| Porter un corps | **X** |
| Ouvrir une porte | avance dedans |
| Vision d'instinct | main droite à la tempe, petite vibration, puis clic de son stick. Même geste pour arrêter |
| Mini-carte | tourne la paume vers ton visage |

### Sacoche

![La sacoche dépliée](images/satchel-fr.png)

Mets la main **derrière ta hanche gauche** et tiens la poignée 0,6 s. La sacoche se déplie devant toi.

| Geste | Comment |
|---|---|
| Changer d'onglet | touche-le du bout du doigt |
| Prendre un objet | referme la main dessus, puis porte-le à ta bouche. Relâche, il revient à sa place |
| Tourner la page | ferme la main dans le vide et glisse vers la gauche |
| Déplacer la sacoche | attrape un bord du cuir |
| Manger sans l'ouvrir | serre à la sacoche et ressors la main tout de suite |
| Sauvegarder | en haut à droite, garde le doigt sur « Sauver » 0,6 s. C'est la sauvegarde automatique du jeu |
| Sacoche complète du jeu | sacoche ouverte, tiens encore la poignée à la hanche |
| Fermer | serre brièvement au même endroit, ou éloigne-toi |

### Parler aux gens

<img src="images/talk-fr.png" width="420" alt="La croix des choix">

1. Regarde une personne à moins de 3,5 m pendant une demi-seconde. Ses choix apparaissent.
2. Main vide, tiens **B** ou **Y**.
3. Glisse la main vers un choix, puis relâche. Relâche sans bouger pour annuler.

Avec une arme dans une main, baisse-la et utilise l'autre main. Les marchands n'ont pas ces choix : approche du comptoir et suis les touches affichées.

### Cheval, chariot et barque

Le stick gauche ne dirige plus le cheval : **seulement les rênes.**

| Geste | Comment |
|---|---|
| Monter | main sur la selle, tiens la poignée 0,7 s |
| Prendre les rênes | main devant toi, au-dessus de l'encolure, serre la poignée. Cette position devient le neutre |
| Pas, trot, galop | gâchette de la main qui tient les rênes : un peu, à moitié, à fond |
| Éperonner | coup sec des rênes vers le bas |
| Tourner | déplace la main à gauche ou à droite |
| Freiner | tire les rênes vers toi |
| Reculer | tiens **B** |
| Lâcher les rênes | ouvre la main. Elles restent sur la selle ; l'une ou l'autre main peut les reprendre |
| Tirer en selle | chaque main prend l'arme de sa hanche ou de son épaule |
| Descendre | tiens **Y** environ 1 s |
| Caresser, calmer | à pied, main ouverte sur l'encolure, un aller-retour |

Chariot et barque : stick gauche.

## Confort

Tout est dans le menu VR.

- **Mal au cœur ?** Page Accueil : « Vignette de confort » et « Vignette à cheval ». Coupées au départ ; commence à 50 %.
- **Rotation :** page Accueil, « Rotation par crans ». 0 donne une rotation continue.
- **La vue tourne trop à cheval ?** Page Accueil, « Vue fixe à cheval ».
- **Assis :** page Accueil, « Jouer assis ».
- **Vue décalée ou mauvaise hauteur :** « Recentrer la vue ».
- **Un geste se déclenche tout seul ?** Coupe-le page Gestes.

## Ça ne marche pas

| Problème | Essaie ceci |
|---|---|
| Le lanceur ne trouve pas le jeu | « Parcourir », puis le dossier qui contient `RDR2.exe` |
| Installation refusée | ferme le jeu. Si Windows protège le dossier, accepte de rouvrir le lanceur en administrateur |
| « Aucun runtime OpenXR » | ouvre d'abord Virtual Desktop, SteamVR ou Meta Quest Link |
| « Mémoire presque pleine » | ferme d'autres programmes, ou redémarre le PC |
| Une image, mais ni corps, ni armes, ni rênes | Script Hook manque : lanceur, « Installation » |
| Lent, saccadé | baisse la taille de l'image, puis choisis DLSS ou FSR « Performance » |
| Une consigne de mission ne fait rien | range ton arme, puis la roue des actions (tiens **B**), puis « Rendre les boutons au jeu » |
| Le jeu s'est fermé tout seul | ouvre une [issue](../../issues) avec ton casque, ta carte graphique, la version du mod et `crash-last.txt` |

`crash-last.txt` et `lanceur.log` sont dans `%LOCALAPPDATA%\RDR2VR\mod` : colle ça dans la barre d'adresse de l'Explorateur Windows. Ton nom d'utilisateur Windows peut y apparaître ; efface-le avant de les envoyer.

**Pas encore vérifié.** Les gestes ont surtout été essayés avec des manettes simulées, et beaucoup ne l'ont pas été dans un vrai casque. L'histoire n'a pas été jouée au complet avec le mod : poker, dominos, dressage, pêche complète et attaque de train ne sont pas testés, ni la dynamite et les cocktails Molotov. **Sauvegarde avant chaque mission, dans un emplacement séparé.**

## Mises à jour

À l'ouverture, le lanceur regarde cette page et propose la nouvelle version. Tu choisis « Mettre à jour et relancer » ou « Plus tard ». Rien n'est téléchargé sans ton accord, et tes réglages sont gardés. Chaque version est signée ; un paquet modifié est refusé.

## Retirer le mod

Pour jouer sans VR, « Jouer sur écran » suffit. Pour tout retirer, ferme le jeu et efface ces fichiers du dossier du jeu :

- `dxgi.dll`, `ReShade.ini`, `rdr2vr_early5.dll`, `rdr2vr_host.addon64`, `rdr2vr_script.asi`
- `LODeStar.asi`, `LODeStar.ini`, `nvngx_dlssg.dll`
- `ScriptHookRDR2.dll`, `dinput8.dll`, seulement si aucun autre mod ne s'en sert
- `nvngx_dlss.dll`, seulement si `nvngx_dlss.dll.origine` est là : renomme alors celui-ci en `nvngx_dlss.dll`

Un fichier qui finit par `.orig-launcher` est un des tiens, remplacé par le lanceur : enlève cette fin pour le récupérer. Tes réglages VR sont dans `%LOCALAPPDATA%\RDR2VR`.

---

## Credits / Crédits

- [LODeStar 1.1](https://www.nexusmods.com/reddeadredemption2/mods/11927), by / de ItsMeClark, included with permission / fourni avec sa permission.

Free mod. If someone sold it to you, it was not us. Unofficial project, not affiliated with Rockstar Games or Take-Two Interactive.

Mod gratuit. Si on te l'a vendu, ce n'est pas nous. Projet non officiel, sans lien avec Rockstar Games ni Take-Two Interactive.
