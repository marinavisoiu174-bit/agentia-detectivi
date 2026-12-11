

-- SA SE ADAUGE 10 BIROURI IN TABELA BIROURI
INSERT INTO BIROURI VALUES (1, 'Bucuresti', 'Romania', 'Calea Victoriei 10', 250000);
INSERT INTO BIROURI VALUES (2, 'Cluj-Napoca', 'Romania', 'Strada Memorandumului 15', 180000);
INSERT INTO BIROURI VALUES (3, 'Iasi', 'Romania', 'Bulevardul Stefan cel Mare 20', 150000);
INSERT INTO BIROURI VALUES (4, 'Timisoara', 'Romania', 'Piata Victoriei 5', 170000);
INSERT INTO BIROURI VALUES (5, 'Constanta', 'Romania', 'Strada Mircea cel Batran 12', 140000);
INSERT INTO BIROURI VALUES (6, 'Brasov', 'Romania', 'Strada Republicii 8', 160000);
INSERT INTO BIROURI VALUES (7, 'Sibiu', 'Romania', 'Piata Mare 3', 130000);
INSERT INTO BIROURI VALUES (8, 'Oradea', 'Romania', 'Strada Independentei 25', 120000);
INSERT INTO BIROURI VALUES (9, 'Craiova', 'Romania', 'Calea Unirii 40', 135000);
INSERT INTO BIROURI VALUES (10, 'Galati', 'Romania', 'Strada Domneasca 18', 110000);

-- SA SE ADAUGE 11 DETECTIVI IN TABELA DETECTIVI
INSERT INTO DETECTIVI VALUES (1, 'Popescu', 'Andrei', 'Fraude', 6500, 1);
INSERT INTO DETECTIVI VALUES (2, 'Ionescu', 'Maria', 'Investigatii private', 6000, 2);
INSERT INTO DETECTIVI VALUES (3, 'Dumitrescu', 'Vlad', 'Cybercrime', 7200, 1);
INSERT INTO DETECTIVI VALUES (4, 'Stan', 'Elena', 'Supraveghere', 5800, 3);
INSERT INTO DETECTIVI VALUES (5, 'Marin', 'Alexandru', 'Investigatii financiare', 7500, 4);
INSERT INTO DETECTIVI VALUES (6, 'Constantin', 'Ioana', 'Omucideri', 8200, 2);
INSERT INTO DETECTIVI VALUES (7, 'Popa', 'Mihai', 'Supraveghere', 5500, 5);
INSERT INTO DETECTIVI VALUES (8, 'Neagu', 'Raluca', 'Cybercrime', 7800, 6);
INSERT INTO DETECTIVI VALUES (9, 'Dobre', 'Andrei', 'Investigatii private', 6200, 7);
INSERT INTO DETECTIVI VALUES (10, 'Barbu', 'Cristina', 'Fraude', 6900, 8);
INSERT INTO DETECTIVI VALUES (11, 'Lazar', 'Victor', NULL, 5000, NULL);

-- SA SE ADAUGE 10 CLIENTI IN TABELA CLIENTI
INSERT INTO CLIENTI VALUES (1, 'Georgescu', 'Mihai', '0711111111', 'mihai.georgescu@yahoo.com', 'Bucuresti');
INSERT INTO CLIENTI VALUES (2, 'Vasilescu', 'Ana', '0722222222', 'ana.vasilescu@gmail.com', 'Cluj-Napoca');
INSERT INTO CLIENTI VALUES (3, 'Radu', 'Cristian', '0733333333', 'cristian.radu@gmail.com', 'Iasi');
INSERT INTO CLIENTI VALUES (4, 'Enache', 'Laura', '0744444444', 'laura.enache@outlook.com', 'Timisoara');
INSERT INTO CLIENTI VALUES (5, 'Matei', 'Daniel', '0755555555', 'daniel.matei@yahoo.com', 'Constanta');
INSERT INTO CLIENTI VALUES (6, 'Iliescu', 'Bogdan', '0766666666', 'bogdan.iliescu@gmail.com', 'Brasov');
INSERT INTO CLIENTI VALUES (7, 'Toma', 'Elena', '0777777777', 'elena.toma@yahoo.com', 'Sibiu');
INSERT INTO CLIENTI VALUES (8, 'Stoica', 'Adrian', '0788888888', 'adrian.stoica@outlook.com', 'Oradea');
INSERT INTO CLIENTI VALUES (9, 'Moraru', 'Diana', '0799999999', 'diana.moraru@gmail.com', 'Craiova');
INSERT INTO CLIENTI VALUES (10, 'Ciobanu', 'Florin', '0712345678', 'florin.ciobanu@yahoo.com', 'Galati');

