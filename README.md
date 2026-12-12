<p align="center"><img src="icon-512.png" width="128" alt="Icône de Beat Studio"></p>

<h1 align="center">Beat Studio</h1>

<p align="center">Un mini studio de production musicale qui tourne dans le navigateur.<br>Batterie, synthés, piano roll, samples, mixeur et export WAV / MP3, sans rien installer.</p>

<p align="center"><b><a href="https://asblpixels.github.io/BEATSTUDIO/">Ouvrir Beat Studio</a></b></p>

![Beat Studio en cours de lecture](screenshot.png)

---

## Ce que ça fait

Beat Studio sert à composer des **boucles** de 1, 2 ou 4 mesures, du hardstyle à la techno en passant par la trance. Tout le son est fabriqué en direct par le navigateur (Web Audio). Il n'y a ni serveur, ni compte, ni installation.

### Batterie
- 8 sons synthétisés : kick, snare, clap, hi-hats fermé et ouvert, tom, rim, cowbell.
- Séquenceur 16 pas par mesure.
- **Vélocité par pas** : 1 clic = coup normal, 2 = accent, 3 = coup fantôme, 4 = effacer.
- 8 rythmes prêts à l'emploi (Four on the floor, Hardstyle, Uptempo, Techno, Breakbeat…).

### Générateur de kick
- Pitch de départ et d'arrivée, sweep, decay, click, forme d'onde.
- 7 presets : 909, 808 long, Techno, Hardstyle, Gabber, Uptempo, Lo-fi.
- Forme d'onde affichée en direct.

### Synthés
- Jusqu'à 8 synthés polyphoniques : 2 oscillateurs, unisson jusqu'à 7 voix en stéréo large, oscillateur sub, filtre 24 dB avec enveloppe, coupe-bas, enveloppe ADSR.
- 11 presets : Hardstyle lead, Euphoric supersaw, Raw screech, Uptempo lead, Trance pluck, Rave stab, Future chords, Ambient pad, Reese bass, Hard offbeat bass, Deep sub.

### Piano roll
- Dessiner, déplacer, allonger ou effacer des notes. Accords en un clic : majeur, mineur, power, mineur 7.
- **Ligne de vélocité** sous la grille et bouton **Humanize**.
- Gamme surlignée et notes des autres pistes en transparence.
- **Générateur** dans la tonalité choisie : mélodie construite à partir d'un motif, accords enchaînés au plus court, arpège, basse offbeat, rolling bass, sub.

### Samples
- Glisser-déposer de fichiers **WAV, MP3, OGG, FLAC ou M4A**, ou bouton « Add sample ».
- Découpe du début et de la fin sur la forme d'onde, pitch, fondus, lecture à l'envers, calage sur le tempo, « cut itself ».
- Deux modes : **coup simple** dans la grille de pas, ou **mélodique** dans le piano roll (vocal chops).
- Les samples sont gardés dans le navigateur, sur l'appareil utilisé.

### Mixeur et effets
- Par piste : volume, distorsion (soft, hard, fold, crush), envoi de réverb, envoi de delay ping-pong, **sidechain** sur le kick.
- Bus master : compresseur de liaison, limiteur et écrêtage doux.

### Export
- **WAV** stéréo 24 bits / 44,1 kHz. La boucle se raccorde sans coupure : la queue de la réverb et du delay est déjà présente au début du fichier.
- **MP3** 320 kbps, pratique pour partager ou écouter sur téléphone.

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

Beat Studio est placé dans le domaine public sous [CC0 1.0](LICENSE) : tu peux l'utiliser, le modifier et le partager librement. La bibliothèque lamejs, chargée à part pour l'export MP3, garde sa propre licence (LGPL).

## Technique

- Un seul fichier `index.html` : HTML, CSS et JavaScript, sans framework ni étape de compilation.
- Son : Web Audio API (oscillateurs, filtres, waveshaper, convolution, compresseurs), rendu hors ligne pour l'export.
- Encodage MP3 : [lamejs](https://github.com/zhuker/lamejs) 1.2.1 (LGPL), chargé à la demande depuis cdnjs.
- Polices : Chakra Petch et Red Hat Text (Google Fonts).

---

<p align="center">Un projet de l'<b>ASBL Pixel's</b>, Boussu (Belgique).</p>
