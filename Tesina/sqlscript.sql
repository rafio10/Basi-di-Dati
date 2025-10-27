REM   Script: TESINA_LAUREATI_CORSI
REM   CREAZIONE TABELLE

CREATE TABLE CORSI( 
   Anno_Accademico       VARCHAR(317) NOT NULL 
  ,Corso_Codice          INTEGER  PRIMARY KEY  
  ,Corso_Descrizione     VARCHAR(170) 
  ,Url                   VARCHAR(64) 
  ,Campus                VARCHAR(7) 
  ,Tipologia             VARCHAR(31) 
  ,Durata                INTEGER  
  ,Lingue                VARCHAR(16) 
  ,Accesso               VARCHAR(63) 
);

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0659,'Giurisprudenza','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0659','Bologna','Laurea Magistrale a ciclo unico',5,'Italiano','libero accesso con verifica delle conoscenze');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0660,'Giurisprudenza','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0660','Ravenna','Laurea Magistrale a ciclo unico',5,'Italiano','libero accesso con verifica delle conoscenze');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0897,'Direzione aziendale','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0897','Bologna','Laurea Magistrale',2,'Italiano Inglese','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0900,'Economia e professione','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0900','Bologna','Laurea Magistrale',2,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0902,'Innovation and organization of culture and the arts','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0902','Bologna','Laurea Magistrale',2,'Inglese','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0905,'Economia e commercio','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0905','Forlì','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0915,'Consulente del lavoro e delle relazioni aziendali','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0915','Bologna','Laurea',3,'Italiano','libero accesso con verifica delle conoscenze');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0916,'Giurista d''impresa e delle amministrazioni pubbliche','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0916','Ravenna','Laurea',3,'Italiano','libero accesso con verifica delle conoscenze');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0920,'Ingegneria dell''automazione','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0920','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0923,'Ingegneria elettronica e telecomunicazioni','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0923','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0924,'Ingegneria energetica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0924','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0925,'Ingegneria gestionale','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0925','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0926,'Ingegneria informatica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0926','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0927,'Ingegneria meccanica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0927','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0930,'Ingegneria civile','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0930','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0934,'Ingegneria elettronica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0934','Bologna','Laurea Magistrale',2,'Italiano Inglese','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0935,'Ingegneria energetica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0935','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0936,'Ingegneria gestionale','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0936','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0937,'Ingegneria informatica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0937','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0938,'Ingegneria meccanica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0938','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0940,'Ingegneria edile - architettura','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0940','Bologna','Laurea Magistrale a ciclo unico',5,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0946,'Ingegneria biomedica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0946','Cesena','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0949,'Ingegneria meccanica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0949','Forlì','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0957,'Filosofia','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0957','Bologna','Laurea',3,'Italiano','libero accesso con verifica delle conoscenze');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0962,'Storia','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0962','Bologna','Laurea',3,'Italiano','libero accesso con verifica delle conoscenze');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0964,'Antropologia culturale ed etnologia','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0964','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0971,'Geografia e processi territoriali','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0971','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0977,'Arti visive','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0977','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0989,'Neuroscienze e riabilitazione neuropsicologica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0989','Cesena','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0990,'Psicologia clinica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0990','Cesena','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0991,'Psicologia cognitiva applicata','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0991','Cesena','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',0993,'Psicologia scolastica e di comunita''','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/0993','Cesena','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8004,'Astronomia','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8004','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8005,'Biotecnologie','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8005','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8006,'Chimica e chimica dei materiali','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8006','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8007,'Fisica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8007','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8009,'Informatica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8009','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8010,'Matematica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8010','Bologna','Laurea',3,'Italiano','libero accesso con verifica delle conoscenze');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8011,'Scienze ambientali','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8011','Ravenna','Laurea',3,'Italiano','libero accesso con verifica delle conoscenze');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8012,'Scienze biologiche','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8012','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8014,'Informatica per il management','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8014','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8015,'Scienze geologiche','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8015','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8016,'Scienze naturali','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8016','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8018,'Astrofisica e cosmologia','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8018','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8020,'Bioinformatics','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8020','Bologna','Laurea Magistrale',2,'Inglese','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8021,'Biologia molecolare e cellulare','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8021','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8025,'Fisica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8025','Bologna','Laurea Magistrale',2,'Italiano Inglese','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8026,'Fotochimica e materiali molecolari','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8026','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8027,'Geologia e territorio','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8027','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8028,'Informatica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8028','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8036,'Scienze e tecniche dell''attivita'' motoria preventiva e adattata','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8036','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8037,'Scienze e tecniche dell''attivita'' sportiva','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8037','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8040,'Servizio sociale','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8040','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8048,'Scienze internazionali e diplomatiche','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8048','Forlì','Laurea',3,'Italiano Inglese','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8049,'Interdisciplinary research and studies on eastern europe','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8049','Forlì','Laurea Magistrale',2,'Inglese','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8051,'Mass media e politica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8051','Forlì','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8182,'Design del prodotto industriale','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8182','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8198,'Ingegneria biomedica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8198','Cesena','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8204,'Odontoiatria e protesi dentaria','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8204','Bologna','Laurea Magistrale a ciclo unico',6,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8208,'Matematica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8208','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8209,'Scienze e gestione della natura','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8209','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8263,'Ingegneria aerospaziale','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8263','Forlì','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8406,'Management e marketing','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8406','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8408,'Economics','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8408','Bologna','Laurea Magistrale',2,'Inglese','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8412,'Chimica e tecnologia farmaceutiche','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8412','Bologna','Laurea Magistrale a ciclo unico',5,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8413,'Farmacia','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8413','Bologna','Laurea Magistrale a ciclo unico',5,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8414,'Farmacia','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8414','Rimini','Laurea Magistrale a ciclo unico',5,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8415,'Medicina e chirurgia','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8415','Bologna','Laurea Magistrale a ciclo unico',6,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8418,'Analisi e gestione dell''ambiente','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8418','Ravenna','Laurea Magistrale',2,'Italiano Inglese','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8419,'Biodiversita'' ed evoluzione','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8419','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8420,'Economia e politica economica','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8420','Bologna','Laurea Magistrale',2,'Italiano Inglese','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8470,'Dietistica (abilitante alla professione sanitaria di dietista)','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8470','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8476,'Fisioterapia (abilitante alla professione sanitaria di fisioterapista)','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8476','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8477,'Educazione professionale (abilitante alla professione sanitaria di educatore professionale)','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8477','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8478,'Logopedia (abilitante alla professione sanitaria di logopedista)','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8478','Ravenna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8479,'Podologia (abilitante alla professione sanitaria di podologo)','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8479','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8481,'Igiene dentale (abilitante alla professione sanitaria di igienista dentale)','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8481','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8482,'Tecniche di neurofisiopatologia (abilitante alla professione sanitaria di tecnico di neurofisiopatologia)','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8482','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8483,'Tecniche ortopediche (abilitante alla professione sanitaria di tecnico ortopedico)','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8483','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8484,'Tecniche di laboratorio biomedico (abilitante alla professione sanitaria di tecnico di laboratorio biomedico)','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8484','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8487,'Tecniche della prevenzione nell''ambiente e nei luoghi di lavoro (abilitante  alla professione sanitaria di tecnico della prevenzione nell''ambiente e nei luoghi di lavoro)','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8487','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8488,'Scienze infermieristiche e ostetriche','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8488','Bologna','Laurea Magistrale',2,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8491,'Scienze criminologiche per l''investigazione e la sicurezza','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8491','Forlì','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8495,'Sociologia','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8495','Forlì','Laurea',3,'Italiano','libero accesso con verifica delle conoscenze');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8512,'Scienze delle attivita'' motorie e sportive','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8512','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8513,'Chimica industriale','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8513','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8514,'Chimica e tecnologie per l''ambiente e per i materiali','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8514','Rimini','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8515,'Chimica e tecnologie per l''ambiente e per i materiali','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8515','Ravenna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8517,'Controllo di qualita'' dei prodotti per la salute','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8517','Rimini','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8518,'Scienze farmaceutiche applicate','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8518','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8521,'Sicurezza e qualita'' delle produzioni animali','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8521','Bologna','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8523,'Verde ornamentale e tutela del paesaggio','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8523','Bologna','Laurea',3,'Italiano','libero accesso con verifica delle conoscenze');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8524,'Tecnologie agrarie','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8524','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8525,'Scienze del territorio e dell''ambiente agro-forestale','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8525','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8526,'Economia e marketing nel sistema agro-industriale','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8526','Bologna','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8527,'Viticoltura ed enologia','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8527','Cesena','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8528,'Tecnologie alimentari','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8528','Cesena','Laurea',3,'Italiano','numero chiuso');

