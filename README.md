# KOTOR Academy

Play **Star Wars: Knights of the Old Republic** and **Knights of the Old Republic II** with the real-time movement and lightsaber combat of **Jedi Knight: Jedi Academy**.

The stories, party, equipment, levels, feats and Force powers are KOTOR's. The fighting is yours: you swing, block, dodge and cast in real time, and your character sheet decides how much each hit counts.

KOTOR Academy is an unofficial, free, non-commercial fan project. It contains no files from any game. It reads the games you already own.

> **Status: early release.** Both campaigns can be played from start to finish, but not every scene and side quest has been played through by hand. Expect rough edges, and see [Known issues](#known-issues).

## What you need

You need three things on your PC before KOTOR Academy will start:

1. **KOTOR II.** It is always needed, even if you only want to play KOTOR I, because KOTOR Academy draws its menus with KOTOR II's files.
2. **Star Wars Jedi Knight: Jedi Academy.**
3. **Movie Duels**, a free mod for Jedi Academy.

**KOTOR I** is only needed if you want to play KOTOR I. With KOTOR II alone you can play KOTOR II.

Any PC copy of the games should work. Steam copies are the ones that have been tested.

Your PC needs Windows 10 or 11 and a graphics card from roughly the last eight years.

## How to install

### Step 1: Install the games

Install KOTOR II and Jedi Academy (and KOTOR I, if you want to play it) the normal way (for example from Steam). Start each one once to make sure it runs, then close it.

### Step 2: Install Movie Duels

1. Go to the [Movie Duels downloads page](https://www.moddb.com/mods/movie-duels/downloads).
2. Download **Movie Duels - Update 6 + Patch AIO (Automatic Installation)**. Use this exact version; newer ones (Update 7 and 8) have not been tested and may not work.
3. Run the file you downloaded and follow its steps. When it asks where to install, choose your Jedi Academy folder.

### Step 3: Download KOTOR Academy

1. Open the **[KOTOR Academy Releases page](../../releases)**.
2. Find the newest release at the top. Under **Assets**, click `KOTOR-Academy-alpha-windows.zip`. (If you only see the word Assets, click it to open the list.)

Do not use the green "Code" button at the top of this page. That downloads the wrong thing.

### Step 4: Unpack it

1. Find the file you just downloaded (usually in your Downloads folder). It is called `KOTOR-Academy-alpha-windows.zip`.
2. Right-click it and choose **Extract All**, then click **Extract**.
3. You now have a folder called **KOTOR Academy**. You can move it anywhere you like, for example your Desktop. Do not put it inside a game's folder.

### Step 5: Play

1. Open the **KOTOR Academy** folder.
2. Double-click **Play KOTOR Academy**.
3. If Windows shows a blue box saying "Windows protected your PC", click **More info**, then **Run anyway**. This appears because the program is new and unsigned.
4. The first time, it asks if you want a shortcut on your desktop. Click **Yes** if you do. It also copies a few Jedi Academy files into its own folder (about 1 GB); this happens once.
5. If you own both KOTOR games, a window asks which one to play. Click **KOTOR** or **KOTOR II**.
6. The very first time, a setup page lists the games it found. Click **Import and play**. If you do not own KOTOR I, it says so and lets you go on with KOTOR II.

That is it. Next time, just use the desktop shortcut.

KOTOR Academy finds your games by itself. If it cannot find one, it tells you which, and lets you pick that game's folder. It never changes anything in your game folders.

## Updating to a newer version

You do not need to remove the old version first, and you keep your saves.

1. Close the game.
2. Download the newest `KOTOR-Academy-alpha-windows.zip` (Step 3 above).
3. Right-click it and choose **Extract All**. Pick the place where your **KOTOR Academy** folder already is (for example your Desktop), so the new files go into the same folder. When Windows asks, choose **Replace the files in the destination**.
4. Play as usual. Your desktop shortcut still works.

What is kept: your saves, your settings, your mods, and where your games are. None of these are in the download, so nothing overwrites them.

**Your old saves keep working.** Just load one as usual. If a save was made with an older version and needs updating, the game does it by itself while loading and tells you so:

- Your character, party, items and story are kept.
- You start at the entrance of the area you saved in, and places you visited earlier may be back to how they were when you first walked in.
- Your old save is not changed. The updated one appears as a new save with "(repaired)" after its name. Keep playing from that one.

If you would rather put the new version in a new folder, that works too: it will ask once more where your games are, and you copy anything from the old `mods` folder into the new one.

## Optional: add mods for better looks

You do not need any of these. The game plays fine without them. They only change how KOTOR I looks.

Every mod is added the same way:

1. Open your **KOTOR Academy** folder.
2. Open the `mods` folder inside it. It is already there, empty and ready.
3. Download the mod from its creator's page.
4. Unpack the download (right-click, **Extract All**).
5. Copy the mod's files into the `mods` folder. Textures inside folders are found too, so a texture pack can be copied in as the folder it unpacked to. Other kinds of files (such as `.2da`, `.uti` or `.mdl`) must sit directly in `mods`.

**Mods already in your KOTOR folder count too.** KOTOR Academy also reads the `Override` folder inside your KOTOR I and KOTOR II installs, the way the original games do, so mods you installed there are used as well. For KOTOR II, folders inside `Override` are read too. The `mods` folder is for KOTOR I only; KOTOR II mods go in KOTOR II's own `Override`. If the same file is in both places, the one in `mods` wins.

**Texture packs without `.txi` files work.** A replacement texture that comes without its small `.txi` settings file uses the original texture's settings, so shiny armour stays shiny. If a pack does include `.txi` files, copy them too: they are used.

Do this **before** you start a new game. Changing your mods later can stop your saved games from loading.

### Hooded Jedi robes in the KOTOR II style

Mod: [JC's Fashion Line I: Cloaked Jedi Robes for K1](https://deadlystream.com/files/file/1378-jcs-fashion-line-i-cloaked-jedi-robes-for-k1/) by JCarter426.

1. Download and unpack it.
2. Do **not** run its installer. Open the unpacked folder, then open `tslpatchdata`.
3. Open one of these folders, depending on the colours you want:
   - `k_bbb` for all-brown robes
   - `k_brb` for brown, red and blue robes
   - `k_brb-a` for the alternative brown, red and blue robes
4. Copy every file in that folder into your `mods` folder, **except** `appearance.2da` and the files ending in `.ini` and `.rtf`.

Jedi robes in KOTOR I now have the hood and cloak.

### Sharper textures and better weapon models

These are the mods used in the project's videos. Copy their files into `mods` the same way.

- [Vurt's KotOR Visual Resurgence](https://www.nexusmods.com/kotor/mods/1730?tab=files): sharper worlds.
- [Weapon Model Overhaul](https://www.nexusmods.com/kotor/mods/1096) with its [Texture Rework](https://www.nexusmods.com/kotor/mods/8): better weapons and lightsaber hilts.
- [Revan Items](https://deadlystream.com/files/file/85-revan-items/): Revan's robes and lightsabers.

### The combat practice arena

The arena is a room where you can fight practice battles without touching your story.

**How to open it:** in the game, walk up to a computer panel named **Combat Practice** and use it. You will find one:

- **KOTOR I:** on the Ebon Hawk beside the workbench, and at the Jedi Council on Dantooine.
- **KOTOR II:** beside the workbench in the medical bay where the game begins on Peragus, and on the Ebon Hawk beside the workbench.

**KOTOR II:** the arena works straight away. Nothing extra to install.

**KOTOR I:** the arena needs one more mod, **[Duel Room Final 1.0](https://deadlystream.com/files/file/559-duel-room-final/)** by Aneeryrlue and ARK07:

1. Download the mod from the link above and unpack it (right-click, **Extract All**).
2. Open your **KOTOR Academy** folder and make a new folder inside it named `arena`.
3. Copy everything from the unpacked mod into the `arena` folder.

The story does not need this mod. Without it, KOTOR I plays normally and only the arena is missing.

## Removing KOTOR Academy

Delete the **KOTOR Academy** folder and the desktop shortcut. Your games are untouched.

## Help

- **"KOTOR Academy cannot start yet"**: the message underneath says what is missing. Install that, then try again.
- **It cannot find a game**: when it asks, click **Yes** and pick the folder where that game is installed.
- **The story movies do not play**: download the newest release. The movies now play with nothing extra to install; older downloads needed a separate program called FFmpeg.
- **The second locked door on the Endar Spire will not open**: Trask opens it. Click Trask's portrait to switch to him, look at the door, change the action from Open to **Security** (mouse wheel, or D-pad right on a controller), then use it. Switch back to your own character afterwards.
- **The door after that one stays locked, and the room before it was empty**: this was a bug in earlier downloads, when the Security door opened while Trask was still talking. Download the newest release, then load a save from before that door or start a new game. A save made after it happened stays stuck.
- **A mod's texture looks wrong**: check the same file is not also in your KOTOR `Override` folder or in `mods` from another pack. The one in `mods` is used first, then `Override`, then the game's own.
- **The game closes as soon as it starts**: start it again. The launcher tries DirectX 12 first and then lets your graphics card choose, and switches back by itself if the mode it remembered stops working. Your graphics card needs DirectX 12 or Vulkan; if it still closes, update the graphics driver. To make the launcher forget its remembered choice by hand, open `paths.txt` in your KOTOR Academy folder and delete the line `GRAPHICS=auto`.
- **My energy shield does nothing**: a shield works only while it is worn. Press **I**, open the Equipment tab and put it on an arm, then press the shield key.
- **Stuck in the Ebon Hawk's crew quarters with only "CutStart" to point at** (KOTOR I): this was a bug in earlier downloads for a woman who began as a Jedi Guardian or Sentinel. Download the newest release and load a save from before you boarded the ship. In a save made inside the quarters, point at "CutStart" and use it to start the vision.
- **A save refuses to load after an update, or after changing mods**: the game normally fixes this by itself when you load the save (see "Updating to a newer version"). If a save still refuses, or a door to a place you visited before will not let you through, close the game and double-click **Repair Saves** in your KOTOR Academy folder. It checks every save, which can take several minutes, and writes each one it can fix as a new save with "(repaired)" after its name. Your original saves are never changed or deleted. Your character, party, items and story progress are kept; places you visited earlier may be reset to how they were when you first walked in. If a save still cannot be fixed, the window says why.
- **Where are my saves?** Press the Windows key, type `%APPDATA%\kjk` and press Enter. Delete that folder only if you want to wipe your saves and settings.
- **Setting a game folder by hand**: copy `paths.example.txt`, name the copy `paths.txt`, and type the game's folder into it.

## Controls

Keyboard and mouse defaults. Everything can be changed in **Options**. Controllers are supported.

| Key | Action |
|---|---|
| W A S D / mouse | Move / look |
| Space / C / Shift | Jump / crouch (roll while running) / walk |
| Left mouse / right mouse | Attack / the weapon's other attack (saber throw, kick, blaster special) |
| Left Alt | Guard |
| E | Use, talk, open. Hold over a fallen companion to revive them |
| Tab | Switch to the next party member |
| F / [ and ] | Use the selected Force power / select the previous or next one |
| G / R / Q | Force Grip / Lightning / Drain |
| X / 6 | Force power wheel / item wheel |
| T | Throw a grenade (hold to throw farther) |
| 3 / 4 / 5 | Medpac / stimulant / energy shield |
| H / B | Ready or put away your weapon / swap weapon sets |
| L / F2 and F3 | Saber style / previous and next saber stance |
| Z | Lock on to a target |
| Caps Lock / O / U | Stealth / lay a mine / Security |
| 8 | Solo mode: your companions stay where they are, or follow again |
| I / J / M / P / K | Inventory / journal / map / party / abilities |
| F1 | First or third person |
| F5 / F9 | Quick save / quick load |

To equip weapons, press **I**, open the Equipment tab, pick a hand and choose a weapon. Two single sabers or two pistols go in the right and left hand. A double-bladed saber goes in the right hand and uses both.

## How combat is different

The short version:

- **Your aim, then the dice.** A swing or shot has to touch the target. Each one that does makes the original game's attack roll against Defense: a hit deals full damage, a miss deals nothing.
- **Enemies play by the same roll.** High Defense makes their attacks miss.
- **Two combat modes.** KOTOR Academy Combat (the default) is described here. Fast Combat, the first alpha's combat with no misses, can be chosen in Options → Gameplay, from the main menu or the pause menu.
- **You block yourself.** Hold Guard to raise your blade; time an attack press for a perfect parry; deflect blaster bolts with a lightsaber.
- **Force powers are real time**, cost what they always did, and keep the original effects.

The full explanation, with the numbers, is in [How combat works](docs/COMBAT.md). Every rule the game plays by is in the [rulebook](docs/RULEBOOK.md). Console cheats for single-player are in the [cheat sheet](docs/CHEATS.md).

## What is new in version 4.1

### Lightsaber cuts

- **Cuts follow the swing.** A killing lightsaber slash now cuts the body where the blade actually went, across the waist, chest, neck, an arm or a leg, and each piece falls on its own.
- **Molten wounds.** The cut glows white-gold, cools through red embers to black, and leaves a scorched ring on the skin, with sparks, smoke and a cleave sound.
- **It works on people, droids and beasts**, robes and armour included.
- **Vibroblades and swords** cut less often, and only an arm, a leg or the head.
- **A stab kills without a cut**, and the Dismemberment setting still turns all of it off.

### Story movies

- **The games' movies play with nothing extra to install.** FFmpeg is no longer needed.

### Smoother play on long saves

- **The Ebon Hawk no longer slows down** after many hours, or when the gizka have moved in. The same fix helps any place you have spent a long time in, in both games.

## What is new in version 4

### Jedi Armor

- **A new set of armor**, made for KOTOR Academy: worn metal plates under a long brown coat that flows as you move.
- **Three versions**, each an item of its own: hood down, hood raised, and hood raised with Revan's mask.
- **You already have it.** All three appear in your inventory in both games the first time you load a save or start a new game.
- **Revan wears it** in the prologue missions The Mandalorian Wars and Duel with the Emperor.
- Nothing extra to install. The plates, coat, hood, mask and paintwork come with the download; the body and robe under them are read from your own KOTOR II.

**Lost or sold one?** In single-player, press the **` / ~** key (below Escape) to open the console, type one of these and press **Enter**. It goes into your inventory.

| Armor | Command |
|---|---|
| Jedi Armor, hood down | `giveitem ka_jedi_armor` |
| Jedi Armor, hood raised | `giveitem ka_jedi_armor_h` |
| Jedi Armor, hood raised and Revan's mask | `giveitem ka_jedi_armor_m` |

Every other cheat is in the [cheat sheet](docs/CHEATS.md).

### KOTOR Prologue: four story missions

Open the combat arena and choose **Missions**. The page is now **KOTOR Prologue**, chapters that tell what happened before KOTOR I. Play them in order or pick any one. They work from either game.

- **Chapter I: The Mandalorian Wars.** As Revan, with Malak and the Republic's soldiers and Jedi beside you, fight the Mandalorian clans across an open battlefield, then board Mandalore's flagship above Malachor V and duel Mandalore the Ultimate.
- **Chapter II: Duel with the Emperor.** Revan and Malak walk into the Sith Emperor's throne room on Dromund Kaas. He fights in two stages, and the second is meant to be nearly unbeatable. This chapter needs a separate add-on model for the Emperor that is not part of this download; without it the chapter is left off the list.
- **Chapter III: The Betrayal.** As Darth Revan on the bridge of your flagship, hold off the Jedi strike team wave by wave until Bastila arrives.
- **Chapter IV: The Fall of Dantooine.** As Master Vandar, with Vrook, Zhar and Dorak at your side, fight out of the burning Enclave under fire from orbit, rescue two groups of padawans and hold the landing pad until the last ship is away.
- **Missions have talks with replies, their own music and an ending card.** When a mission is won you can stay and look around, or return to your game.

### Combat arena

- **New menu** with three pages: Missions, Custom battle and Places.
- **Up to 40 fighters** in one battle (a small place says how many it holds).
- **More places**, 17 in all, on a page that scrolls.
- **Mandalore the Ultimate** joins the fighters you can face or play as.
- **Enemy Force users no longer repeat the same power** over and over on one target.

### Lightsabers

- **Double-bladed sabers**: each of the seven Forms now has its own stance, swings, special move and block.
- **Two sabers**: Makashi, Soresu, Ataru, Shien and Juyo each have their own two-saber stance.
- **Put the second saber away in a fight**: switch your off-hand saber off and you fight in the single-saber Forms, with their stances, blocks and specials, the spare hilt on your belt.
- **Fast Combat always blocks and deflects** with a blade held ready. KOTOR Academy Combat keeps its dice.

### Unarmed combat

- **Kicks, grabs and throws.** With no weapon in hand, the second attack button kicks (the direction you hold picks the kick), and both attack buttons together grab. What you hold as you catch them decides the rest: nothing for three blows and a knockdown, forward for a longer beating, back for a throw.
- **Punches are faster and use the whole body**, and Strength adds to kicks and grab blows.

### Fly your ship in KOTOR II

- **Ground to space, as in KOTOR I.** At the Ebon Hawk's ramp choose Board or Fly. Fly lifts you off the pad into space; point at a planet, confirm, and the ship's own scenes play before you arrive over the new world and fly down.
- **Flown landings**: Dantooine, Dxun, Korriban and Nar Shaddaa. You pick your party on the pad after landing.
- **Indoor docks** (Citadel Station, Atris's academy, Peragus) play their arrival scene and put you in the hangar as the original game does.
- Boarding on foot and using the ship's galaxy map still works as before.

### KOTOR II plays more like KOTOR I

- **The Force refills at KOTOR I's rate** (a full bar in 20 seconds, in or out of a fight, for enemies too), and powers both games share cost what they do in KOTOR I. Korriban still slows it.
- **Battle Meditation, Flurry and Dark Regenerate** can be learned in KOTOR II from level 15.
- **Force Forms use the KOTOR stance.**
- **Leaving the Ebon Hawk with a controller**: the party screen that opens at the ramp can now be confirmed with a controller or the arrow keys. Before, controller players could be stuck on it.

### Performance

- **The game uses about half the memory** it did (measured on one PC: KOTOR I from 5.5 GB to 2.9 GB, KOTOR II from 4.3 GB to 2.2 GB).

### Fixes

- **Running over bumps**: your character no longer dips into a crouch for a moment when running over a bump or the top of a slope.
- **Ending a conversation no longer makes you jump** when you skip through it with the controller's A button or the space bar.
- **Rifles** are carried in one hand when lowered on the move and in both hands when aiming or fighting, in both games.
- **Vibroblades and swords** are put away calmly instead of with a lightsaber's flourish, and a single saber no longer gets stuck in a wide one-handed stance.
- **Darth Revan's and Revan Redeemed's robes** no longer stand hunched, and the Sith Governor's collar sits right.
- **A repaired save could leave a fight that never ends** (Ice in the Taris duel ring, KOTOR I): characters in an area rebuilt by a repair now run their start-up scripts.
- **Headgear showed the dark-side face** on a character far to the dark side. Fixed in both games.
- **The secret tomb's first vision on Korriban (KOTOR II)** could fail to start, and **Darth Sion's fight on Korriban (KOTOR II)** could fail to end.

## What is new in version 3

### Fly your ship (KOTOR I)

- **Board or fly.** Walk up the Ebon Hawk's ramp on a landing pad and the game asks whether to board as usual or to fly.
- **Take off by hand.** Hold **Shift** (gamepad **RT**) to lift off the real landing pad, climb through the sky and come out in space over the planet. **Ctrl** (**LT**) brings you back down.
- **Fly between planets.** In space, point the ship at a planet and press the action button: the game asks "Travel to …?". Say yes and you arrive in space over that planet, fly down to its landing pad, pick your party and walk out as usual.
- **The classic galaxy map is still there.** Travelling from inside the Ebon Hawk works as it always did, and **M** switches between the map and the flight. Yavin Station and the Unknown World are reached the classic way only.
- **Choose your ship.** A terminal at each landing pad lets you pick which ship you fly.
- **Free camera** around the ship, larger and finer planets, engine glow.
- **Pause works in flight**: the menu opens over the flight and you carry on when you close it.
- KOTOR II keeps its normal galaxy map in this version; flight there comes in a later update.

### Ride a swoop bike while exploring

- **Call a swoop from the item wheel** and ride it through outdoor areas, on the paths or off them. It reverses, lifts over kerbs, climbs banks and has engine sound.
- **Choose its body and paint**, including a street bike and a junk speeder; a game that lacks a body borrows it from the other game.

### Lightsaber Forms and new powers

- **The seven lightsaber Forms** each have their own stance, guard and special, shown in your character's own poses. KOTOR I shows them with KOTOR II's icons.
- **Enemy Force users fight in the Forms too.**
- **Academy techniques**, bought from level 15: **Force Lightsabers** (floating blades that take your saber's colour and each deal a whole saber hit), **Meditation**, **Dark Regenerate** (for the fully dark side: restores you twice per battle while you stand in a rage) and **Void Drain**.
- **Saber locks**: losing one knocks you down, they start less often, and no Force power can be begun inside one.
- **Held guard keeps off Force powers** aimed at you.
- **Saber-kill slow motion**: a short slow-down on a killing saber blow.

### Smarter enemies

- **Blade wielders fence**: they think through pain, press when they are winning, sprint when there is an opening, pick their powers by the moment and stay out from under an enemy in the air.
- **The great duellists fight as themselves.**
- **Gunners change firing position** during a fight.
- **Enemies notice a player cutting at them**, and step round each other when chasing.
- **Retrying a fight rolls new dice**, so fights differ each time.

### Combat practice arena

- **New fighters**: Jango Fett and Boba Fett (with jetpack flight and wrist flamethrower), Darth Sion, who rages and returns, Darth Nihilus with Void Drain and his KOTOR II death, Atris and Darth Traya with her floating blades.
- **Play as** Darth Sion or Darth Nihilus.
- **Fight in a chosen place**: the games' own duel grounds, including places from the other game, the Trayus Core and the Ravager bridge.
- **NPC Spawner**: meet the arena's fighters where you stand, with the area's own people as bystanders.
- **A practice terminal in every battle room.**
- **The arena's opening hold** gives everyone a moment before the fight begins.

### New gear and looks

- **Fett armour**: its wearer looks like Jango or Boba Fett, can fly, and holds any gun; the Fetts' own guns are items.
- **Sith Eradicator and Sith Governor armours.**
- **Silver lightsaber blade** in both games, plus new hilts.
- **A put-away lightsaber hangs on your belt.**
- **The crew aboard the Ebon Hawk are dressed** in what you gave them, and both wardrobe outfits wear the games' own modelled bodies.
- **Thinner Episode III and Episode VI blade styles.**

### Controls and menus

- **Attacks and mouse buttons can be rebound** in Options.
- **Long descriptions scroll** everywhere.
- **"Walk in melee combat" off**: creatures with a blade out run as you do.

### Fixes

- **Saves from older versions are repaired when loaded**, and saves made before the new items load as they were left.
- **KOTOR II**: party switching, lost companion gear, the secret tomb's black screen, the Peragus containment console that could not be targeted, a set-aside character appearing in scenes, and a black screen aboard the Ebon Hawk after a vision with nothing to say.
- **Boarding the Ebon Hawk (KOTOR I)**: the ramp could stop asking "Board or Fly" and stay shut until the game was restarted, for example after loading a save while the question was up. Fixed in the 7 December package.
- **KOTOR II enemies grow with your level**, as in the original game: more health, better defence, attack and saves. Before, they stayed at their starting strength and fell in a hit or two late in the game. Enemies already standing in an area you saved in keep their old strength until you enter a new area.
- **Shopkeepers behind counters can be talked to.** Greeta Holda in the Czerka office on Tatooine could not be reached, which blocked the peaceful Sand People quest (KOTOR I).
- **Fixed in the 8 December package**, from your reports:
  - Places where the story could not go on: boarding the Ebon Hawk when escaping Telos (KOTOR II), the galaxy map not opening after a trip to Yavin Station, the first witness getting stuck on the way to the stand in Sunry's trial on Manaan, Tanis Venn's droids on Tatooine that could not be repaired, and a door on the Endar Spire that could stay shut before the duel.
  - Raising an attribute past 18 when levelling up.
  - The load and save lists picking whatever the pointer passes over instead of what you click.
  - Buying from a store while a companion leads the party.
  - Several angry Duros appearing near the Anchorhead cantina instead of one.
  - Your character turning with the mouse while disarming a mine.
  - Equipping an item you are not able to use now says so on screen.
  - Droids jump without the Force jump and its sound.
  - The Twisted Rancor holograms in the Taris apartment showing before they are switched on.
  - Broken kinrath eggs keeping their interaction marker.
  - Speech bubbles standing at the top of the screen instead of over the speaker.
  - The rancor's death blast in the sewers bursting at its feet instead of its mouth.
  - Wraids and other beasts running past their target while they attack; they now stand and face it.
  - A light seam at the base of characters' necks in conversations.
- **Fixed in the 12 December package**, from your reports:
  - **Escaping Telos (KOTOR II)**: after the scene with Atris the game left you standing in the academy hangar. It now goes on to the next scene and the Ebon Hawk. If you are stuck there, load a save from before boarding the ship, or board it again.
  - Companions who came back to the party without their clothes and weapons, in saves from older versions (Bastila after the Jedi Council on Dantooine). Pick the companion again from a save made before they rejoined.
  - Companions' small talk starting in the middle of a fight (KOTOR I).
  - The controller's d-pad picking the wrong reply in conversations.
  - Speech bubbles covering the target's name at the top of the screen.
  - The Star Maps opening in a second instead of unfolding.
  - Calo Nord punching instead of shooting on Taris.
  - Force powers that the original games forbid in heavy armour (Speed, Valor, Lightning and others) are now forbidden here too. Robes and clothes are not affected.
  - Juhani attacking your frozen companions during her duel on Dantooine.
  - Kath hounds and other beasts bite harder, now that their bites can miss.
- **Fixed in the second 12 December package**, from your reports:
  - **T3-M4 not joining on Peragus (KOTOR II)**: if you reached him in the fuel pipe while the mining droids were still shooting, his scene never played. It now plays once the fight ends.
  - **The Peragus hangar turret (KOTOR II)**: its shots stopped a step from the gun. They now reach the troopers.
  - **Bao-Dur's remote (KOTOR II)** took a party portrait and pushed a companion off the screen. It still follows and fights, but no longer counts as a party member.
  - **Set Mine on doors (KOTOR II)** was offered to characters with no Demolitions skill, where it did nothing. It now shows only for a character who has the skill, as the original game requires.
  - **Your class after becoming a Jedi (KOTOR I)**: the level-up screen kept naming your first class. It now names your Jedi class.
  - A save made by a different, newer program now says so when it cannot be loaded. Such saves cannot be repaired here.
  - Saves made with this package do not load in older packages.
- **A body felled in the air** falls and dies on the ground.
- **Beasts are hit as wide as they stand.**
- **Grenades that burst on a body** show their burst on the ground under it.
- **A deflected blaster bolt** shows its block long enough to be seen.
- **Head items** sit at the eyes, and worn items from other areas are drawn.
- **Dark Regenerate** now holds your character in place while it runs, and shows an animation in KOTOR I.
- **Flying to Dantooine** brings the ship down on the enclave's landing pad.

### Earlier updates

- **KOTOR II's galaxy map opens.** You can leave Peragus for Telos and travel between planets from the map.
- **KOTOR Academy Combat.** Attacks that land now make the original game's attack roll: a hit deals full damage, a miss deals nothing, and a miss against a blade shows as a block. The first alpha's combat is still there as **Fast Combat** in Options → Gameplay, from the main menu or the pause menu.
- **Difficulty works as in the original games**: Padawan, Knight and Master change the damage your party takes.
- **Item wheel pins.** In the inventory (**I**), select an item and choose **Pin to wheel**. Hold **6**, point at a slice and release to use it. Up to ten pins; grenades can be pinned and thrown from the wheel.
- **Auto Level Up**, for your character and, as an option, for companions.
- **Mods load more like the original games**: the `Override` folder wins over a level's own files, KOTOR II reads folders inside `Override`, texture packs can sit in folders inside `mods`, and textures without `.txi` files keep their shine.
- **KOTOR II with The Sith Lords Restored Content Mod** has been played from start to credits in automated testing, with fixes for the rebuilt Enclave's exit and Visas Marr's fight aboard the Ebon Hawk.
- **The launcher recovers** when a remembered graphics mode stops starting.
- **KOTOR I: the vision in the Ebon Hawk's crew quarters now starts** for a woman who began as a Jedi Guardian or Sentinel. Before, she stood in the quarters with only "CutStart" to point at and could not go on.
- **An energy shield you are wearing keeps its key and its place in the item list** when you carry four or more other kinds of medpacs, stimulants and grenades.
- **Companions you are not controlling deal half weapon damage**, so they no longer finish a fight before you reach it. A companion you take control of deals full damage.
- **The inventory shows an item's description as soon as you land on it**, and long descriptions such as datapads can be scrolled.
- **When your character falls, control passes to a companion who can move at once.** Before, the companion stood frozen until you switched by hand.
- **Mouths move for speakers whose face is part of their body** (Rodians, Duros, Selkath, Wookiees and others) when they hold a weapon. Before, an armed speaker of this kind talked with a still face.
- Menu and control fixes, including switching party member from the pause menu.
- **Mines are easier to disarm and recover.** Look anywhere on a mine's red area to target it, and pressing the action button while still moving no longer cancels the walk to it.
- **Gamorreans and other beasts attack properly.** Unarmed Gamorreans stood out of their own reach and almost never hit; they now close in and strike every round, and beasts' attack animations play in the campaigns.
- **Unspent skill points, feats and Force powers carry over** to your next level-up: on the custom path you can press OK with picks left and take them later.
- **Level-ups tell you what they gave**, including Auto Level Up (for example "+5 skill ranks, +1 feats").
- **Repeating blasters** no longer deal a full attack with every bolt: three bolts make one attack, as in the original games. This applies to enemies, companions and you.
- **Lightsabers use Dexterity to hit when it is higher than Strength**, as in the original games (in The Sith Lords this needs the Finesse: Lightsabers feat). Bastila and other agile Jedi land far more of their attacks.
- **Droids and humans have separate equipment lists**: T3-M4's and HK-47's slots only offer droid parts, and everyone else's only offer their own gear.
- **Companions keep the weapon you gave them** when you move to another area.
- **Party selection**: the shoulder buttons cycle past it like any other menu tab, and pressing a highlighted portrait adds or removes that companion.
- **Headgear shows** on your character and companions when you equip a mask, visor or band.
- **Solo mode** has a key (**8**) and can be mapped to a controller button in Options. Its icon lights at the bottom right of the screen while it is on.
- **Companions you control use the KOTOR stance** when you give them a blade, and KOTOR II characters now show it too.
- **Rifles and repeaters are held with both hands properly**, including when aiming up or down.
- **Giving items to a container** puts the cursor on the item list.
- **Target lock no longer aims at the floor** after you have switched party leader several times, and a loaded game starts looking level.
- **Your weapon stays in your hand while you talk.** Before, a hilt or gun in your party's hands vanished during most conversations.
- **Companions no longer start talking in the middle of a fight.** Party banter and a companion who "wants to speak" now wait until the fight is over.

## Known issues

- KOTOR II flight is new in this version. Its trips can take a few minutes when the ship has scenes waiting to play; answer them and the trip goes on.
- Not every side quest and planet order has been played through by hand.
- Movie Duels Update 7 and 8 are untested.
- Only the Steam versions of the games have been tested. Other copies should work; tell us if one does not.
- An update can change a save from an older version: the game updates it when you load it, and places you visited earlier may be reset (see "Updating to a newer version").
- Adding, removing or changing files in the `mods` folder or in a game's `Override` folder can make existing saves refuse to load. Decide on your mods before you start a playthrough.
- This update reads `Override` differently, so a save made with mods in `Override` on an older version may refuse to load.
- Your graphics card needs DirectX 12 or Vulkan. Older cards with neither cannot start the game.

## Credits

KOTOR Academy stands on more than twenty years of community work. Thank you to everyone below.

**Engine**

- [KJK](https://github.com/kjk-engine/kjk), the KOTOR and Jedi Academy engine this project is built on, by the kjk contributors (MIT licence). KOTOR Academy is a modified build of it.
- [OpenJK](https://github.com/JACoders/OpenJK), the open-source Jedi Academy engine, by JACoders and contributors.

**Movie Duels**

- [Movie Duels](https://www.moddb.com/mods/movie-duels/downloads) by the Movie Duels Team, building on Wector's Movie Duels 2.
- Movie Duels asset credits: Darth Maul by DT85, edited by Jedinoob124. Anakin Skywalker by MIKCZ, with HapSlash and Toshi. Lightsaber Hilt Collection by Plasma. Additional hilts by Doughnuts, SimonKTemplar, Rooxon and Arany Gergő. [Full asset-by-asset credits](https://www.nexusmods.com/starwarsjediknightjediacademy/mods/45).

**KOTOR mods used in the project's videos and testing**

- [Revan Items](https://deadlystream.com/files/file/85-revan-items/) by ChAiNz.2da: Revan's robes and lightsabers.
- [JC's Fashion Line I: Cloaked Jedi Robes for K1](https://deadlystream.com/files/file/1378-jcs-fashion-line-i-cloaked-jedi-robes-for-k1/) by JCarter426: the hooded Jedi robes.
- [Effixian's Jedi Knight Revan Robes](https://deadlystream.com/files/file/2135-effixians-jedi-knight-revan-robes-swgoh/) by Effixian: the Jedi Revan outfit.
- [Weapon Model Overhaul](https://www.nexusmods.com/kotor/mods/1096) by Toasty Fresh.
- [Weapon Model Overhaul Texture Rework](https://www.nexusmods.com/kotor/mods/8) by Fallen Guardian.
- [Vurt's KotOR Visual Resurgence](https://www.nexusmods.com/kotor/mods/1730?tab=files) by Vurt.
- [TSLRCM](https://deadlystream.com/files/file/578-tsl-restored-content-mod/) by Zbyl2, DarthStoney, Hassat Hunter, VarsityPuppet and contributors: the restored content mod for KOTOR II.
- [Duel Room Final 1.0](https://deadlystream.com/files/file/559-duel-room-final/) by Aneeryrlue and ARK07, built on Talchia's KOTOR Arena, with robes by InSidious and Rece and scripting help from Fair Strides: the room setup read by KOTOR I's optional combat arena.

**Inspiration**

- [SkyCraft](https://github.com/chasmlol/SkyCraft) by chasmlol, for the idea of running two game engines together.

**The original games**

- Star Wars: Knights of the Old Republic by BioWare and LucasArts.
- Star Wars: Knights of the Old Republic II - The Sith Lords by Obsidian Entertainment and LucasArts.
- Star Wars Jedi Knight: Jedi Academy by Raven Software and LucasArts.

**Development journal:** [KOTOR Academy on Deadly Stream](https://deadlystream.com/topic/12469-kotor-academy-jedi-academy-combat-in-tsl-wip/)

## AI disclosure

KOTOR Academy was made with AI tools, under my direction. See the [AI disclosure](AI-DISCLOSURE.md) for where and how.

## Legal

KOTOR Academy is a fan project. It is not made, endorsed or supported by Lucasfilm, Disney, BioWare, Obsidian Entertainment, Raven Software, Aspyr or any other rights holder. Star Wars and all related names are trademarks of their owners.

It ships no game files and no mod files. You need your own legal copies of the games, and you install the mods from their creators' pages.

KOTOR Academy's own work is copyright 2026 Al1614 and released under the MIT licence; see `LICENSE`, `NOTICE` and `THIRD-PARTY-LICENSES.txt` in the download.
