<p align="center"><img src="icon-512.png" width="128" alt="Icône de Beat Studio"></p>

<h1 align="center">Beat Studio</h1>

<p align="center">Un mini studio de production musicale qui tourne dans le navigateur.<br>Batterie, synthés, piano roll, samples, mixeur et export WAV / MP3, sans rien installer.</p>

<p align="center"><b><a href="https://asblpixels.github.io/BEATSTUDIO/">Ouvrir Beat Studio</a></b></p>

![Beat Studio en cours de lecture](screenshot.png)

---

## Ce que ça fait

Beat Studio sert à composer des **boucles** de 1, 2 ou 4 mesures, du hardstyle à la techno en passant par la trance. Tout le son est fabriqué en direct par le navigateur (Web Audio). Il n'y a ni serveur, ni compte, ni installation.

### Démarrage en un clic
- **14 styles** : Hardstyle, Rawstyle, Uptempo, Hardcore, Jumpstyle, Techno, Trance, House, Drum & Bass, Dubstep, Trap, Lo-fi, Future bass, Darksynth.
- Un style règle tout d'un coup : tempo, tonalité, gamme, rythme, kit de batterie, kick, synthés, et il écrit les notes. La lecture démarre tout de suite.
- **New idea** : nouvelle grille d'accords, nouveau rythme et nouvelles mélodies dans le même style. Les sons et les réglages du mixeur sont gardés.
- Un bandeau d'aide en 4 étapes s'affiche à la première ouverture.

### Batterie
- 8 sons synthétisés : kick, snare, clap, hi-hats fermé et ouvert, tom, rim, cowbell.
- Séquenceur 16 pas par mesure.
- **Vélocité par pas** : 1 clic = coup normal, 2 = accent, 3 = coup fantôme, 4 = effacer.
- 8 rythmes prêts à l'emploi (Four on the floor, Hardstyle, Uptempo, Techno, Breakbeat…).
- **4 kits** : Classic, 808, Hard, Lo-fi.
- **Copy bar to all** recopie la mesure affichée sur toutes les autres.

### Générateur de kick
- Pitch de départ et d'arrivée, sweep, decay, click, forme d'onde.
- 11 presets : 909, 808 long, Techno, Hardstyle, Gabber, Uptempo, Lo-fi, Raw, Punch, House, DnB.
- Forme d'onde affichée en direct.

### Synthés
- Jusqu'à 8 synthés polyphoniques : 2 oscillateurs, unisson jusqu'à 7 voix en stéréo large, oscillateur sub, filtre 24 dB avec enveloppe, coupe-bas, enveloppe ADSR.
- Module **Modulation** : enveloppe de hauteur (montée ou chute de pitch) et **LFO calé sur le tempo** qui agit sur le filtre (wobble), le volume ou le pitch (vibrato).
- 19 presets : Hardstyle lead, Euphoric supersaw, Raw screech, Uptempo lead, Hoover, Trance pluck, Rave stab, Future chords, Ambient pad, Soft keys, House organ, Bell pluck, Acid line, Reese bass, Wobble bass, 808 bass, Saw bass, Hard offbeat bass, Deep sub.

### Piano roll
- Dessiner, déplacer, allonger ou effacer des notes. Accords en un clic : triade ou septième dans la tonalité, majeur, mineur, power, mineur 7.
- **Snap to key** : les notes dessinées restent dans la gamme.
- Changer la tonalité transpose toutes les notes ; changer la gamme recale les notes dessus.
- **Ligne de vélocité** sous la grille et bouton **Humanize**.
- Gamme surlignée et notes des autres pistes en transparence.
- Sur écran tactile : **glisser** fait défiler la grille, **toucher** ajoute ou efface une note, **appui long** puis glisser déplace ou allonge une note.
- **Générateur** dans la tonalité choisie, sur la même grille d'accords pour toutes les pistes : mélodie à partir d'un motif, accords tenus, stabs, accords à 7e, arpège, acid, basse offbeat, rolling, pulsée en double croches, house, longue, 808, wobble, sub. Chaque son choisit le bon générateur tout seul.

### Morceau : patterns et ligne du temps
- Un projet contient plusieurs **patterns** (Drop, Intro, Break…). Chacun a ses propres pas de batterie, notes et samples ; les sons et le mixeur sont communs.
- Onglet **Song** : choisir un pattern, puis toucher la ligne du temps pour le poser. Toucher un bloc sélectionne son pattern ; le toucher encore le retire. Appui long (ou glisser à la souris) pour le déplacer, clic droit pour l'effacer. Six pistes : les patterns empilés jouent ensemble.
- **Make a song from this loop** : crée Intro, Break et Build-up à partir de ta boucle et les place en morceau d'environ 48 mesures. Il ne reste qu'à retoucher.
- Bouton **Pattern / Song** à côté de Play : joue la boucle en cours ou tout le morceau. Toucher la règle pendant la lecture saute à cette mesure.
- New pattern, Clone, Delete pattern, et renommer le pattern dans le champ Name.

### Samples
- Glisser-déposer de fichiers **WAV, MP3, OGG, FLAC ou M4A**, ou bouton « Add sample ».
- Découpe du début et de la fin sur la forme d'onde, pitch, fondus, lecture à l'envers, calage sur le tempo, « cut itself ».
- Deux modes : **coup simple** dans la grille de pas, ou **mélodique** dans le piano roll (vocal chops).
- Les samples sont gardés dans le navigateur, sur l'appareil utilisé.

