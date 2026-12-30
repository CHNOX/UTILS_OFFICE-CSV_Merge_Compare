# Gli strumenti di Utils che questo progetto può chiamare

> Creato il 30/12/2026 da `operazioni.py --sviluppo`. È un riferimento, non una copia: i programmi stanno nel repository
> di Utils di lavoro, e qui non se ne copia nessuno. Da qui in avanti si mantiene a mano.

Nei comandi `…` sta per `%WORK_DEV_DIR%\WORK-PRJMNG-Project_Utils_Folder`, e `<radice>` per la cartella di questo progetto.
Si lanciano da dentro il progetto; dopo il primo lancio di una riga, gli altri portano solo gli argomenti.

| Programma | A che serve | Come si lancia |
| :--- | :--- | :--- |
| `Tools/pendenze-progetto/pendenze.py` | il backlog a un file per voce: elencare, aprire, cambiare stato, chiudere | `python "…/Tools/pendenze-progetto/pendenze.py" elenca` · `nuova --titolo "…"` · `stato T5 "aspetta Fabio"` · `chiudi T5 --esito "…"` |
| `Tools/soluzioni-progetti/controlla_soluzioni.py` | le soluzioni decise in Utils che al progetto mancano | `python "…/Tools/soluzioni-progetti/controlla_soluzioni.py" --progetto "<radice>"` |
| `Tools/soluzioni-progetti/mappa_glossari.py` | le parole definite in più glossari del progetto | `python "…/Tools/soluzioni-progetti/mappa_glossari.py" --progetto "<radice>"` |
| `Tools/operazioni-progetto/operazioni.py` | la pagina domande e la pagina delle prove, quando servono | `python "…/Tools/operazioni-progetto/operazioni.py" --modello pagina-domande --progetto "<radice>"` · `--modello pagina-prove --progetto "<radice>"` |
| `Tools/layout-pagine/layout.py` | una pagina costruita con un layout dell'archivio | `python "…/Tools/layout-pagine/layout.py" elenco` |
| `Tools/pagina-locale/pagina_locale.py` | apre una pagina del progetto e ne legge le risposte | `python "…/Tools/pagina-locale/pagina_locale.py" apri` · `nuove` |
| `Tools/controllo-caratteri/controllo_caratteri.py` | i caratteri di controllo finiti in un file di testo | `python "…/Tools/controllo-caratteri/controllo_caratteri.py" --root "<radice>"` |
| `Tools/controllo-segreti/controllo_segreti.py` | le credenziali finite in un file tracciato | `python "…/Tools/controllo-segreti/controllo_segreti.py" --root "<radice>"` |
| `Tools/commit-unico/commit.py` | un commit con i soli file indicati, con i controlli e il push | `python "…/Tools/commit-unico/commit.py" -m "testo" --push FILE …` |
| `Tools/copie-separate/copie_separate.py` | le copie separate (git worktree) del repository | `python "…/Tools/copie-separate/copie_separate.py" --repo "<radice>" --elenco` |

## Gli altri strumenti

L'elenco intero sta in Utils, in `Tools/catalogo_strumenti.json`, e la mappa per area in `Tools/MAPPA_STRUMENTI.md`: molti
servono solo ai progetti per un cliente. Uno strumento che questo progetto comincia a usare entra nella tabella qui sopra.

## I parametri

Dove gli strumenti devono guardare lo dice `0_GENERAL/5_SCRIPTS/parametri_strumenti.json`. Chiavi e segreti non vanno in
quel file: entra nel repository a ogni commit.
