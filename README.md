\# 📊 Emi-Base — Analisi dei dati universitari in Emilia-Romagna



\## 📘 Descrizione del progetto

\*\*Emi-Base\*\* è un progetto sviluppato per il corso di \*\*Basi di Dati\*\*, con l’obiettivo di \*\*confrontare i dati sui corsi universitari dell’anno accademico 2015/2016\*\* con quelli relativi ai \*\*laureati del 2018\*\* nella regione \*\*Emilia-Romagna\*\*.



L’analisi è stata realizzata attraverso la creazione di un database relazionale, la normalizzazione delle tabelle, e la definizione di \*\*query SQL, viste, procedure PL/SQL e trigger\*\*, con un successivo sviluppo di un \*\*prototipo di interfaccia web\*\* per la consultazione dei dati.



---



\## 👥 Autori

\- \*\*Raffaele Cuzzaniti\*\* — N46005295  

\- \*\*Marco Dell’Isola\*\* — N46005204  

\- \*\*Fabrizio Ficco\*\* — N46005270  

\- \*\*Salvatore Della Ragione\*\* — N46005040  



📅 Data di consegna: \*\*08/02/2022\*\*



---



\## 🗂️ Struttura del progetto

Il file PDF (`PROGETTO\_DB\_CUZZANITI\_DELLISOLA\_FICCO\_DELLARAGIONE.pdf`) documenta tutte le fasi di sviluppo del progetto:



| Sezione | Descrizione |

|----------|-------------|

| \*\*Introduzione\*\* | Obiettivi dell’analisi e fonti dei dati (dati.gov.it) |

| \*\*Creazione Tabelle\*\* | Definizione dei dataset `CORSI` e `LAUREATI` |

| \*\*Popolamento Tabelle\*\* | Generazione automatica degli `INSERT` tramite \[convertcsv.com](https://www.convertcsv.com/CSV-TO-SQL.HTM) |

| \*\*Normalizzazione\*\* | Verifica 1NF, 2NF, 3NF |

| \*\*Query SQL\*\* | Analisi e interrogazioni principali sui dataset |

| \*\*Viste\*\* | Creazione di viste per analisi aggregate |

| \*\*Procedure PL/SQL\*\* | Implementazione di procedure e trigger |

| \*\*Indici\*\* | Ottimizzazione delle query |

| \*\*Presentazione Web\*\* | Interfaccia HTML/CSS/JS/PHP per la visualizzazione dei risultati |



---



\## 🧩 Database

\### Tabelle principali

\- \*\*CORSI\*\*: informazioni sui corsi universitari nei vari campus dell’Emilia-Romagna.  

\- \*\*LAUREATI\*\*: dati relativi ai laureati del 2018, con parametri quali tasso di occupazione, prosecuzione studi, lingua del corso, ecc.



\### Normalizzazione

Le tabelle rispettano le \*\*prime tre forme normali (1NF, 2NF, 3NF)\*\*:

\- Nessun attributo multivalore o composto.  

\- Chiavi primarie univoche.  

\- Assenza di dipendenze transitive.



---



\## 🔍 Query principali

1\. Numero totale di intervistati  

2\. Numero complessivo dei corsi  

3\. Elenco dei campus universitari  

4\. Numero di corsi per campus  

5\. Lavoratori e studenti  

6\. Tasso di disoccupazione per facoltà  

7\. Laureati in Ingegneria Informatica  

8\. Facoltà con corsi in lingua inglese  

9\. Disoccupati in Ingegneria Gestionale  

10\. Media di ingegneri che proseguono gli studi  



---



\## 👁️‍🗨️ Viste create

1\. Facoltà con il maggior numero di laureati lavoratori  

2\. Campus con la più alta percentuale di occupazione in Italia  

3\. Corsi in lingua inglese con più laureati  

4\. Corsi comuni tra i campus di Ravenna e Bologna  



---



\## ⚙️ Procedure PL/SQL e Trigger

\### Procedure

1\. Eliminazione di tutte le tuple di uno specifico corso scelto dall’utente  

2\. Calcolo della media dei lavoratori di un campus selezionato  

3\. Identificazione del campus con il maggior numero di intervistati  



\### Trigger

\- \*\*Trigger 1\*\*: aggiorna automaticamente la tabella `LAUREATI` in caso di modifica di un codice corso in `CORSI`.  

\- \*\*Trigger 2\*\*: converte in maiuscolo il nome del campus durante l’inserimento.  



---



\## 🧠 Indici

Gli indici sono utilizzati per \*\*ottimizzare le query\*\* di accesso ai dati:

\- \*\*Indice primario\*\* sulla chiave primaria.  

\- \*\*Indice secondario\*\* su chiavi di ricerca non primarie.  

\- \*\*Indice clustering\*\* per gestire più record associati allo stesso valore chiave.



---



\## 🌐 Interfaccia Web

È stato progettato un \*\*sito web dimostrativo\*\* (HTML, CSS, JavaScript, PHP) per l’interrogazione del database.



\### Funzionalità

\- Aggiornamento delle lingue dei corsi per campus.  

\- Visualizzazione di dati relativi a:

&nbsp; - Lavoratori  

&nbsp; - Disoccupati  

&nbsp; - Studenti e laureati  

&nbsp; - Lavoratori-studenti (post laurea triennale)



---



\## 🧾 Fonti e Riferimenti

\- \[dati.gov.it](https://www.dati.gov.it/) — Dataset ufficiali MIUR  

\- \*\*Chianese, Moscato, Picariello, Sansone\*\*, \*Sistemi di basi di dati e applicazioni\*, McGraw-Hill  



---



\## 🧱 Tecnologie utilizzate

\- \*\*Database:\*\* Oracle / SQL  

\- \*\*Linguaggi:\*\* SQL, PL/SQL, HTML, CSS, JavaScript, PHP  

\- \*\*Tool:\*\* \[convertcsv.com](https://www.convertcsv.com/CSV-TO-SQL.HTM)



---



\## 🧾 Licenza

Questo progetto è realizzato a fini \*\*didattici\*\* e condiviso sotto licenza \*\*MIT\*\*.  

È possibile utilizzarlo e modificarlo citando gli autori originali.



---



\## 🧭 Keywords

`SQL` • `Database` • `PL/SQL` • `Oracle` • `Query` • `Trigger` • `Web Interface` • `Emilia-Romagna` • `University Data`