-- SA SE ADAUGE 12 CAZURI IN TABELA CAZURI
INSERT INTO CAZURI (ID_CAZ, TITLU, TIP_CAZ, STATUS, DATA_DESCHIDERE, BUGET, ID_CLIENT)
VALUES (1, 'Frauda financiara', 'Frauda', 'DESCHIS', DATE '2026-01-10', 15000, 1);
INSERT INTO CAZURI (ID_CAZ, TITLU, TIP_CAZ, STATUS, DATA_DESCHIDERE, BUGET, ID_CLIENT)
VALUES (2, 'Disparitia unui document', 'Disparitie', 'IN_DESFASURARE', DATE '2026-02-15', 8000, 2);
INSERT INTO CAZURI (ID_CAZ, TITLU, TIP_CAZ, STATUS, DATA_DESCHIDERE, BUGET, ID_CLIENT)
VALUES (3, 'Frauda informatica', 'Cybercrime', 'DESCHIS', DATE '2026-03-01', 20000, 3);
INSERT INTO CAZURI (ID_CAZ, TITLU, TIP_CAZ, STATUS, DATA_DESCHIDERE, BUGET, ID_CLIENT)
VALUES (4, 'Verificare de background', 'Verificare', 'INCHIS', DATE '2026-03-20', 5000, 4);
INSERT INTO CAZURI (ID_CAZ, TITLU, TIP_CAZ, STATUS, DATA_DESCHIDERE, BUGET, ID_CLIENT)
VALUES (5, 'Investigatie comerciala', 'Investigatie', 'IN_DESFASURARE', DATE '2026-04-05', 12000, 5);
INSERT INTO CAZURI (ID_CAZ, TITLU, TIP_CAZ, STATUS, DATA_DESCHIDERE, BUGET, ID_CLIENT, PRIORITATE)
VALUES (6, 'Urmarire persoana', 'Supraveghere', 'DESCHIS', DATE '2026-06-10', 9000, 6, 'MEDIE');
INSERT INTO CAZURI (ID_CAZ, TITLU, TIP_CAZ, STATUS, DATA_DESCHIDERE, BUGET, ID_CLIENT, PRIORITATE)
VALUES (7, 'Furt de bijuterii', 'Furt', 'IN_DESFASURARE', DATE '2026-05-02', 18000, 7, 'RIDICATA');
INSERT INTO CAZURI (ID_CAZ, TITLU, TIP_CAZ, STATUS, DATA_DESCHIDERE, BUGET, ID_CLIENT, PRIORITATE)
VALUES (8, 'Spionaj industrial', 'Spionaj', 'DESCHIS', DATE '2026-06-20', 30000, 8, 'RIDICATA');
INSERT INTO CAZURI (ID_CAZ, TITLU, TIP_CAZ, STATUS, DATA_DESCHIDERE, BUGET, ID_CLIENT, PRIORITATE)
VALUES (9, 'Testament contestat', 'Frauda', 'INCHIS', DATE '2025-11-15', 6000, 9, 'SCAZUTA');
INSERT INTO CAZURI (ID_CAZ, TITLU, TIP_CAZ, STATUS, DATA_DESCHIDERE, BUGET, ID_CLIENT, PRIORITATE)
VALUES (10, 'Atac cibernetic', 'Cybercrime', 'IN_DESFASURARE', DATE '2026-07-01', 25000, 1, 'RIDICATA');
INSERT INTO CAZURI (ID_CAZ, TITLU, TIP_CAZ, STATUS, DATA_DESCHIDERE, BUGET, ID_CLIENT, PRIORITATE)
VALUES (11, 'Persoana disparuta', 'Disparitie', 'DESCHIS', DATE '2026-08-12', 14000, 2, 'RIDICATA');
INSERT INTO CAZURI (ID_CAZ, TITLU, TIP_CAZ, STATUS, DATA_DESCHIDERE, BUGET, ID_CLIENT, PRIORITATE)
VALUES (12, 'Verificare angajat', 'Verificare', 'INCHIS', DATE '2025-12-05', 3000, 3, 'SCAZUTA');

