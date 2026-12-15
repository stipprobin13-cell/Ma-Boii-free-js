# BLACKTHORN MANOR — Kapitel I: Die Höhle

Ein detailliertes **1st-Person-Horror-Spiel im Unreal-Engine-Look** (Three.js WebGL mit ACES-Tonemapping,
Bloom, Filmkorn/Vignette-Shader, volumetrischem Taschenlampen-Kegel, weichen Schatten), mit **echten
Blender-3D-Modellen (.glb)**, prozeduralen Texturen und komplett synthetisiertem Sound (WebAudio).

## Starten
Einfach **`START-SERVER.bat`** doppelklicken → Browser öffnet `http://localhost:8931`.
(Wichtig: Die Seite muss über einen Server laufen, sonst blockiert der Browser die `.glb`-Modelle.)

## Story / Ziel
Du bist in Blackthorn Manor eingeschlossen. Der Strom ist tot, die Kapelle versiegelt, die Haustür verriegelt.
1. **Messingschlüssel** finden (3 mögliche Verstecke) → Keller öffnen
2. **Sicherung** im Keller einsetzen → Strom + Kapellen-Schloss frei
3. **Safe in der Bibliothek knacken** (4-stelliger Code aus 2 Hinweiszetteln) → Silberschlüssel → Studienzimmer
4. **3 Relikte** sammeln: Sonnenmedaillon · Silberkelch · Mondgöttin-Idol
5. **Ritual** in der Kapelle überleben (60 Sek. Jagd!) → Haustür springt auf → entkommen

## Steuerung
| Taste | Aktion |
|---|---|
| `W A S D` + Maus | Laufen & Umsehen (Klick = Cursor sperren) |
| `SHIFT` | Sprinten (Ausdauer) |
| `STRG` / `C` | Schleichen |
| `E` | Interagieren / Aufheben / Lesen |
| `F` | Taschenlampe (Waffe gegen das Monster!) |
| `TAB` | Journal mit Zielen & gefundenen Seiten |
| `ESC` | Pause |

Touch-Geräte: linker Joystick + Wischen zum Umsehen + Buttons (E / Lampe / Sprint / Journal).

## Das Monster
- **Erstarrt unter deinem Blick** (wie eine Weeping-Angel-Abwandlung) — wegschauen ist gefährlich.
- **Taschenlampenlicht verbrennt es** nach ~2 Sekunden Dauerfeuer → es flieht schreiend.
- 3 Persönlichkeiten im Wechsel: **Schattenmann** (normal), **Kriecher** (schnell, tief am Boden),
  **Bleiche Braut** (schwebend). Einstellungen & Spawn-Zeiten ändern sich pro Durchlauf.
- Es hört dich sprinten, durchschreitet Türöffnungen (öffnet Türen knarrend) und kennt das ganze Haus (Wegpunkt-Navigation).

## Variation (jeder Durchlauf anders!)
- Zufälliger **Seed**: Safe-Code, Schlüssel-/Sicherungs-Verstecke, 8 von 14 Seiten & deren Texte, Batterie-Positionen, Idol-Versteck
- Zufälle: Monster-Spawns, Jagd-Taktung, Event-Reihenfolge (Porträts verändern sich, Rollstuhl rollt, Klavier spielt von selbst, Puppenköpfe drehen sich, Rabe fliegt auf, Erscheinungen, Blitz & Donner ...)
- 3 **Schwierigkeiten** (Geschichte / Normal / Albtraum) + eigener Seed im Menü eingebbar
- Verstand-System: Dunkelheit & Blickkontakt kosten Verstand → Halluzinationen bei niedrigem Verstand