INSERT INTO CORSI(Anno_Accademico,Corso_Codice,Corso_Descrizione,Url,Campus,Tipologia,Durata,Lingue,Accesso) VALUES ('2015/2016',8531,'Scienze e tecnologie alimentari','http://www.unibo.it/it/didattica/corsi-di-studio/corso/2015/8531','Cesena','Laurea Magistrale',2,'Italiano','libero accesso con verifica dell''adeguatezza della preparazione');

SELECT * FROM CORSI;

CREATE TABLE LAUREATI( 
   Anno_Laurea                          VARCHAR(270) 
  ,Anno_Indagine                        INTEGER  
  ,Corso_Codice                         INTEGER  PRIMARY KEY  
  ,Corso_Descrizione                    VARCHAR(170) 
  ,Intervistati                         INTEGER  
  ,Prosegue_Studi                       INTEGER  
  ,Prosegue_e_Lavora                    INTEGER  
  ,Lavora                               INTEGER  
  ,Cerca_Lavoro                         INTEGER  
  ,Disoccupato                          INTEGER  
  ,Facoltà                              VARCHAR(64) 
  ,Italia_Percentuale_Prosegue          NUMERIC(5,3) 
  ,Italia_Percentuale_Prosegue_e_Lavora NUMERIC(5,3) 
  ,Italia_Percentuale_Lavora            NUMERIC(5,3) 
  ,Italia_Percentuale_Cerca_Lavoro      NUMERIC(5,3) 
  ,Italia_Percentuale_Disoccupato       NUMERIC(5,3) 
);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0659,'GIURISPRUDENZA',676,0,0,168,145,363,'GIURISPRUDENZA',0,0,0.226,0.275,0.499);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0660,'GIURISPRUDENZA',42,0,0,12,13,17,'GIURISPRUDENZA',0,0,0.226,0.275,0.499);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0897,'DIREZIONE AZIENDALE',65,0,0,51,5,9,'SCIENZE ECONOMICO-AZIENDALI',0,0,0.676,0.166,0.157);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0900,'ECONOMIA E PROFESSIONE',27,0,0,15,2,10,'SCIENZE ECONOMICO-AZIENDALI',0,0,0.676,0.166,0.157);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0902,'INNOVATION AND ORGANIZATION OF CULTURE AND THE ARTS',18,0,0,13,3,2,'SCIENZE ECONOMICHE PER L''AMBIENTE E LA CULTURA',0,0,0.604,0.23,0.166);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0905,'ECONOMIA E COMMERCIO',63,0,0,47,5,11,'SCIENZE ECONOMICO-AZIENDALI',0,0,0.676,0.166,0.157);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0915,'CONSULENTE DEL LAVORO E DELLE RELAZIONI AZIENDALI',99,24,9,38,11,17,'SCIENZE DEI SERVIZI GIURIDICI',0.272,0.108,0.372,0.126,0.123);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0916,'GIURISTA D''IMPRESA E DELLE AMMINISTRAZIONI PUBBLICHE',23,3,3,13,1,3,'SCIENZE DEI SERVIZI GIURIDICI',0.272,0.108,0.372,0.126,0.123);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0920,'INGEGNERIA DELL''AUTOMAZIONE',85,58,8,16,1,2,'INGEGNERIA DELL''INFORMAZIONE',0.733,0.112,0.132,0.011,0.013);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0923,'INGEGNERIA ELETTRONICA E TELECOMUNICAZIONI',42,30,6,5,0,1,'INGEGNERIA DELL''INFORMAZIONE',0.733,0.112,0.132,0.011,0.013);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0924,'INGEGNERIA ENERGETICA',85,61,7,11,3,3,'INGEGNERIA INDUSTRIALE',0.788,0.111,0.068,0.014,0.019);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0925,'INGEGNERIA GESTIONALE',195,151,20,14,4,6,'INGEGNERIA INDUSTRIALE',0.788,0.111,0.068,0.014,0.019);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0926,'INGEGNERIA INFORMATICA',91,68,11,12,0,0,'INGEGNERIA DELL''INFORMAZIONE',0.733,0.112,0.132,0.011,0.013);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0927,'INGEGNERIA MECCANICA',84,65,10,7,0,2,'INGEGNERIA INDUSTRIALE',0.788,0.111,0.068,0.014,0.019);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0930,'INGEGNERIA CIVILE',96,0,0,81,5,10,'INGEGNERIA CIVILE',0,0,0.725,0.144,0.131);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0934,'INGEGNERIA ELETTRONICA',25,0,0,21,2,2,'INGEGNERIA ELETTRONICA',0,0,0.78,0.044,0.176);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0935,'INGEGNERIA ENERGETICA',81,0,0,54,8,19,'INGEGNERIA ENERGETICA E NUCLEARE',0,0,0.785,0.081,0.134);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0936,'INGEGNERIA GESTIONALE',92,0,0,84,4,4,'INGEGNERIA GESTIONALE',0,0,0.891,0.051,0.058);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0937,'INGEGNERIA INFORMATICA',43,0,0,36,1,6,'INGEGNERIA INFORMATICA',0,0,0.821,0.025,0.154);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0938,'INGEGNERIA MECCANICA',105,0,0,96,2,7,'INGEGNERIA MECCANICA',0,0,0.84,0.06,0.1);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0940,'INGEGNERIA EDILE - ARCHITETTURA',57,0,0,45,7,5,'ARCHITETTURA E INGEGNERIA EDILE-ARCHITETTURA (QUINQUENNALE)',0,0,0.546,0.267,0.187);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0946,'INGEGNERIA BIOMEDICA',83,64,7,9,2,1,'INGEGNERIA DELL''INFORMAZIONE',0.733,0.112,0.132,0.011,0.013);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0949,'INGEGNERIA MECCANICA',55,36,8,10,0,1,'INGEGNERIA INDUSTRIALE',0.788,0.111,0.068,0.014,0.019);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0957,'FILOSOFIA',147,98,22,11,9,7,'FILOSOFIA',0.631,0.183,0.09,0.042,0.054);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0962,'STORIA',98,71,13,8,5,1,'STORIA',0.609,0.174,0.129,0.04,0.047);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0964,'ANTROPOLOGIA CULTURALE ED ETNOLOGIA',54,0,0,29,8,17,'ANTROPOLOGIA CULTURALE ED ETNOLOGIA',0,0,0.513,0.234,0.253);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0971,'GEOGRAFIA E PROCESSI TERRITORIALI',11,0,0,5,3,3,'SCIENZE GEOGRAFICHE',0,0,0.587,0.217,0.196);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0977,'ARTI VISIVE',104,0,0,54,28,22,'STORIA DELL''ARTE',0,0,0.474,0.336,0.19);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0989,'NEUROSCIENZE E RIABILITAZIONE NEUROPSICOLOGICA',35,0,0,14,4,17,'PSICOLOGIA',0,0,0.391,0.26,0.349);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0990,'PSICOLOGIA CLINICA',56,0,0,25,8,23,'PSICOLOGIA',0,0,0.391,0.26,0.349);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0991,'PSICOLOGIA COGNITIVA APPLICATA',28,0,0,12,6,10,'PSICOLOGIA',0,0,0.391,0.26,0.349);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,0993,'PSICOLOGIA SCOLASTICA E DI COMUNITA''',21,0,0,11,4,6,'PSICOLOGIA',0,0,0.391,0.26,0.349);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8004,'ASTRONOMIA',41,32,3,4,0,2,'SCIENZE E TECNOLOGIE FISICHE',0.718,0.107,0.125,0.019,0.031);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8005,'BIOTECNOLOGIE',58,46,9,2,1,0,'BIOTECNOLOGIE',0.796,0.1,0.051,0.024,0.029);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8006,'CHIMICA E CHIMICA DEI MATERIALI',66,54,11,0,0,1,'SCIENZE E TECNOLOGIE CHIMICHE',0.746,0.137,0.082,0.019,0.015);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8007,'FISICA',104,82,14,2,0,6,'SCIENZE E TECNOLOGIE FISICHE',0.718,0.107,0.125,0.019,0.031);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8009,'INFORMATICA',44,20,4,19,0,1,'SCIENZE E TECNOLOGIE INFORMATICHE',0.41,0.123,0.42,0.022,0.025);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8010,'MATEMATICA',57,47,8,1,0,1,'SCIENZE MATEMATICHE',0.75,0.172,0.061,0.006,0.012);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8011,'SCIENZE AMBIENTALI',26,15,5,2,3,1,'SCIENZE E TECNOLOGIE PER L''AMBIENTE E LA NATURA',0.574,0.15,0.15,0.083,0.044);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8012,'SCIENZE BIOLOGICHE',102,69,19,9,2,3,'SCIENZE BIOLOGICHE',0.781,0.123,0.046,0.026,0.025);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8014,'INFORMATICA PER IL MANAGEMENT',30,11,0,16,1,2,'SCIENZE E TECNOLOGIE INFORMATICHE',0.41,0.123,0.42,0.022,0.025);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8015,'SCIENZE GEOLOGICHE',18,13,3,0,0,2,'SCIENZE GEOLOGICHE',0.727,0.137,0.089,0.027,0.02);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8016,'SCIENZE NATURALI',26,10,4,4,4,4,'SCIENZE E TECNOLOGIE PER L''AMBIENTE E LA NATURA',0.574,0.15,0.15,0.083,0.044);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8018,'ASTROFISICA E COSMOLOGIA',10,0,0,3,0,7,'SCIENZE DELL''UNIVERSO',0,0,0.375,0.125,0.5);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8020,'BIOINFORMATICS',10,0,0,3,1,6,'BIOLOGIA',0,0,0.331,0.35,0.319);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8021,'BIOLOGIA MOLECOLARE E CELLULARE',28,0,0,7,5,16,'BIOLOGIA',0,0,0.331,0.35,0.319);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8025,'FISICA',43,0,0,11,6,26,'FISICA',0,0,0.312,0.068,0.62);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8026,'FOTOCHIMICA E MATERIALI MOLECOLARI',25,0,0,3,6,16,'SCIENZE CHIMICHE',0,0,0.43,0.166,0.404);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8027,'GEOLOGIA E TERRITORIO',28,0,0,11,5,12,'SCIENZE E TECNOLOGIE GEOLOGICHE',0,0,0.406,0.3,0.294);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8028,'INFORMATICA',26,0,0,23,0,3,'INFORMATICA',0,0,0.778,0.034,0.188);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8036,'SCIENZE E TECNICHE DELL''ATTIVITA'' MOTORIA PREVENTIVA E ADATTATA',53,0,0,44,6,3,'SCIENZE E TECNICHE DELLE ATTIVITA'' MOTORIE PREVENTIVE E ADATTATE',0,0,0.731,0.205,0.064);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8037,'SCIENZE E TECNICHE DELL''ATTIVITA'' SPORTIVA',33,0,0,26,4,3,'SCIENZE E TECNICHE DELLO SPORT',0,0,0.791,0.134,0.075);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8040,'SERVIZIO SOCIALE',86,30,17,27,6,6,'SERVIZIO SOCIALE',0.368,0.138,0.257,0.154,0.083);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8048,'SCIENZE INTERNAZIONALI E DIPLOMATICHE',284,193,36,22,10,23,'SCIENZE POLITICHE E DELLE RELAZIONI INTERNAZIONALI',0.538,0.146,0.18,0.068,0.068);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8049,'INTERDISCIPLINARY RESEARCH AND STUDIES ON EASTERN EUROPE',22,0,0,12,5,5,'RELAZIONI INTERNAZIONALI',0,0,0.512,0.324,0.164);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8051,'MASS MEDIA E POLITICA',20,0,0,7,9,4,'SCIENZE DELLA POLITICA',0,0,0.563,0.313,0.125);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8182,'DESIGN DEL PRODOTTO INDUSTRIALE',75,39,8,16,6,6,'DISEGNO INDUSTRIALE',0.332,0.054,0.335,0.166,0.113);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8198,'INGEGNERIA BIOMEDICA',31,0,0,24,4,3,'INGEGNERIA BIOMEDICA',0,0,0.706,0.088,0.206);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8204,'ODONTOIATRIA E PROTESI DENTARIA',30,0,0,28,1,1,'ODONTOIATRIA E PROTESI DENTARIA',0,0,0.776,0.101,0.123);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8208,'MATEMATICA',72,0,0,49,6,17,'MATEMATICA',0,0,0.615,0.099,0.286);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8209,'SCIENZE E GESTIONE DELLA NATURA',13,0,0,9,3,1,'SCIENZE DELLA NATURA',0,0,0.418,0.371,0.212);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8263,'INGEGNERIA AEROSPAZIALE',40,32,0,3,2,3,'INGEGNERIA INDUSTRIALE',0.788,0.111,0.068,0.014,0.019);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8406,'MANAGEMENT E MARKETING',94,64,11,8,5,6,'SCIENZE DELL''ECONOMIA E DELLA GESTIONE AZIENDALE',0.585,0.134,0.174,0.05,0.056);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8408,'ECONOMICS',14,0,0,6,3,5,'SCIENZE DELL''ECONOMIA',0,0,0.643,0.188,0.169);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8412,'CHIMICA E TECNOLOGIA FARMACEUTICHE',45,0,0,27,5,13,'FARMACIA E FARMACIA INDUSTRIALE',0,0,0.657,0.163,0.18);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8413,'FARMACIA',57,0,0,43,6,8,'FARMACIA E FARMACIA INDUSTRIALE',0,0,0.657,0.163,0.18);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8414,'FARMACIA',39,0,0,31,3,5,'FARMACIA E FARMACIA INDUSTRIALE',0,0,0.657,0.163,0.18);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8415,'MEDICINA E CHIRURGIA',362,0,0,159,30,173,'MEDICINA E CHIRURGIA',0,0,0.381,0.058,0.561);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8418,'ANALISI E GESTIONE DELL''AMBIENTE',20,0,0,14,6,0,'SCIENZE E TECNOLOGIE PER L''AMBIENTE E IL TERRITORIO',0,0,0.478,0.352,0.17);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8419,'BIODIVERSITA'' ED EVOLUZIONE',32,0,0,6,10,16,'BIOLOGIA',0,0,0.331,0.35,0.319);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8420,'ECONOMIA E POLITICA ECONOMICA',50,0,0,33,7,10,'SCIENZE DELL''ECONOMIA',0,0,0.643,0.188,0.169);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8470,'DIETISTICA (ABILITANTE ALLA PROFESSIONE SANITARIA DI DIETISTA)',8,2,2,2,2,0,'PROFESSIONI SANITARIE TECNICHE',0.114,0.058,0.597,0.167,0.064);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8476,'FISIOTERAPIA (ABILITANTE ALLA PROFESSIONE SANITARIA DI FISIOTERAPISTA)',41,8,0,31,1,1,'PROFESSIONI SANITARIE DELLA RIABILITAZIONE',0.054,0.056,0.78,0.061,0.049);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8477,'EDUCAZIONE PROFESSIONALE (ABILITANTE ALLA PROFESSIONE SANITARIA DI EDUCATORE PROFESSIONALE)',25,3,0,16,2,4,'PROFESSIONI SANITARIE DELLA RIABILITAZIONE',0.054,0.056,0.78,0.061,0.049);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8478,'LOGOPEDIA (ABILITANTE ALLA PROFESSIONE SANITARIA DI LOGOPEDISTA)',9,0,0,7,2,0,'PROFESSIONI SANITARIE DELLA RIABILITAZIONE',0.054,0.056,0.78,0.061,0.049);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8479,'PODOLOGIA (ABILITANTE ALLA PROFESSIONE SANITARIA DI PODOLOGO)',6,0,0,5,1,0,'PROFESSIONI SANITARIE DELLA RIABILITAZIONE',0.054,0.056,0.78,0.061,0.049);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8481,'IGIENE DENTALE (ABILITANTE ALLA PROFESSIONE SANITARIA DI IGIENISTA DENTALE)',11,0,0,10,0,1,'PROFESSIONI SANITARIE TECNICHE',0.114,0.058,0.597,0.167,0.064);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8482,'TECNICHE DI NEUROFISIOPATOLOGIA (ABILITANTE ALLA PROFESSIONE SANITARIA DI TECNICO DI NEUROFISIOPATOLOGIA)',5,0,1,4,0,0,'PROFESSIONI SANITARIE TECNICHE',0.114,0.058,0.597,0.167,0.064);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8483,'TECNICHE ORTOPEDICHE (ABILITANTE ALLA PROFESSIONE SANITARIA DI TECNICO ORTOPEDICO)',10,0,1,8,0,1,'PROFESSIONI SANITARIE TECNICHE',0.114,0.058,0.597,0.167,0.064);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8484,'TECNICHE DI LABORATORIO BIOMEDICO (ABILITANTE ALLA PROFESSIONE SANITARIA DI TECNICO DI LABORATORIO BIOMEDICO)',8,2,1,4,1,0,'PROFESSIONI SANITARIE TECNICHE',0.114,0.058,0.597,0.167,0.064);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8487,'TECNICHE DELLA PREVENZIONE NELL''AMBIENTE E NEI LUOGHI DI LAVORO (ABILITANTE  ALLA PROFESSIONE SANITARIA DI TECNICO DELLA PREVENZIONE NELL''AMBIENTE E NEI LUOGHI DI LAVORO)',15,3,0,7,3,2,'PROFESSIONI SANITARIE DELLA PREVENZIONE',0.136,0.051,0.495,0.216,0.102);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8488,'SCIENZE INFERMIERISTICHE E OSTETRICHE',14,0,0,13,0,1,'SCIENZE INFERMIERISTICHE E OSTETRICHE',0,0,0.902,0.049,0.049);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8491,'SCIENZE CRIMINOLOGICHE PER L''INVESTIGAZIONE E LA SICUREZZA',76,0,0,51,17,8,'SOCIOLOGIA E RICERCA SOCIALE',0,0,0.568,0.293,0.139);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8495,'SOCIOLOGIA',70,27,16,15,9,3,'SOCIOLOGIA',0.482,0.151,0.193,0.104,0.07);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8512,'SCIENZE DELLE ATTIVITA'' MOTORIE E SPORTIVE',113,25,48,31,2,7,'SCIENZE DELLE ATTIVITA'' MOTORIE E SPORTIVE',0.372,0.337,0.201,0.034,0.057);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8513,'CHIMICA INDUSTRIALE',61,47,11,3,0,0,'SCIENZE E TECNOLOGIE CHIMICHE',0.746,0.137,0.082,0.019,0.015);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8514,'CHIMICA E TECNOLOGIE PER L''AMBIENTE E PER I MATERIALI',16,9,2,3,1,1,'SCIENZE E TECNOLOGIE CHIMICHE',0.746,0.137,0.082,0.019,0.015);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8515,'CHIMICA E TECNOLOGIE PER L''AMBIENTE E PER I MATERIALI',8,6,0,1,1,0,'SCIENZE E TECNOLOGIE CHIMICHE',0.746,0.137,0.082,0.019,0.015);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8517,'CONTROLLO DI QUALITA'' DEI PRODOTTI PER LA SALUTE',6,1,1,2,1,1,'SCIENZE E TECNOLOGIE FARMACEUTICHE',0.433,0.097,0.288,0.125,0.058);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8518,'SCIENZE FARMACEUTICHE APPLICATE',24,6,2,14,2,0,'SCIENZE E TECNOLOGIE FARMACEUTICHE',0.433,0.097,0.288,0.125,0.058);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8521,'SICUREZZA E QUALITA'' DELLE PRODUZIONI ANIMALI',20,0,0,13,2,5,'SCIENZE ZOOTECNICHE E TECNOLOGIE ANIMALI',0,0,0.598,0.234,0.168);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8523,'VERDE ORNAMENTALE E TUTELA DEL PAESAGGIO',22,8,4,9,1,0,'SCIENZE E TECNOLOGIE AGRARIE E FORESTALI',0.548,0.143,0.224,0.048,0.037);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8524,'TECNOLOGIE AGRARIE',93,53,15,21,2,2,'SCIENZE E TECNOLOGIE AGRARIE E FORESTALI',0.548,0.143,0.224,0.048,0.037);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8525,'SCIENZE DEL TERRITORIO E DELL''AMBIENTE AGRO-FORESTALE',29,15,5,9,0,0,'SCIENZE E TECNOLOGIE AGRARIE E FORESTALI',0.548,0.143,0.224,0.048,0.037);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8526,'ECONOMIA E MARKETING NEL SISTEMA AGRO-INDUSTRIALE',53,29,4,14,2,4,'SCIENZE E TECNOLOGIE AGRARIE E FORESTALI',0.548,0.143,0.224,0.048,0.037);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8527,'VITICOLTURA ED ENOLOGIA',29,4,1,20,3,1,'SCIENZE E TECNOLOGIE AGRO-ALIMENTARI',0.507,0.13,0.247,0.075,0.041);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8528,'TECNOLOGIE ALIMENTARI',53,27,7,11,2,6,'SCIENZE E TECNOLOGIE AGRO-ALIMENTARI',0.507,0.13,0.247,0.075,0.041);