### Mixeur et effets
- Par piste : volume, **panoramique**, **filtre DJ** (à gauche passe-bas, à droite passe-haut), envoi de réverb, envoi de delay ping-pong, **sidechain** sur le kick.
- Sous « More » : drive, type de distorsion (soft, hard, fold, crush), égaliseur grave et aigu ±12 dB.
- Double-clic sur un curseur pour le remettre à zéro.
- Bus master : compresseur de liaison, limiteur et écrêtage doux.

### Export
- **WAV** stéréo 24 bits / 44,1 kHz. La boucle se raccorde sans coupure : la queue de la réverb et du delay est déjà présente au début du fichier.
- **MP3** 320 kbps, pratique pour partager ou écouter sur téléphone.
- En mode **Song**, l'export contient tout le morceau, avec la fin de la réverb.

### Outils
- **Tap** : taper le tempo au clic.
- Passer de 1 à 2 ou 4 mesures recopie la boucle au lieu de laisser du vide.
- Menu **More** : métronome, taille du buffer audio, enregistrer et ouvrir un fichier projet (.json, sans les samples), réafficher l'aide, tout effacer.

## Application Android

**[Télécharger BeatStudio.apk](BeatStudio.apk)** (Android 5 ou plus récent, environ 155 Ko, compatible Android 15 et 16).

- L'appli contient toute la page : elle marche **hors ligne**, l'export MP3 compris.
- Les exports WAV / MP3 et les fichiers projet passent par la fenêtre « Enregistrer sous » d'Android : on choisit le dossier.
- L'import de samples ouvre le sélecteur de fichiers du téléphone.
- La musique s'arrête quand on quitte l'appli. L'écran reste allumé pendant qu'elle est ouverte.
- Installation : ouvrir le fichier sur le téléphone et autoriser l'installation d'applis de cette source. L'appli n'est pas sur le Play Store, Android peut donc afficher un avertissement.

Pour reconstruire l'APK sous Ubuntu ou Debian, lancer `android/build.sh` (les outils nécessaires sont listés en tête du script).

## Sur tous les écrans

- **Téléphone :** une barre en bas passe d'une section à l'autre (Beat, Notes, Synth, Kick, Sample, Mix). Play, le style et New idea restent toujours en haut ; les autres réglages défilent sur une ligne juste en dessous.
- **Tablette :** grille et éditeurs l'un sous l'autre, barre de transport compacte qui reste en haut.
- **Grand écran (1500 px et plus) :** grille de batterie et éditeur côte à côte.

## Raccourcis clavier

| Touche | Action |
|---|---|
| `Espace` | Lecture / stop |
| `Ctrl` + `Z` | Annuler |
| `A W S E D F T G Y H U J K` (par position, AZERTY ou QWERTY) | Jouer la piste sélectionnée |
| `Z` / `X` (par position) | Octave du clavier − / + |

Bouton **Rec** pendant la lecture : ce qui est joué au clavier s'enregistre dans la boucle.

## Utilisation

- **En ligne :** ouvrir le lien en haut de cette page.
- **En local :** télécharger le dépôt et ouvrir `index.html` dans Firefox ou un navigateur basé sur Chromium. Une connexion internet n'est utile que pour les polices et pour l'export MP3.
- **Réglage Buffer :** « Large, stable » par défaut, pour éviter les craquements. « Small, low latency » sert à jouer en direct au clavier.

## Limites connues

- Pas d'enregistrement au micro. Pour le chant, enregistre-le dans ton logiciel habituel et importe le fichier comme sample.
- Les samples ne suivent pas le projet d'un appareil à l'autre : il faut les réimporter.
- Le MP3 ajoute toujours un court silence au début et à la fin. Pour une boucle parfaite, utilise le WAV.

## Publier avec GitHub Pages

1. Dans le dépôt, ouvrir **Settings → Pages**.
2. Dans **Source**, choisir **Deploy from a branch**, puis la branche `main` et le dossier `/ (root)`.
3. Enregistrer. Le site est en ligne après une minute environ, à l'adresse `https://asblpixels.github.io/BEATSTUDIO/`.

## Licence

L'appli Android embarque lamejs (`android/lame.min.js`), sous licence LGPL, sans modification.

Beat Studio est placé dans le domaine public sous [CC0 1.0](LICENSE) : tu peux l'utiliser, le modifier et le partager librement. La bibliothèque lamejs, chargée à part pour l'export MP3, garde sa propre licence (LGPL).

## Technique

- Un seul fichier `index.html` : HTML, CSS et JavaScript, sans framework ni étape de compilation.
- Son : Web Audio API (oscillateurs, filtres, waveshaper, convolution, compresseurs), rendu hors ligne pour l'export.
- Encodage MP3 : [lamejs](https://github.com/zhuker/lamejs) 1.2.1 (LGPL), chargé à la demande depuis cdnjs.
- Polices : Chakra Petch et Red Hat Text (Google Fonts).

---

<p align="center">Un projet de l'<b>ASBL Pixel's</b>, Boussu (Belgique).</p>