## Story (3 Kapitel, Cutscenes an jedem Schlüsselmoment)
- **Prämisse**: 1911 erhältst du den letzten Brief deines Bruders **Jonas Blackthorn** (vor 7 Jahren verschwunden). Patriarch **Silas** schloss 1887 einen Pakt mit dem **Chor** und schmolz die Kirchenglocke zu den 3 Relikten ein. „ER" — der Chor in Jonas' Gestalt, dein Monster — sammelt die Blicke der Familie
- **Kapitel I — Die Höhle**: Intro-Cutscene (Fahrt durch die Halle, ER erscheint kurz) → erster Fund: **Brief-Cutscene** (Jonas' Warnung) → Strom an: **Kraft-Cutscene** → Ritual: **Vision am Altar** (ER am Fenster) → Flucht: **Cutscene an der Haustür** (Jonas' Stimme)
- **Kapitel II — Der finstere Wald**: **Mutter Greta** (Jonas' Verbündete, Hexenhütte mit eigener Cutscene), erster gereinigter Schrein = **Vision** (ER zwischen den Bäumen), Toröffnung mit fernen **Glockenschlag**
- **Kapitel III — Das Dorf Blackthorn**: erstes Fragment = **Glocken-Erinnerung** (Silas zersägt die Glocke, Jonas auf den Stufen), Altar komplett = **Chor-Vision**, Glockenseil: **Läuten-Intro**, Ende: **Epilog-Cutscene** am Südtor (Jonas' letzte Stimme)
- Alle Mid-Game-Cutscenes lassen sich mit jeder Taste überspringen und setzen den Spieler exakt an seine Position zurück; Story-Fortschritt wird gespeichert

## Incremental (Kapitel II + III)
- **14 Upgrade-Strecken** am Lagerfeuer (Seelen + Holz): u. a. Seelensammler/Seelenernte (stapelnde Multiplikatoren), Seelenmagnet (schnellerer Nachwuchs), Glockenklang, Seelenhändler (Holz↔Seelen-Tausch)
- **Seelenopfer/Prestige**: Seelen opfern → permanent +25 % Seelengewinn pro Stufe + Seelenregen-Aura; Passiv-Einkommen am Feuer; Meilenstein-Boni; Fortschritt wird zwischen Wald und Dorf übernommen und gespeichert
- **Dorf-Begegnungen**: Brunnen (Seelenwasser), 3 Grabstellen, 2 Marktstände, Vogelscheuche verbrennen; Dorfbewohner kriechen hinter deinem Rücken heran (Weeping-Angel), schließen beim Glockenläuten einen Ring um den Altar und verblassen nach dem Läuten

## 2. Etage der Mansion (begehbar!)
- Funktionierende **Treppe** in der Halle (Höhenphysik: Rampensteigen, Sturzschaden beim Springen von der Galerie), Galerie mit Balustrade über der Halle, **Musikzimmer** mit animierter **Sternenuhr** (`OrrerySpin`-Clip), **Dachkammer** (Vorrat) und versiegelter **Reliquienkammer**
- Tasks oben: Sternenschlüssel aus der Sternenuhr → Reliquienkammer öffnen → **Schutzamulett** (Verstand-Abfluss −20 %) + 2 Batterien; eigene Raumakustik und Raumnamen (Galerie/Musikzimmer/Dachkammer/Reliquienkammer)

## System
- **Gesundheit / Verstand / Ausdauer / Batterie** (Unreal-Style-HUD, Inventar-Slots)
- Speichern in `localStorage` (Fortsetzen im Hauptmenü), Autosave bei Meilensteinen
- Einstellungen: Lautstärke, Sensitivität, FOV, Grafikqualität (Low–Ultra), Filmkorn, Invert Y, Untertitel
- **Sound**: echte Aufnahmen aus `audio/` (Quellen in `audio/CREDITS.txt`) mit HRTF-Positionierung, Raum-Reverb und Monster-Loop (Atmen folgt dem Monster, Knurren/Roar/Schrei als Aufnahme+Synth-Layer, schwere Schritte), Herzschlag nach Monster-Distanz …

## Blender-Modelle (`blender/models/*.glb`) — 106 Stück
Generiert mit **`blender/generate_models.py`** (Blender 5.2):
Monster v2 (segmentierte Anatomie: Rippen, Wirbelsäule, Dornen, Blutwunden, zerfetzte Umhangstreifen,
gebogene Hörner, drittes Auge, Kiefer-Pivot mit Zähnen/Zunge, Klauenfüße mit Talons) mit **echten
Blender-Animations-Clips** — `MonsterWalk`, `MonsterIdle` (Atmung), `MonsterScream`, `MonsterAttack`
(Lunge-Angriff) — plus schwere Monster-Schritte, positionsgenaues Atmen und Roar/Knurren/Schrei-Layer
(Aufnahme + Synth-Unterbau), Puppe (drehbarer Kopf),
Antiquitäten-Stuhl, Kerzenleuchter (3 Flammen), Standuhr (schwingendes Pendel), Teddybär,
Rabe (flatterbare Flügel-Pivots), Totenköpfe & Gebeine, Klavier (spielbare Tasten),
Krankenliege mit Infusion, Rollstuhl (drehbare Speichenräder), Laterne,
**neu:** Kapellen-Orgel, Engelsstatuen, Sarg, Grammophon (mit Walzer-Event), Schaukelpferd,
Kinderwagen, Wiege, Klauenfuß-Badewanne, Eisenofen, Safe, Globus, Schreibmaschine, Sofa,
Wingback-Sessel, Bett, Kleiderschrank, Schreibtisch, Bücherregal, Kamin, Kronleuchter,
runder Tisch, Bankier-/Tischlampen (stromabhängig!), Schaufensterpuppe, Fass, Kiste, Öllampe,
**Kapitel II/III:** Tannen/Eichen/Totbäume, Felsen, Baumstümpfe, Schreine, Lagerfeuer, Holztor,
Laternenpfähle, Wegweiser, Hexenhütte, Dorfhäuser, Kirche mit schwingbarer Glocke, Brunnen,
Zäune, Marktstände, Heuwagen, Grabsteine, Vogelscheuche, Pilze.
**Jedes Objekt im Spiel ist ein Blender-Modell** (keine Primitiv-Boxen für Möbel/Requisiten mehr):
Türen (Blatt + Rahmen + Klopfer), Fenster (Rahmen, Sprossen, Sims), Gemälderahmen (mit Bilderleuchte),
Wandvertäfelung, Treppe (Balustrade), Marmor-/Steinsäulen, Deckenbalken, Bibliotheksregal,
Kirchenbank, Steinaltar, Kruzifix, Küchenzeile mit Spüle, Kücheninsel, Kühlschrank, Hängetöpfe,
Herd, Wandregale, Flaschenregal, Toilette, Waschtisch, Kellersregal, Ketten, Vitrine, Schaukelstuhl,
Konsolen-/Esstisch, Tischgedecke, Einzelkerzen, Seitentisch, Leiter, Teleskop, Mobile, Spielklötze,
Buch, Holzhaufen, Seelenkristall, Glockensplitter, Dorfbewohner (Kopf folgt dem Spieler), Geist,
lose Seiten, Heckensegmente, Grasbüschel, Sicherungskasten. Animationen (Glocke, Schaukelpferd,
Grammophon-Platte, Vogelscheuche, Sargdeckel, Brunnen-Eimer) sind als GLB-Clips exportiert.
Neu generieren: `blender -b --factory-startup --python blender/generate_models.py`

## Technik
- `index.html` — UI (Hauptmenü über Live-3D-Szene, HUD, Journal, Safe, Pause, Endbildschirme)
- `js/main.js` — Spiellogik, Quests, Events, Post-Processing
- `js/world.js` — Herrenhaus (12 Räume), Türen, Möbel, Lichtsystem
- `js/monster.js` — Entity-KI + Pfadfindung + prozedurale Animation
- `js/textures.js` — alle Texturen als Canvas generiert (Tapeten, Holz, Porträts, Ritualkreis …)
- `js/audio.js` — Sound-Engine mit echten Aufnahmen aus `audio/` (Freesound CC0/CC-BY + Wikimedia, Quellen in `audio/CREDITS.txt`)
- Rendering: Three.js r160, ACES, PCF-Soft-Shadows, UnrealBloom, Custom-Film-Shader
