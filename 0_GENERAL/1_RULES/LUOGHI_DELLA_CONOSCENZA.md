# I luoghi in cui questo progetto deposita conoscenza — l'elenco completo, da cercare TUTTO

> **A che cosa serve.** Prima di scrivere che una cosa non c'e' si cerca (`CLAUDE_USER_WORK.md` par. 11.2 di Utils
> di lavoro): **questo file e' l'elenco dei luoghi di `UTILS_OFFICE-CSV_Merge_Compare`**, un progetto che sviluppa un'app, ed e' il
> perimetro di quella ricerca. Un ramo che non e' qui nessuno lo guarda.
>
> **Creato il 30/12/2026 da `operazioni.py --sviluppo`** (la forma ridotta della 0_GENERAL per i progetti di sviluppo,
> scheda P615-4 di Fabio Chiodini): le cartelle e i file .md della radice li ha letti il programma; il senso di
> ciascuna e la colonna *Quanto lo conosco* si compilano leggendo. Metodo: `PLAYBOOK_CICLO_DELLA_CONOSCENZA.md` di
> Utils di lavoro.

## 1. I rami di questo repository

La colonna «Quanto lo conosco» ha tre valori: `a fondo` · `parzialmente` · **`solo elencato`** (ne ho visto i nomi
dei file e nulla piu'). Un ramo `solo elencato` si apre prima di affermare che una cosa non c'e'.

| Ramo | Che conoscenza ci vive | Quanto lo conosco |
|---|---|---|
| **`0_GENERAL\`** | i file di gestione del progetto chiesti dagli strumenti di Utils: il backlog (`2_RECORDS\TODO\`), il glossario con la sua mappa, i luoghi e il rimando agli strumenti (`1_RULES\`), l'indice delle pagine (`3_INDEX\`), i parametri (`5_SCRIPTS\`); la pagina domande e la pagina delle prove (`6_DOCS\`) quando nascono, alla prima domanda e alla prima prova | — appena creato, ancora vuoto |
| `README.md` | la descrizione dell'app | solo elencato |

## 2. I luoghi che non sono cartelle di questo repository

| Luogo | Che conoscenza ci vive | Come si cerca |
|---|---|---|
| **La storia dei commit** | perche' una riga di codice e' com'e', quando una parte e' stata tolta | `git log -S "<testo>"` e `git log -- <file>` |
| **La memoria di progetto** | cio' che non e' derivabile dai file ne' dalla storia dei commit | `grep` sui **file** della memoria, non solo sul suo indice |
| **La radice di questo progetto** | i file arrivati da fuori e non ancora sistemati | `git status` li mostra come non tracciati |

## 3. Gli inneschi: quando l'elenco si percorre TUTTO

| # | Innesco | Dove si va per primo, e perche' |
|---|---|---|
| **1** | **Il tema e' un difetto segnalato** — «non salva», «il pulsante non compare», «il totale e' sbagliato» | `FIXES.md` nella radice, se c'e': il difetto puo' essere gia' stato corretto una volta, con il requisito da preservare |
| **2** | **Sto per rimettere una parte dell'interfaccia** | `CODE_MAP.md` nella radice, se c'e', e la storia dei commit |
| **3** | **Sto per chiedere a Fabio una cosa sull'app** | la pagina domande (`0_GENERAL\6_DOCS\DOMANDE_APERTE\`, se e' gia' nata) e il backlog (`0_GENERAL\2_RECORDS\TODO\`): la domanda puo' essere gia' stata posta |

## 4. La forma della frase, quando la ricerca non trova

Non si scrive «non c'e'». Si scrive che cosa si e' cercato, comprese le parti rimaste fuori: *«Non l'ho trovato. Ho
cercato in `<ramo>` e `<ramo>`. Restano non cercati `<ramo>` e `<ramo>`.»*

## 5. Quando questo file si aggiorna

1. Quando nasce un ramo nuovo, nello stesso turno in cui ci si scrive per la prima volta.
2. Quando un ramo cambia stato di conoscenza, cioe' quando lo si legge davvero.