INSERT INTO LAUREATI(Anno_Laurea,Anno_Indagine,Corso_Codice,Corso_Descrizione,Intervistati,Prosegue_Studi,Prosegue_e_Lavora,Lavora,Cerca_Lavoro,Disoccupato,Facoltà,Italia_Percentuale_Prosegue,Italia_Percentuale_Prosegue_e_Lavora,Italia_Percentuale_Lavora,Italia_Percentuale_Cerca_Lavoro,Italia_Percentuale_Disoccupato) VALUES ('2018',2019,8531,'SCIENZE E TECNOLOGIE ALIMENTARI',41,0,0,23,7,11,'SCIENZE E TECNOLOGIE ALIMENTARI',0,0,0.575,0.268,0.157);

SELECT * FROM LAUREATI 
;

SELECT COUNT(*) FROM LAUREATI;

SELECT COUNT(*) FROM LAUREATI;

SELECT COUNT(*) FROM LAUREATI;

SELECT COUNT(*) FROM CORSI;

SELECT COUNT(*) FROM CORSI;

SELECT COUNT(*) FROM LAUREATI;

SELECT COUNT(*) FROM CORSI;

ALTER TABLE LAUREATI ADD CONSTRAINT FK_LAUREATI_CORSI FOREIGN KEY (Codice_Corso) REFERENCES CORSI(Corso_Codice) ON DELETE CASCADE;

ALTER TABLE LAUREATI ADD CONSTRAINT FK_LAUREATI_CORSI FOREIGN KEY (Corso_Codice) REFERENCES CORSI(Corso_Codice) ON DELETE CASCADE;

SELECT COUNT(*) FROM LAUREATI;

SELECT COUNT(*) FROM CORSI;