-- SA SE ADAUGE 13 REPARTIZARI ALE DETECTIVILOR LA CAZURI
INSERT INTO REPARTIZARI VALUES (1, 1, DATE '2026-01-11');
INSERT INTO REPARTIZARI VALUES (2, 2, DATE '2026-02-16');
INSERT INTO REPARTIZARI VALUES (3, 3, DATE '2026-03-02');
INSERT INTO REPARTIZARI VALUES (4, 4, DATE '2026-03-21');
INSERT INTO REPARTIZARI VALUES (5, 5, DATE '2026-04-06');
INSERT INTO REPARTIZARI VALUES (6, 6, DATE '2026-06-11');
INSERT INTO REPARTIZARI VALUES (7, 7, DATE '2026-05-03');
INSERT INTO REPARTIZARI VALUES (8, 8, DATE '2026-06-21');
INSERT INTO REPARTIZARI VALUES (9, 9, DATE '2025-11-16');
INSERT INTO REPARTIZARI VALUES (3, 10, DATE '2026-07-02');
INSERT INTO REPARTIZARI VALUES (8, 10, DATE '2026-07-03');
INSERT INTO REPARTIZARI VALUES (1, 7, DATE '2026-05-04');
INSERT INTO REPARTIZARI VALUES (10, 11, DATE '2026-08-13');

-- SA SE ADAUGE 10 MARTORI IN TABELA MARTORI
INSERT INTO MARTORI VALUES (1, 'Ilie', 'Sorin', '0761111111', 'A observat o intalnire in apropierea biroului.', 1);
INSERT INTO MARTORI VALUES (2, 'Dobre', 'Alina', '0762222222', 'A oferit informatii despre documentul disparut.', 2);
INSERT INTO MARTORI VALUES (3, 'Tudor', 'Paul', '0763333333', 'A observat activitate informatica suspecta.', 3);
INSERT INTO MARTORI VALUES (4, 'Petrescu', 'Ioana', '0764444444', 'A confirmat prezenta persoanei verificate.', 4);
INSERT INTO MARTORI VALUES (5, 'Munteanu', 'George', '0765555555', 'A oferit detalii despre tranzactiile comerciale.', 5);
INSERT INTO MARTORI VALUES (6, 'Gheorghe', 'Vasile', '0766111111', 'A vazut persoana urmarita intrand in cladire.', 6);
INSERT INTO MARTORI VALUES (7, 'Sandu', 'Maria', '0766222222', 'A observat un barbat langa vitrina magazinului.', 7);
INSERT INTO MARTORI VALUES (8, 'Rusu', 'Ionut', '0766333333', 'A raportat un acces neautorizat in birou.', 8);
INSERT INTO MARTORI VALUES (9, 'Cristea', 'Ana', '0766444444', 'A confirmat semnatura de pe testament.', 9);
INSERT INTO MARTORI VALUES (10, 'Florea', 'Dan', '0766555555', 'A primit un email cu un link suspect.', 10);

