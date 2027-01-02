# RDR2 VR: the full guide

[Home](README.md) · [Français](GUIDE-FR.md) · [Download](https://github.com/MadDugQc/RDR2VR-releases/releases/latest/download/RDR2VR.zip) · [Discord](https://discord.gg/EqEh7mcE3)

Written for version 0.8.5. Read parts 1 to 4 before you play. Come back to the rest when you need it.

1. [Before you install](#1-before-you-install)
2. [Install, step by step](#2-install-step-by-step)
3. [Start a game](#3-start-a-game)
4. [First session: calibrate and learn](#4-first-session-calibrate-and-learn)
5. [The controllers](#5-the-controllers)
6. [The two wheels](#6-the-two-wheels)
7. [Guns](#7-guns)
8. [Reloading](#8-reloading)
9. [Fighting](#9-fighting)
10. [Knife, bow, throwing, lasso](#10-knife-bow-throwing-lasso)
11. [Your body and items](#11-your-body-and-items)
12. [The satchel](#12-the-satchel)
13. [Talking to people](#13-talking-to-people)
14. [Horse, wagon and boat](#14-horse-wagon-and-boat)
15. [Playing missions](#15-playing-missions)
16. [Launcher settings](#16-launcher-settings)
17. [The VR menu, page by page](#17-the-vr-menu-page-by-page)
18. [Comfort](#18-comfort)
19. [Better performance](#19-better-performance)
20. [Fix a problem](#20-fix-a-problem)
21. [Update](#21-update)
22. [Remove the mod](#22-remove-the-mod)

**Words used here**

| Word | Meaning |
|---|---|
| Trigger | the button under your index finger |
| Grip | the button under your middle finger, on the side of the controller |
| Squeeze | press the grip and keep it pressed |
| Gun hand | the right hand if you are right-handed, the left if you are left-handed |
| Free hand | the other hand |
| VR menu | the mod's panel, opened with the **Menu** button on the left controller |

Everything is described for a right-handed player, with the default settings.

## 1. Before you install

**You need:**

- Red Dead Redemption 2 on PC (Epic, Steam or Rockstar), up to date, in version **1.0.1491.50**. The launcher refuses an older version and warns you if yours is newer.
- Windows 64-bit, with at least **11 GB of free memory** when the game starts.
- A VR headset connected to the PC through Virtual Desktop, SteamVR or Meta Quest Link.
- Two motion controllers.
- An Internet connection for the installation (about 158 MB).

**Do this once first:** start the game normally, on the screen, go into story mode, then close it. This makes the game create its settings. Without them, the launcher cannot apply the graphics preset.

**Headsets:** the mod is developed with a Quest 3 and Virtual Desktop. The launcher offers other headsets, but they have not been tried.

> [!WARNING]
> **Story mode only.** Never use the mod in Red Dead Online.

> [!IMPORTANT]
> The mod is experimental. **Save before each mission, in a separate slot.**

## 2. Install, step by step

### Step 1: download

1. Download [RDR2VR.zip](https://github.com/MadDugQc/RDR2VR-releases/releases/latest/download/RDR2VR.zip). Do not get it anywhere else.
2. Right-click the file, then choose "Extract All".
3. Keep the `RDR2VR` folder in a permanent place, for example `C:\Games\RDR2VR`. **Do not put it in the game folder.** You will need it every time you play.

On the release page, take only `RDR2VR.zip`. The files `maj.txt` and `maj.txt.sig` are for automatic updates. "Source code" does not contain the mod.

### Step 2: open the launcher

1. Close the game.
2. Open `RDR2VR.exe`, in the extracted folder.
3. If Windows shows "Windows protected your PC", click "More info", then "Run anyway". This message appears because the program has no paid certificate.

![The launcher on first start](images/launcher-en.png)

### Step 3: check three things

1. **Game folder.** The launcher looks for it by itself. If it is empty or wrong, click "Browse" and pick the folder that contains `RDR2.exe`.
2. **Headset.** Choose your model.
3. **VR runtime.** "Automatic" uses the VR program that is active on your PC. If the name shown is not the right one, pick it from the list.

Then click **Install the mod**.

### Step 4: install the files

The "Setup" page shows each item and its status.

![The setup page](images/setup-en.png)

Click **Download and install**. The launcher takes care of everything except Script Hook:

| Item | What it is for |
|---|---|
| VR mod files and LODeStar | the mod, and another mod that shows scenery from further away |
| ReShade | loads the mod into the game |
| DLSS | gives more frames per second on NVIDIA RTX cards |
| FSR | does the same on other cards |
| Script Hook RDR2 | gives access to the body, guns and horse |

If Windows protects the game folder, the launcher offers to reopen as administrator. Accept.

### Step 5: add Script Hook

Its author does not allow others to share it, so you have to download it yourself. **Without it, you see the game in VR, but with no guns in hand, no gestures and no reins.**

1. Click "Open the page".
2. On that page, click the **small word "Download" in the table**. The big buttons are ads.
3. Drop the archive on the launcher window, **still zipped**. You can also click "Open the folder" and put it there.

### Step 6: check

The page says "All installed". Click "Back". The red button now says **Play in VR**.

"Desktop shortcut" adds an icon to your desktop.

## 3. Start a game

**First time you open RDR2 on this PC?** Click "Play on screen" first, wait for the main menu, then quit the game. This creates the game settings the mod needs.

Always do it in this order:

1. Turn your headset on.
2. Open its link to the PC (Virtual Desktop, SteamVR or Quest Link) and wait until you see the PC desktop.
3. Open `RDR2VR.exe` and click **Play in VR**.
4. Epic, Steam or Rockstar opens the game. This can take a few minutes.
5. Choose **Story mode**, then load your save. VR starts by itself.

**To play without VR:** click "Play on screen". The game opens normally, with your own settings.

## 4. First session: calibrate and learn

Load a save in a quiet place, away from people. **Your punches really hit.**

### Open the VR menu

Press **Menu** on the left controller. Point at a button and pull the trigger. **B** closes the menu. With SteamVR, you can also hold both sticks pressed for a little over half a second.

### Calibrate your body

Holsters, belt and satchel are placed according to your height. Start here.

1. Stand up. Open the VR menu, **Calibration** page.
2. Choose "Calibrate your body in 4 poses".
3. Take each pose and hold still. It is accepted by itself.

| Pose | Position |
|---|---|
| 1 | arms straight in front of you, at shoulder height |
| 2 | arms straight out to the sides, like a cross |
| 3 | arms relaxed toward the floor, elbows straight |
| 4 | both hands on your upper chest, looking straight ahead |

4. Choose "Keep", or "Redo" if you are not happy with it.

### Calibrate your aim

On the same page, choose "Calibrate aim on a target". A target appears in the dark. Aim at its center and fire three times with one hand, then three times with the other.

### Follow the tutorial

**Home** page, "Tutorial: learn by playing". John goes up to a platform in the sky with practice stands: revolver, rifle, bow, dynamite, lasso, satchel, talking and horse. The game does not save during this time, and your ammo is given back. The tutorial does not open during a mission or a fight.

In the same place, "Guide: every move" shows help inside the headset.

### Move a holster or the satchel

If an item is badly placed for your hand:

1. Calibration page, "Place my items".
2. Bring a hand close to the item. The controller buzzes.
3. Squeeze the grip, pull the item, let go.
4. Open the VR menu again to finish.

"Put items back" undoes everything.

### Five rules to remember

1. **A gun stays in your hand as long as you squeeze the grip.** Let go and it is put away.
2. **Ammo is taken with the trigger**, not with the grip.
3. **A prompt does not respond?** Put your gun away. With a gun in hand, some buttons belong to the gun.
4. **Still nothing?** With an empty hand, hold **B** or **Y**: the action wheel shows what the game offers right now.
5. **Really stuck?** VR menu, "Give buttons back to the game". Your controllers then work like an Xbox pad.

## 5. The controllers

![The two controllers](images/controllers-en.png)

| I want to | I do |
|---|---|
| Walk | left stick. John goes where you look |
| Move a short distance | real steps |
| Sprint | click the left stick while walking. It lasts until you stop or click again |
| Turn | right stick, in 30° steps |
| Jump, climb | short click of the right stick |
| Take cover, leave cover | right stick click, **held** for half a second |
| Crouch | right stick down, or duck about 30 cm (12 in) |
| Stand up | right stick up |
| Fire | trigger of the gun hand |
| Confirm, do the prompted action | **A** or **X** |
| Cancel | **B** |
| Mount, dismount, interact | **Y** |
| Use the D-pad | standing still: hold the left stick click, then tilt it |
| Open the map, pause, change view, recenter | VR menu, Home page |

**Left-handed:** turn on "Left-handed" in the launcher or in the VR menu, Body page. Guns, grips and triggers swap sides. The sticks and the A, B, X, Y buttons stay where they are. For gun moves, **X** replaces **A** and **Y** replaces **B**.

### Translate the buttons shown by the game

The game shows Xbox buttons. A, B, X and Y have the same names on your controllers. For the others:

| On screen | In VR |
|---|---|
| LT | left trigger |
| RT | right trigger |
| LB | the [weapon wheel](#6-the-two-wheels) |
| RB, to take cover | right stick click, held |
| RB, for another action | the [action wheel](#6-the-two-wheels) |
| LB / RB, to turn catalogue pages | left grip / right grip |
| Left stick click (crouch) | right stick down |
| Right stick click (Dead Eye) | double click on **A**, gun in hand |
| Both stick clicks (Eagle Eye) | right hand at your temple, then click its stick |
| Menu or View | VR menu |

## 6. The two wheels

### The action wheel

It shows everything the game allows right now: journal, satchel, rest, camp, mission objective.

1. Have one hand empty and nobody in front of you.
2. Hold **B** (right hand) or **Y** (left hand).
3. Slide your hand toward a choice, then let go of the button.

To cancel, bring your hand back to the center before you let go.

### The weapon wheel

1. With an empty hand, hold **B** or **Y**.
2. Squeeze the grip of the same hand.
3. Let go of the button, but **keep the grip squeezed**.
4. With the other hand, point at a slot and pull the trigger. The right stick works too.
5. Let go of the grip to confirm.

**Once the wheel is open:**

| I want to | I do |
|---|---|
| Change the weapon in a slot | click the arrows in that slot |
| Change the ammo type | click the arrows in the center, on each side of the name |
| Switch between weapons and items | squeeze the grip of the other empty hand |
| Wear the lantern, lasso or knife | point at its eye at the bottom of the wheel and pull the trigger |

Open eye: the item stays visible on you. Closed eye: it is put away. At first, only the knife is visible.

## 7. Guns

![Where the holsters and ammunition are](images/holsters-en.png)

| I want to | I do |
|---|---|
| Draw a sidearm | hand to the hip on the same side, squeeze |
| Draw a long gun | hand above the shoulder, slightly back, squeeze. One gun per shoulder |
| Hold a gun in each hand | right hand to the right hip, left hand to the left hip |
| Put it away | let go of the grip |
| Hold it with two hands | free hand under the front of the gun, squeeze |
| Steady the aim | with two hands, also hold the trigger of the free hand, stock against your shoulder |
| See the rounds left | turn the gun and look at its side |
| Use a scope | bring one eye close to the lens. Right stick up or down: zoom |

- If a holster is empty, nothing happens. Choose a gun in the wheel first.
- The trigger has real travel: a light touch does not fire. Let it out far enough between shots. Adjust it on the Firing page, "Trigger travel".
- In water, John puts his gun away.

## 8. Reloading

The gun hand keeps its grip squeezed. The free hand does the rest.

1. **Open** the gun, if it needs it.
2. **Take ammo:** free hand to the belt, pull the **trigger** and keep it pulled. Sidearm: on the side opposite the gun. Long gun: near the center.
3. **Load:** bring the ammo to the gun.
4. **Close** the gun, if it needs it.

| Gun | Open | Load | Close | After each shot |
|---|---|---|---|---|
| Gate revolver (Cattleman) | – | bring the rounds close | – | **A** cocks the hammer |
| Double Action | **B** | bring the rounds close | sharp flick of the wrist | – |
| Schofield | **B** | bring the rounds close | flick the wrist up | **A** cocks the hammer |
| Magazine pistol | **B**, the magazine drops | push the magazine until it clicks | if empty: **A**, or rack the slide | – |
| Bolt rifle | **B** | push the clip until it clicks | **A** and a wrist flick, or by hand | work the bolt |
| Lever gun | – | bring the rounds close | work the lever | work the lever |
| Pump shotgun | – | bring the shells close | pump with the front hand | pump |
| Single shot, double barrel | **B** | bring the shells close | **B** | – |

Gun in the left hand: **X** replaces **A**, and **Y** replaces **B**.

**Work a lever**

- With two hands: hold **B** and tip your wrist down.
- With one hand, after a shot: hold **A** and swing your hand up. The gun makes a full turn.

**Work a bolt:** hold the rifle with two hands.

**Special cases**

- Magazines and clips resist, then click. Let go too early and they do not go in. To make them go in by themselves, turn off "Push magazines in" on the Firing page.
- With a gun in each hand, open with **B** (right) or **Y** (left), then bring the gun itself to the belt.
- To change the ammo type, put your free hand on the ammo at the belt, then press **A** (right hand) or **X** (left hand). Each press goes to the next type.

**Too much?** VR menu, Weapons page, turn off "Full reload".

## 9. Fighting

| I want to | I do |
|---|---|
| Use Dead Eye | gun in hand, quick double click on **A**. Aim then follows your head. Same move to leave |
| Fan a revolver | keep the trigger pulled and sweep the other hand across the hammer. Each pass fires |
| Slam fire (pump, lever) | keep the trigger pulled and work the action. Each cycle fires |
| Hold someone up | point the gun at the person while looking at them |
| Punch | grip and trigger held, throw a real punch |
| Mission brawl | just thrust your arm forward, fast, no button; bring it back before the next punch |
| Block | raise both closed fists near your face |
| Pistol whip | hit with the butt of the sidearm, or the stock of a long gun held with two hands |
| Spin a handgun | hold **B** and rock your wrist up and down. Let go to catch it |

**Where you hit matters:**

- Arm: they drop their gun.
- Leg: they fall, then limp.
- Belly or neck: they keep bleeding.
- Head: same as the game.

Your companions and mission characters keep their normal behaviour.

**Aim assist:** it is set to 50%. To shoot with no help at all, set "Aim assist" to 0 on the Firing page. Dead Eye and horseback shooting each have their own setting, on the Game page and the Home page.

## 10. Knife, bow, throwing, lasso

### Knife

It sits on your chest, on the left side, handle down.

1. Reach across with your right hand and squeeze.
2. Strike for real. The faster the move, the more it hurts.
3. Open your hand: the knife goes back to its place. You cannot lose it.

From behind, on someone who is not fighting, one hit kills. For skinning, the game draws the knife itself.

### Bow

1. Choose the bow in the weapon wheel.
2. **Left** hand behind the shoulder, squeeze and **keep squeezing**: you hold the bow.
3. **Right** hand to the shoulder or hip, squeeze: you hold an arrow.
4. Set the arrow on the string and pull toward you.
5. Aim and open your right hand.

The further you pull, the harder the arrow flies. A white dot shows where it should land. To swap hands: Game page, "Swap bow hands".

### Throwing knife, tomahawk, dynamite

1. Choose the weapon in the wheel. It is in your gun hand.
2. Look at your target. **The weapon goes where you look.**
3. With the grip squeezed, swing your hand and open it mid-swing.

The faster your hand, the harder the throw. Too soft: you keep the weapon. The trigger does not throw.

**Dynamite:** the trigger lights the fuse. The stick leaves as soon as you open your hand, even gently. It goes off after three and a half seconds. Get away.

**To put a thrown weapon away:** open the wheel, go to another slot, then back to the fist.

### Lasso

**Take it out.** Choose it in the wheel, or open its eye to wear it on your right hip. In that case, put your right hand on it and squeeze. Same move to put it away.

**Catch.**

1. Look at the person or animal.
2. With the grip squeezed, swing your hand and open it mid-swing.
3. Both controllers buzz on a catch. **Close a fist right away** to hold the rope.

| Throw | Reach |
|---|---|
| Soft | about 5 m |
| Normal | 7 to 9 m |
| Quick | 12 to 14 m |

**Pull.** Reach out, close your fist, bring it toward you. Do the same with the other hand. Always keep one fist closed: opening both hands lets go of the rope.

**Tie someone up.**

1. They are on the ground, less than 2 m away.
2. Close both fists and bring them together.
3. Pull them apart sharply, wider than your shoulders.

**With an animal.** It stays on its feet and cannot be tied up. Keep the rope and walk to it.

**On horseback.** Same moves. With open hands, the rope stays tied to the saddle. **B** releases it.

## 11. Your body and items

![The zones on the body](images/body-en.png)

| I want to | I do |
|---|---|
| Take my hat off or put it back on | hand on top of my head, hold the grip |
| Put the bandana on or off | hand on my face, hold the grip |
| Whistle for my horse | empty hand in front of my mouth, trigger |
| Eat, drink | take the item from the satchel and bring it to my mouth |
| Pick plants, loot, pick up | hand **very low**, 95 cm (3 ft) or more below my eyes, **then** squeeze |
| Carry a body | **X**. The ground gesture loots it first |
| Open a door | walk into it |
| Eagle Eye | right hand at my temple, wait for the light buzz, then click its stick. Same move to stop |
| Follow a trail | in Eagle Eye, look at the trail. Tracking starts by itself |
| See the minimap | on foot: turn my palm toward my face. In the saddle: it stays at the bottom left |

**Lantern**

1. Choose it in the weapon wheel, or open its eye. It hooks onto the front of your belt, lit.
2. Squeeze on it to take it.
3. Let go in the same place to hang it back.

**Why do I only see my hands?** John's body is hidden at first. Turn on "Show John's body" on the Body page.

## 12. The satchel

![The satchel unfolded](images/satchel-en.png)

**Open it:** on foot with no gun in hand, put your left hand behind your left hip and hold the grip for 0.6 seconds.

| I want to | I do |
|---|---|
| Change tab | touch it with my fingertip |
| Eat or drink | close my hand on the item and bring it to my mouth |
| Put an item back | let go of it anywhere else. It returns to its place |
| Turn the page | close my hand on nothing and slide left |
| Move the satchel | grab a leather edge |
| Eat without opening it | squeeze at the satchel and pull my hand out right away |
| Open the game's full satchel | satchel open, hold the grip at the hip again |
| Close it | touch "Close", squeeze briefly at the hip, or walk away |

**The tabs**

- **Food, Drinks, Tonics:** what you can consume.
- **Items, Quests:** the game's real screens. Left stick to move up and down.
- **Map:** the real map. Drag it by hand. Touch the tab again to center on yourself.
- **Camp:** set up camp, craft, rest.
- **Save:** keep your finger on it for 0.6 seconds. This writes the game's **autosave**. Your manual saves do not change. Not possible during a mission or a fight.

**In the game's full satchel:** left stick to choose, grips to change category, **B** to close. On horseback, this is the one that opens straight away.

## 13. Talking to people

<img src="images/talk-en.png" width="420" alt="The cross of choices">

1. Look at someone less than 3.5 m away for half a second. Their choices appear.
2. With an empty hand, hold **B** or **Y**.
3. Slide your hand about 6 cm toward a choice, then let go.

To cancel, let go without moving.

- **With a gun in one hand:** lower it and use the other hand. With both hands busy, the cross does not open.
- **Grey choices:** a conversation is under way. Wait for the line to end.
- **On horseback:** use the hand that is not on the reins.
- **Shopkeepers:** they do not have these choices. Walk up to the counter and follow the buttons shown.

## 14. Horse, wagon and boat

The left stick no longer steers the horse. **The reins** do.

### First ride

1. Put your hand on the saddle and hold the grip for 0.7 seconds to mount.
2. Put one hand in front of you, above the neck, and squeeze. You hold the reins. That position becomes neutral.
3. Pull the trigger of that hand a little to move forward.
4. Move your hand left or right to turn.
5. Pull your hand toward you to brake.
6. Hold **Y** for about a second to dismount.

### Every control

| I want to | I do |
|---|---|
| Walk, trot, gallop | trigger a little, halfway, all the way |
| Spur on | snap the reins down |
| Slow down gently | let go of the trigger |
| Back up | hold **B**, or the lower button of the hand on the reins (**A** right, **X** left) |
| Turn by leaning | lean my upper body while the horse is moving |
| Free my hands | open my hand. The reins rest on the saddle |
| Shoot | each hand draws from its own hip or shoulder |
| Pat, calm | on foot, open hand on the neck, one stroke down and back |

Turning your head does not steer the horse. If you turn by accident when you lean, set "Lean to steer the horse" to 0 on the Game page.

### Weapons stored on the horse

1. On foot, walk up to the saddle until the game shows its message.
2. Hold **B**, squeeze the right grip, then let go of **B**.
3. Choose with the left trigger, as in the [weapon wheel](#the-weapon-wheel).
4. Let go of the grip to confirm.

### Wagon and boat

Use the left stick. To climb onto a wagon, stand close to it, facing it, and press **Y**.

## 15. Playing missions

The story has not been played through with the mod yet. **Save before each mission.**

**If a prompt does not work, try this in order:**

1. Put your gun away.
2. With an empty hand, hold **B** or **Y** and look for the action in the wheel.
3. Open the VR menu and choose "Give buttons back to the game". The button turns red and gestures are paused. Do the same again after the difficult part.

| Moment | What to do |
|---|---|
| Poker, fishing, rope, chores, horse breaking | buttons and sticks go to the game by themselves. Follow the screen |
| Interrogation | look at the person to focus, then hold **B** or **Y** to choose. Gaze not working after 1.5 s? Hold the trigger of a free hand |
| Dead Eye tutorial | double click on **A**, gun in hand |
| "Aim at him", "threaten him" | point your gun at the person while looking at them |
| View off-center after a scene | VR menu, "Recenter the view" |
| Mission that takes your guns away | your holsters are empty too. This is normal |

**Not verified yet:** poker, dominoes, horse breaking, full fishing, the train robbery, dynamite and Molotovs in a real game. Many gestures were tried with simulated controllers, not in a real headset.

## 16. Launcher settings

The default settings are a good start.

| Setting | Explanation |
|---|---|
| **Headset** | Your model. It sets the picture sizes on offer. |
| **VR runtime** | The program that links the headset to the PC. |
| **Render resolution** | Sharpness in the headset. This costs the most. Start with "recommended". The "Potato" to "Godlike" buttons match Virtual Desktop's quality levels. |
| **Game graphics** | The level of detail. "See the photos" compares the levels. |
| **Upscaling, model** | The game renders a smaller picture, then DLSS or FSR enlarges it. "Quality" is sharper, "Performance" is faster. |
| **Sharpness** | Strengthens edges after upscaling. |
| **Frames per second** | The refresh rate requested from the headset. With Virtual Desktop, set it in the headset too. |
| **Frame generation** | Adds one computed picture between two real ones. See [Better performance](#19-better-performance). |
| **Seated play** | Your seated head becomes John's standing one. |
| **Left-handed** | Mirrors guns, holsters and gestures. |
| **Cutscenes in 3D** | When off, they play on a virtual screen. |
| **Developer mode** | Adds a settings page to the VR menu. Not needed to play. |
| **Fog** | "Far only" gives a clearer picture. |
| **Monitor image** | What the PC window shows: both eyes, one eye, or "Light". |
| **Active save** | Lets you keep several separate playthroughs. See below. |

**The graphics levels**

| Level | Effect |
|---|---|
| VR optimised (recommended) | the default: fine textures, scenery visible from very far, costly effects lowered |
| Performance | most frames per second: simple shadows, water and fog |
| Balanced | high shadows and trees, costly effects reduced |
| High | Ultra textures, good shadows and lighting |
| Ultra VR | maximum wherever it shows in a headset |
| My own game settings | nothing is changed, even what hurts in VR |

These levels do not change the game's settings for the screen.

**Switch between saves**

> [!CAUTION]
> First turn cloud saves off, in the Rockstar Games Launcher and in Steam if you use it. Otherwise the old save may come back.

Close the game, then choose a save or "New game…". Your current saves are put aside, not deleted.

## 17. The VR menu, page by page

Open it with **Menu**, left controller. Your choices are kept from one session to the next.

| Page | What you find there |
|---|---|
| **Home** | guide, tutorial, map, game menu, change view, recenter, turning, vignettes, steady view, play seated, horseback aim assist |
| **Display** | HUD size, distance, height and opacity, map size, world scale, PC picture, fog, cutscenes, barrel smoke |
| **Body** | show John, body size, torso position, left-handed, ammo counter, minimap, Eagle Eye |
| **Game** | horse, walking, action wheel, cover, falling, vibration, grab zone size, bow side, Dead Eye assist, menu language, tips |
| **Gestures** | satchel, eating, lantern, bandana, hat, horse, crouching, talking, blocking, following a trail. Each one can be turned off separately |
| **Weapons** | weapons in hand, one per hand, full reload, ammo with the trigger, infinite ammo, knife, lasso, bow, pointing at the wheel |
| **Firing** | recoil, trigger travel, aim assist, bow assist, scope, thumb-cocked hammer, magazines, blood, wounds |
| **Speed** | DLSS or FSR, picture quality, generated frames, VR optimization, lighter edges |
| **Calibration** | body, aim, item positions, and resetting each of them |

**Useful settings to know**

- **Grab zones** (Game): "Small" at first. Choose "Medium" or "Large" if you often miss your holsters.
- **HUD size** (Display): raise it if text is hard to read.
- **World scale** (Display): change it if everything looks too big or too small.
- **Blood** (Firing): Off, Light, Strong or Brutal.

## 18. Comfort

| Problem | Setting |
|---|---|
| Motion sick when walking | Home, "Comfort vignette". Start at 50% |
| Motion sick on horseback | Home, "Vignette on horseback", then "Steady view" to remove the bounce |
| Snap turning bothers me | Home, "Snap turn" at 0: turning becomes smooth |
| I play seated | Home, "Play seated". Crouch with the stick then |
| View off-center or too low | Home, "Recenter the view" |
| Vibration is too strong | Game, "Vibration" |
| A gesture starts by itself | Gestures, turn off only that one |

Keep your first sessions short, and stop as soon as you feel unwell.

## 19. Better performance

Change one thing at a time, in this order:

1. Close other programs. The game needs 11 GB of free memory.
2. Choose DLSS (RTX cards) or FSR, on "Performance".
3. Choose the "Performance" or "Balanced" graphics level.
4. Lower the render resolution one step.
5. Lower the headset's refresh rate, for example from 90 to 72.

For the same cost, a high resolution with heavier DLSS or FSR is better than higher graphics.

**Frame generation.** Every other picture is computed, and your gestures only follow the real ones. Use it at 120: 60 real and 60 generated. At 72, 80 or 90, gestures lag behind.

## 20. Fix a problem

### The game or VR does not start

Click **Diagnostic** in the launcher. It shows how far the startup went, the likely cause and what to do. It also works afterwards, when the game closed by itself.

**Make the debug zip** gathers all the useful logs and settings in one file on your Desktop. Do it while the problem is on screen if you can, then send that file with your message. **Copy the text** only puts the summary on the clipboard.

Nothing is sent by itself. Your Windows name, the PC name and email addresses are removed.

### The game crashes while loading

1. Close the game. Open the launcher as administrator: right-click `RDR2VR.exe`, "Run as administrator".
2. Click **Diagnostic**, then **Clear cache and game settings**.
3. Click "Play on screen", wait for the main menu, then quit the game.
4. Play in VR.

This button deletes the graphics card, DirectX, Steam and game caches. All your games use them: their next loading will be longer, once. The game settings are reset, and the old file is kept next to it, renamed. Your saved games, the mod, DLSS and FSR are not touched.

If it still crashes, go back to **Diagnostic**, create the debug zip and send it to us. It contains what happened during loading.

### Installing and starting

| Problem | Solution |
|---|---|
| The launcher does not find the game | "Browse", then the folder that contains `RDR2.exe` |
| Could not write | close the game, then accept to reopen the launcher as administrator |
| "dxgi.dll belongs to another program" | another mod uses this file. Remove it first |
| "This is not the Script Hook archive" | you clicked an ad. Use the small "Download" in the table |
| "No OpenXR runtime" | install and open Virtual Desktop, SteamVR or Meta Quest Link |
| "Your game is too old" | update the game in Steam, Epic or Rockstar, then check the selected folder with "Browse" |
| "Game version not tested with the mod yet" | check for a mod update. You can still try, but VR may not start |
| "Memory almost full" | close programs or restart the PC |
| "Game settings not found" | click "Play on screen", wait for the main menu, then close the game |
| "The store did not answer" | open the game from Epic, Steam or Rockstar. VR will still start |
| "Headset not detected" | connect the headset. VR will then start by itself |
| "ReShade did not load" | check the game folder and your antivirus quarantine, then run "Setup" again |
| "ReShade did not load the mod" | it must be ReShade 6.9.1 with add-ons: delete `dxgi.dll` from the game folder, then run "Setup" again |
| "The VR module did not load" | check your antivirus quarantine for `logic.dll` |
| "Headset on another graphics card" | Windows: Settings, Display, Graphics. Put the game and the headset on the same card |

### In the game

| Problem | Solution |
|---|---|
| A picture, but no guns, gestures or reins | Script Hook is missing. Launcher, "Setup" |
| I cannot take ammo | use the **trigger** at the belt, not the grip. Also check that the gun is not full |
| The gun no longer fires | cock the hammer, or work the bolt, lever or pump |
| My hand misses the holster | calibrate again, move the holster, or enlarge the "Grab zones" |
| My shots miss | Calibration page, "Calibrate aim on a target" |
| I cannot pick anything up | lower your hand further, **then** squeeze |
| My buttons no longer do the gestures | VR menu: the red button at the top is on. Click it |
| Slow or choppy picture | see [Better performance](#19-better-performance) |

### Ask for help

Ask on [Discord](https://discord.gg/EqEh7mcE3) or open an [issue](https://github.com/MadDugQc/RDR2VR-releases/issues). Give:

- the mod version, shown in the launcher's title bar;
- your headset and the program that links it to the PC;
- your graphics card;
- what you were doing, and the current mission;
- whether "Give buttons back to the game" solved the problem;
- the zip from the launcher's "Diagnostic" button, then "Make the debug zip".

**To find these files:** paste `%LOCALAPPDATA%\RDR2VR\mod` into the Windows Explorer address bar. Your Windows user name may appear in them. Remove it before you send them.

## 21. Update

1. Open the launcher. It checks for a new version.
2. Choose "Update and restart", or "Later".

Nothing is downloaded without your consent, and your settings are kept. Every version is signed: the launcher refuses a modified package. If the game is running, the update waits until you close it.

## 22. Remove the mod

To play without VR, "Play on screen" is enough. To remove everything:

1. Close the game.
2. In the game folder, delete:
   - `dxgi.dll`, `ReShade.ini`, `rdr2vr_early5.dll`, `rdr2vr_host.addon64`, `rdr2vr_script.asi`
   - `LODeStar.asi`, `LODeStar.ini`, `nvngx_dlssg.dll`
3. Delete `ScriptHookRDR2.dll` and `dinput8.dll` **only if no other mod uses them**.
4. If `nvngx_dlss.dll.origine` exists, delete `nvngx_dlss.dll`, then rename `nvngx_dlss.dll.origine` to `nvngx_dlss.dll`.
5. A file ending in `.orig-launcher` is one of yours. Remove that ending to get it back.
6. Delete the `RDR2VR` folder you extracted.

> [!CAUTION]
> `%LOCALAPPDATA%\RDR2VR` holds your settings, and also the saves put aside by "Active save". If you used that feature, switch back to the save you want to keep and copy the `parties` folder elsewhere before deleting it.
