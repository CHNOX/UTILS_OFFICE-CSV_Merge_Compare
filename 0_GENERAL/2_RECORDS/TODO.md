# Backlog — UTILS_OFFICE-CSV_Merge_Compare

> Le cose **da fare** nell'app: difetti da correggere, debiti tecnici, funzioni nuove, pulizia del repository. Le decisioni
> che aspettano Fabio vanno nella pagina domande, quando nasce; i difetti corretti stanno in `FIXES.md`, nella radice.
> Ogni voce ha la fascia, il genere di lavoro: P0 un'incoerenza confermata, P1 un punto fragile o una prova che manca, P2
> ordine e pulizia, P3 documentazione superata, P4 una funzione nuova, T una prova da scrivere o da fare.
> Aperto il 30/12/2026.
>
> **Un registro solo per il progetto.** Tutto ciò che in questo progetto resta da fare, chiunque lo debba fare (la
> sessione, Fabio, un collega, il cliente), è una voce di questo registro, e si scrive e si chiude una volta, qui. La
> testa della voce dice chi la esegue, a chi tocca adesso, entro quando (`scadenza`), quanto urge (`priorita`) e, se è
> anche un task del Task Manager, quale (`task`). Gli altri strumenti del progetto la fanno nascere, la mostrano leggendo
> i file o tengono una cosa che una voce non è e a cui la voce rimanda (una decisione, una domanda, una lettura a
> sistema). La regola: par. 10-octies di `PLAYBOOK_TRACCIAMENTO_PROGETTO.md` di Utils.
>
> **I lavori lasciati alla sessione da un gesto.** Un lavoro che un gesto fatto fuori dalla sessione lascia alla
> sessione di questo progetto (un file spostato nella C-P, il passo che Utils lascia chiudendo una sua voce, un
> messaggio dall'altro PC, un agente che finisce con il ramo non unito) nasce qui come pendenza nel momento del
> gesto, scritta da chi lo fa con `pendenze.py nuova` e i campi `origine`, `per`, `pc` e `chiave`; la sessione la fa
> da sé, tranne i gesti verso il cliente o un collega, che nascono in «aspetta Fabio». La regola: par. 10-septies di
> `PLAYBOOK_TRACCIAMENTO_PROGETTO.md` di Utils.

> Questo file lo genera `python Tools/pendenze-progetto/pendenze.py indice` dalle teste dei file delle pendenze, in `TODO/aperte/`: non si modifica a mano, perché il programma lo riscrive a ogni pendenza aperta, cambiata o chiusa. Il riquadro qui sopra si scrive in `TODO/INTESTAZIONE.md`. Una pendenza nuova: `pendenze.py nuova --titolo "…"`; il testo di una pendenza sta nel file che il suo titolo apre; le pendenze chiuse stanno in `TODO/chiuse/` e hanno una riga nel file delle chiuse, `ARCHIVIO/TODO_CHIUSE.md`.

Nessuna pendenza aperta.