-- SA SE ADAUGE 10 PROBE IN TABELA PROBE
INSERT INTO PROBE VALUES (1, 'Document', 'Copie a unui contract suspect', DATE '2026-01-12', 1, 1);
INSERT INTO PROBE VALUES (2, 'Fotografie', 'Fotografie de la locul investigatiei', DATE '2026-02-17', 2, 2);
INSERT INTO PROBE VALUES (3, 'Fisier digital', 'Fisier informatic relevant', DATE '2026-03-03', 3, 3);
INSERT INTO PROBE VALUES (4, 'Declaratie', 'Declaratie scrisa a unui martor', DATE '2026-03-22', 4, 4);
INSERT INTO PROBE VALUES (5, 'Document financiar', 'Extras financiar relevant', DATE '2026-04-07', 5, 5);
INSERT INTO PROBE VALUES (6, 'Fotografie', 'Fotografii din timpul urmaririi', DATE '2026-06-12', 6, 6);
INSERT INTO PROBE VALUES (7, 'Amprenta', 'Amprenta gasita pe vitrina', DATE '2026-05-04', 7, 7);
INSERT INTO PROBE VALUES (8, 'Fisier digital', 'Copie a serverului companiei', DATE '2026-06-22', 8, 8);
INSERT INTO PROBE VALUES (9, 'Document', 'Testamentul original', DATE '2025-11-18', 9, 9);
INSERT INTO PROBE VALUES (10, 'Fisier digital', 'Log-uri de acces in retea', DATE '2026-07-03', 10, 3);

-- SA SE ADAUGE 10 RAPOARTE IN TABELA RAPOARTE
INSERT INTO RAPOARTE VALUES (1, 'Raport frauda', 'Au fost identificate tranzactii care necesita verificari suplimentare.', DATE '2026-01-20', 1, 1);
INSERT INTO RAPOARTE VALUES (2, 'Raport document disparut', 'Au fost analizate declaratiile martorilor.', DATE '2026-02-25', 2, 2);
INSERT INTO RAPOARTE VALUES (3, 'Raport informatic', 'Au fost identificate fisiere digitale relevante pentru caz.', DATE '2026-03-10', 3, 3);
INSERT INTO RAPOARTE VALUES (4, 'Raport verificare', 'Verificarile solicitate au fost finalizate.', DATE '2026-03-28', 4, 4);
INSERT INTO RAPOARTE VALUES (5, 'Raport comercial', 'Au fost analizate documentele comerciale disponibile.', DATE '2026-04-15', 5, 5);
INSERT INTO RAPOARTE VALUES (6, 'Raport urmarire', 'Persoana a fost urmarita timp de trei zile.', DATE '2026-06-20', 6, 6);
INSERT INTO RAPOARTE VALUES (7, 'Raport furt', 'Au fost identificati doi suspecti.', DATE '2026-05-15', 7, 1);
INSERT INTO RAPOARTE VALUES (8, 'Raport spionaj', 'Au fost descoperite transferuri de date catre exterior.', DATE '2026-06-30', 8, 8);
INSERT INTO RAPOARTE VALUES (9, 'Raport testament', 'Semnatura a fost confirmata ca autentica.', DATE '2025-11-30', 9, 9);
INSERT INTO RAPOARTE VALUES (10, 'Raport atac cibernetic', 'Atacul a pornit de la un email de tip phishing.', DATE '2026-07-15', 10, 3);

-- SA SE ADAUGE 11 PLATI IN TABELA PLATI
INSERT INTO PLATI VALUES (1, 5000, DATE '2026-01-12', 'Transfer bancar', 'ACHITATA', 1, 1);
INSERT INTO PLATI VALUES (2, 3000, DATE '2026-02-16', 'Card', 'ACHITATA', 2, 2);
INSERT INTO PLATI VALUES (3, 7500, DATE '2026-03-05', 'Transfer bancar', 'ACHITATA', 3, 3);
INSERT INTO PLATI VALUES (4, 5000, DATE '2026-03-22', 'Card', 'ACHITATA', 4, 4);
INSERT INTO PLATI VALUES (5, 4000, DATE '2026-04-08', 'Numerar', 'ACHITATA', 5, 5);
INSERT INTO PLATI VALUES (6, 4500, DATE '2026-06-15', 'Card', 'ACHITATA', 6, 6);
INSERT INTO PLATI VALUES (7, 9000, DATE '2026-05-10', 'Transfer bancar', 'ACHITATA', 7, 7);
INSERT INTO PLATI VALUES (8, 15000, DATE '2026-06-25', 'Transfer bancar', 'IN_ASTEPTARE', 8, 8);
INSERT INTO PLATI VALUES (9, 3000, DATE '2025-11-20', 'Numerar', 'ACHITATA', 9, 9);
INSERT INTO PLATI VALUES (10, 12000, DATE '2026-07-05', 'Transfer bancar', 'ACHITATA', 1, 10);
INSERT INTO PLATI VALUES (11, 7000, DATE '2026-08-15', 'Card', 'IN_ASTEPTARE', 2, 11);

