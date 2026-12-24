# 🎂 ARA 4001 — Organizer · Birthday — Guide / Guia / Guía

![Banner](banner.svg)

## English

ARA 4001 is the **Organizer** agent for **Birthday** celebrations: a local-first, trilingual (EN/PT/ES) companion whose primary implementation language is **Crystal**. Where a planner decides *what* happens, the Organizer keeps *who and where* straight: the guest list with RSVP states, dietary notes and plus-ones, table assignments that mix families without splitting couples, responsibilities for helpers, and the small logistics (parking, gifts table, photo corner) that guests actually ask about.

### How the Organizer thinks

1. **One list, three states.** Every guest is invited, confirmed or declined. Counts for cake, seating and favors always derive from confirmed plus a realistic share of pending replies.
2. **Notes travel with names.** Allergies, accessibility needs, language preference and plus-ones sit on the guest record, so the seating plan and the menu see the same facts.
3. **Tables balance, not just fill.** Seat people who know each other near at least one familiar face, spread talkers across tables, and keep the guest of honor visible to the room.
4. **Responsibilities are explicit.** Each helper owns a slice — door, drinks, photos, cake cutting — with a time window, so nothing depends on "someone".
5. **Keep it local.** Guest data is personal. Lists live on your device; nothing is uploaded, tracked or shared unless you export it.

### Run it

Open `index.html` in a browser (or the GitHub Pages site) and switch languages with the EN/PT/ES controls. The page is self-contained and works offline after first load.

### Crystal core

```sh
crystal spec              # run the spec suite in spec/
crystal run src/demo.cr   # print a sample organized birthday
node tests/run.mjs        # web checks for index.html
```

`src/ara4001.cr` holds the organizing model (guests, RSVPs, tables, responsibilities); `src/demo.cr` prints a worked example; `spec/ara4001_spec.cr` covers the rules. Crystal is the primary language: new logic lands in Crystal first, and the web page mirrors it.

### Privacy

Local-first by design: no accounts, no tracking, no network calls from the page. Guest names and notes never leave the device unless you choose to export them.

## Português

O ARA 4001 é o agente **Organizer** (organizador) para celebrações de **Birthday** (aniversário): um companheiro local-first e trilíngue (EN/PT/ES) cuja linguagem principal é **Crystal**. Se o planejador decide *o que* acontece, o Organizer mantém *quem e onde* em ordem: a lista de convidados com estados de confirmação, observações alimentares e acompanhantes, a distribuição de mesas que mistura famílias sem separar casais, as responsabilidades dos ajudantes e as pequenas logísticas (estacionamento, mesa de presentes, canto de fotos) que os convidados realmente perguntam.

### Como o Organizer pensa

1. **Uma lista, três estados.** Cada convidado está convidado, confirmado ou recusado. As contagens de bolo, lugares e lembrancinhas derivam dos confirmados mais uma parcela realista dos pendentes.
2. **Observações acompanham os nomes.** Alergias, acessibilidade, idioma preferido e acompanhantes ficam no registro do convidado, para mesas e cardápio enxergarem os mesmos fatos.
3. **Mesas equilibram, não apenas preenchem.** Sente cada pessoa perto de pelo menos um rosto conhecido, distribua os conversadores e mantenha o aniversariante visível para a sala.
4. **Responsabilidades explícitas.** Cada ajudante cuida de uma parte — porta, bebidas, fotos, corte do bolo — com janela de horário, para nada depender de "alguém".
5. **Mantenha local.** Dados de convidados são pessoais. As listas ficam no seu dispositivo; nada é enviado, rastreado ou compartilhado sem você exportar.

### Como executar

Abra `index.html` no navegador (ou o site no GitHub Pages) e troque o idioma nos controles EN/PT/ES. A página é autossuficiente e funciona offline após o primeiro carregamento.

```sh
crystal spec              # executa as specs em spec/
crystal run src/demo.cr   # imprime um aniversário organizado de exemplo
node tests/run.mjs        # verificações web do index.html
```

`src/ara4001.cr` contém o modelo de organização (convidados, confirmações, mesas, responsabilidades); `src/demo.cr` imprime um exemplo completo; `spec/ara4001_spec.cr` cobre as regras. Crystal é a linguagem principal: lógica nova entra primeiro em Crystal e a página web a espelha.

### Privacidade

Local-first por design: sem contas, sem rastreamento, sem chamadas de rede da página. Nomes e observações de convidados nunca saem do dispositivo, a menos que você exporte.

## Español

ARA 4001 es el agente **Organizer** (organizador) para celebraciones de **Birthday** (cumpleaños): un compañero local-first y trilingüe (EN/PT/ES) cuyo lenguaje principal es **Crystal**. Si el planificador decide *qué* sucede, el Organizer mantiene en orden el *quién y dónde*: la lista de invitados con estados de confirmación, notas alimentarias y acompañantes, la asignación de mesas que mezcla familias sin separar parejas, las responsabilidades de los ayudantes y las pequeñas logísticas (estacionamiento, mesa de regalos, rincón de fotos) que los invitados realmente preguntan.

### Cómo piensa el Organizer

1. **Una lista, tres estados.** Cada invitado está invitado, confirmado o rechazado. Los conteos de pastel, asientos y recuerdos derivan de los confirmados más una parte realista de los pendientes.
2. **Las notas viajan con los nombres.** Alergias, accesibilidad, idioma preferido y acompañantes viven en el registro del invitado, para que mesas y menú vean los mismos hechos.
3. **Las mesas equilibran, no solo llenan.** Sienta a cada persona cerca de al menos una cara conocida, reparte a los conversadores y mantén visible a la persona homenajeada.
4. **Responsabilidades explícitas.** Cada ayudante se encarga de una parte — puerta, bebidas, fotos, corte del pastel — con una ventana de horario, para que nada dependa de "alguien".
5. **Mantén todo local.** Los datos de invitados son personales. Las listas viven en tu dispositivo; nada se sube, rastrea ni comparte salvo que tú lo exportes.

### Cómo ejecutarlo

Abre `index.html` en el navegador (o el sitio en GitHub Pages) y cambia el idioma con los controles EN/PT/ES. La página es autónoma y funciona sin conexión tras la primera carga.

```sh
crystal spec              # ejecuta las specs en spec/
crystal run src/demo.cr   # imprime un cumpleaños organizado de ejemplo
node tests/run.mjs        # comprobaciones web de index.html
```

`src/ara4001.cr` contiene el modelo de organización (invitados, confirmaciones, mesas, responsabilidades); `src/demo.cr` imprime un ejemplo completo; `spec/ara4001_spec.cr` cubre las reglas. Crystal es el lenguaje principal: la lógica nueva llega primero a Crystal y la página web la refleja.

### Privacidad

Local-first por diseño: sin cuentas, sin rastreo, sin llamadas de red desde la página. Los nombres y notas de invitados nunca salen del dispositivo salvo que tú los exportes.
