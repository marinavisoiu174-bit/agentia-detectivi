# Agenția de Detectivi: bază de date Oracle și aplicație APEX

Bază de date relațională pentru o agenție de detectivi, proiectată în **Oracle SQL**, plus o aplicație web construită în **Oracle APEX** peste ea.

> 🇬🇧 *Relational database for a detective agency, designed in Oracle SQL, with a web application built on top of it in Oracle APEX (dashboard, faceted search, interactive reports and forms).*

## Ce conține baza de date

11 tabele, aduse la forma normală 3 (FN3):

| Tabelă | Ce reține |
|---|---|
| `BIROURI` | birourile agenției (oraș, adresă, buget anual) |
| `DETECTIVI` | detectivii și biroul în care lucrează fiecare |
| `CLIENTI` | clienții agenției |
| `CAZURI` | cazurile: tip, status, prioritate, buget, client |
| `REPARTIZARI` | ce detectivi lucrează la fiecare caz (relație N:N) |
| `MARTORI` | martorii fiecărui caz |
| `PROBE` | probele colectate |
| `RAPOARTE` | rapoartele scrise de detectivi |
| `PLATI` | plățile făcute de clienți |
| `INTEROGATORII` | interogatoriile martorilor |
| `SUSPECTI` | suspecții și ierarhia lor (fiecare suspect poate avea un șef) |

Ce folosesc:
- restricții de integritate: `PRIMARY KEY`, `FOREIGN KEY`, `CHECK`, `UNIQUE`, `NOT NULL`, `DEFAULT`;
- operații DML: `INSERT`, `UPDATE`, `DELETE`, `MERGE`;
- recuperarea unei tabele după ștergere, cu `FLASHBACK`;
- peste 30 de interogări:
  - joncțiuni: INNER, LEFT, RIGHT, FULL și sintaxa `(+)`;
  - funcții de grup cu `HAVING`;
  - funcții pentru text, numere și date calendaristice;
  - `DECODE` și `CASE`;
  - `UNION`, `INTERSECT`, `MINUS`;
  - subcereri;
  - interogări ierarhice cu `CONNECT BY`;
- alte obiecte ale bazei de date: vederi, indecși, sinonime, secvențe.

## Aplicația APEX

- **Dashboard** cu 4 grafice: cazurile pe status, bugetul pe tip de caz, încasările pe metoda de plată și cazurile pe prioritate.
- **Cazuri**: carduri cu filtre după status, tip și prioritate.
- **Detectivi** și **Clienți**: rapoarte interactive cu formulare de adăugare și modificare.
- **Raport cazuri**: pentru fiecare caz, clientul, detectivii, numărul de probe și totalul plătit.

### Capturi de ecran

**Dashboard**

![Dashboard](screenshots/dashboard.png)
![Dashboard, partea a doua](screenshots/dashboard-2.png)

**Cazuri: căutare cu filtre**

![Cazuri](screenshots/cazuri.png)

**Detectivi**

![Detectivi](screenshots/detectivi.png)

**Raport cazuri**

![Raport cazuri](screenshots/raport-cazuri.png)

## Structura proiectului

```
sql/      scripturile SQL, în ordinea în care se rulează
apex/     exportul aplicației APEX (se importă din App Builder → Import)
screenshots/  capturi de ecran
```

## Cum se rulează

1. Într-un workspace Oracle APEX, intră la **SQL Workshop → SQL Scripts** și rulează pe rând fișierele din `sql/`, de la `01` la `07`.
2. Intră la **App Builder → Import** și importă fișierul din `apex/`.

Toate datele sunt fictive.

## Autor

Marina Vișoiu