-- SA SE ADAUGE 10 INTEROGATORII IN TABELA INTEROGATORII
INSERT INTO INTEROGATORII VALUES (1, DATE '2026-01-15', 'Biroul Bucuresti', 'Au fost clarificate circumstantele tranzactiei.', 1, 1, 1);
INSERT INTO INTEROGATORII VALUES (2, DATE '2026-02-20', 'Biroul Cluj-Napoca', 'Martorul a oferit informatii suplimentare.', 2, 2, 2);
INSERT INTO INTEROGATORII VALUES (3, DATE '2026-03-06', 'Biroul Bucuresti', 'Au fost discutate detaliile incidentului informatic.', 3, 3, 3);
INSERT INTO INTEROGATORII VALUES (4, DATE '2026-03-25', 'Biroul Iasi', 'Au fost verificate informatiile din declaratie.', 4, 4, 4);
INSERT INTO INTEROGATORII VALUES (5, DATE '2026-04-10', 'Biroul Timisoara', 'Au fost analizate informatiile despre tranzactii.', 5, 5, 5);
INSERT INTO INTEROGATORII VALUES (6, DATE '2026-06-14', 'Biroul Cluj-Napoca', 'Martorul a descris traseul persoanei urmarite.', 6, 6, 6);
INSERT INTO INTEROGATORII VALUES (7, DATE '2026-05-06', 'Biroul Constanta', 'Martorul a recunoscut un suspect din fotografii.', 7, 7, 7);
INSERT INTO INTEROGATORII VALUES (8, DATE '2026-06-24', 'Biroul Brasov', 'Au fost stabilite orele accesului neautorizat.', 8, 8, 8);
INSERT INTO INTEROGATORII VALUES (9, DATE '2025-11-19', 'Biroul Sibiu', 'Martorul a confirmat prezenta la semnarea testamentului.', 9, 9, 9);
INSERT INTO INTEROGATORII VALUES (10, DATE '2026-07-04', 'Biroul Bucuresti', 'Au fost analizate mesajele primite de martor.', 10, 10, 3);

-- SA SE ADAUGE 10 SUSPECTI IN TABELA SUSPECTI (CU SEFUL DIRECT AL FIECARUIA)
INSERT INTO SUSPECTI VALUES (1, 'Voicu', 'Costel', 'Lider', NULL, 1);
INSERT INTO SUSPECTI VALUES (2, 'Barbu', 'Radu', 'Locotenent', 1, 1);
INSERT INTO SUSPECTI VALUES (3, 'Neagu', 'Dan', 'Locotenent', 1, 1);
INSERT INTO SUSPECTI VALUES (4, 'Lupu', 'Marius', 'Executant', 2, 1);
INSERT INTO SUSPECTI VALUES (5, 'Toma', 'Silviu', 'Executant', 2, 1);
INSERT INTO SUSPECTI VALUES (6, 'Preda', 'Gabriel', 'Executant', 3, 1);
INSERT INTO SUSPECTI VALUES (7, 'Ene', 'Liviu', 'Lider', NULL, 8);
INSERT INTO SUSPECTI VALUES (8, 'Pavel', 'Sorin', 'Locotenent', 7, 8);
INSERT INTO SUSPECTI VALUES (9, 'Dragomir', 'Ionel', 'Executant', 8, 8);
INSERT INTO SUSPECTI VALUES (10, 'Mocanu', 'Florin', 'Ajutor', 4, 1);

COMMIT;


-- =====================================================================
