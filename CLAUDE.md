# Science MYP 1–5 (Haugesund)

Planningssite voor science MYP 1–5 aan Haugesund International School, voorjaar 2027. Jekyll, GitHub Pages; `main` is productie.

## Regels

- Dit wordt een publieke repo: geen namen van leerlingen of collega's, geen leerlinggegevens, geen e-mailadressen, sleutels of inloggegevens.
- Alleen openbaar materiaal: Key ideas, Check your understanding met antwoorden, practicum- en D-taakbladen, statusbladen, oefentoetsen. Denktaken, demo's, echte toetsen met correctievoorschrift en lesplannen horen hier NIET in.
- Geen uitgeversmateriaal (Polaris/Boom): niets overnemen of vertalen.
- Alles waar leerlingen op schrijven (practicumblad, oefentoets, statusblad, D-taak) is een printbare pdf in `assets/worksheets/` (12 pt schreefloos, regelafstand 1,5, geen cursief), gekoppeld met `doc:` bij de les of `sheet:` bij de unit. Het gegevensblad per vak (alleen gegevens, geen leerstof; scheikunde `assets/worksheets/data-sheet-chemistry.pdf`, natuurkunde `assets/worksheets/data-sheet-physics.pdf` vanaf MYP 4 Mechanics met g en de vier bewegingsvergelijkingen; bron in de privé materiaalmap `werkbladen/latex/data-sheets/`) koppel je met `data:` bij de unit: het staat dan bij elke toets en onder To print. Toetsen en bladen noemen dan geen eigen Ar-waarden meer. Houd per unit bij welke formules en constanten leerlingen moeten kennen: een paar makkelijke (zoals g) leren ze uit het hoofd, moeilijke (zoals G) of te veel horen op het gegevensblad. Meld het aan Servaas zodra een vak dat punt bereikt; een gegevensblad met één getal maak je niet. Op het scherm en in de Library alleen uitlegpagina's (`ki:`).
- Library: bij een unit staan alleen kennispagina's. Vaardigheden (veiligheid, meten, grafieken, brander, gesteentetests, claim met bewijs) zijn aparte pagina's in het topic `Skills` van `_data/library.yml` en staan in de Library en het unitblok onder het kopje Skills. Een kennispagina beschrijft geen handeling of test, maar linkt naar de skill-pagina. Koppel een skill-pagina aan de les waar hij wordt aangeleerd of gebruikt met `skills: ["materials/mypN/<pagina>"]`.
- Skill-pagina's vormen leerlijnen: elke groep onder `Skills` in `_data/library.yml` (In the lab, Investigating, Measuring, Graphs, Evidence) is één lijn, elke pagina staat in precies één groep, en de volgorde in `pages:` is de stapvolgorde. De titel in de front matter begint met de lijnnaam ("Graphs: the line of best fit"); de site zet er zelf het stapnummer in ("Graphs 2: the line of best fit", `_includes/skill-num.html`, ook in de weekplanning) en telt "Step n of m". Zet dus nooit zelf nummers in titels of `t:`. Een nieuwe skill-pagina zet je op de juiste plek in de lijn, met een brugzin en link naar de stap ervoor; leg hem eerst naast de andere pagina's van de lijn zodat niets dubbel wordt uitgelegd. Pas ook de `t:` van de `nos`-les aan als die de pagina noemt.
- Units vormen ook leerlijnen: tien lijnen over het hele schooljaar (najaar en voorjaar) in `_data/lines.yml` (Matter, Reactions, Mechanics, Energy, Electricity and Magnetism, Waves, Earth in Space, Ecosystems, Human Body, Cells and Genes). De titel van een vakunit in `_data/mypN.yml` en `unit:` van zijn pagina's is "Lijn: onderwerp" zonder nummer ("Matter: the mole"); `_plugins/unit-lines.rb` zet er de stap in ("Matter 4: the mole"). Het onderwerp moet letterlijk in `lines.yml` staan, anders stopt de build. Een lijn met één unit krijgt geen nummer. Najaarsunits staan in `lines.yml` ook als de site ze (nog) niet plant.
- Teksten op de site in het Engels: MYP 1–2 eenvoudig (korte zinnen, alledaagse woorden), MYP 3 ertussen, MYP 4–5 rijker. Niet alle teksten even lang of met dezelfde zinsbouw.
- Code en commits in het Engels. Wijzigingen via een pull request.

## Planning aanpassen

- De weekplanning staat in `_data/myp1.yml` t/m `_data/myp5.yml` als lessen in volgorde; de pagina verdeelt ze over het rooster uit `_data/calendar.yml`. Een les toevoegen of weghalen schuift alles erachter automatisch op.
- Elke grade vult het rooster precies (MYP 1 en 3: 84 lessen, MYP 2, 4 en 5: 81). Komt er een les bij, haal er dan een weg (meestal een `buf`), anders meldt de console dat lessen niet passen.
- Let op: een `test` en de `rev` erna mogen niet op dezelfde dag vallen (MYP 2 heeft twee lessen op maandag).

## Verificatie, pas "klaar" als dit slaagt

1. `bundle exec jekyll build` zonder fouten.
2. De pagina met Playwright/Chromium openen op desktop en telefoonbreedte (390 px), alle grades (`#myp1` t/m `#myp5`): geen consolefouten of -waarschuwingen, geen horizontale scroll; screenshot bekijken.
