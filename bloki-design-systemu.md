# Design system — strona PRO-OUT (AI i automatyzacje dla transportu)

(styl: Vercel, Stripe, Cyera — bierzemy styl, nie treść). Każdy komponent: wersja na komputer (1440 px) i na telefon (390 px), stany tam, gdzie są wymienione. Teksty przykładowe po polsku, krótkie, konkretne, w tonie partnera dla właściciela firmy przewozowej z flotą 10–50 pojazdów. Obietnica marki: rozwiązania, które oszczędzają czas i pieniądze. Ma budzić zaufanie, nie wyglądać jak startupowy gadżet.

## Podstawy

**1. Kolory.** Baza monochromatyczna, jeden kolor marki, jeden akcent.
- Atrament `#0A0B0F` — tekst główny, tło ciemnych sekcji (hero, kontakt, stopka).
- Papier `#FFFFFF` — główne tło strony. Mgła `#F6F7F9` — tło wyróżnionej sekcji i pól.
- Indygo `#3D3DF5` — przyciski, linki, fokus, eyebrow nad nagłówkami. Skala: 50 `#EEF0FF`, 100 `#DFE2FF`, 200 `#C3C7FF`, 300 `#9BA0FF`, 400 `#6E70FA`, 500 `#3D3DF5`, 600 `#2E2BD9`, 700 `#2521AE`.
- Sygnał `#FF6A1A` — akcent do wyróżnień („Nowe”, przycisk na ciemnym tle). Na pomarańczu zawsze tekst w atramencie, nigdy biały. Jako kolor tekstu na jasnym tle: `#C2410C`.
- Szarości: tekst drugorzędny `#4D5260`, podpisy i daty `#6B7080`, linie i ramki `#E1E4E9`, mocniejsza linia `#C9CDD4`. Na ciemnym tle: tekst drugorzędny `#A1A6B3`, linia biel 10–12%.
- Statusy (wypełnienie / tekst / tło): sukces `#12A15C` / `#0B7A45` / `#E8F7EF`; ostrzeżenie `#F5A524` / `#8A5300` / `#FFF6E5`; błąd `#E5484D` / `#B42318` / `#FEEEEE`; info `#0EA5E9` / `#075985` / `#E8F6FD`.
- Proporcje: ok. 60% papier i mgła, 25% atrament, 10% indygo, 5% sygnał. Każdy kolor tekstu co najmniej 4,5:1 na swoim tle.

**2. Kroje pisma.** Geist do wszystkiego, co się czyta. Geist Mono do wszystkiego, co się sprawdza: numery zleceń, rejestracje, kwoty, daty, eyebrow nad nagłówkami. Michroma wyłącznie w logotypie — nigdzie indziej.
- Display / H1 600, interlinia 1,04, światło −4,5%: komputer 72–76 px, telefon 38–40 px.
- H2 600, −3,5%: 48 / 30 px. H3 600, −2%: 22 / 20 px.
- Tekst główny 16–18 px, interlinia 1,55–1,6. Tekst drobny 12–13 px (zgoda pod formularzem, stopka).
- Eyebrow: Geist Mono 12 px, wersaliki, +8%, kolor indygo.
- Liczby po polsku: spacja tysięcy, przecinek dziesiętny — 2 480,00 EUR; w tabelach mono, do prawej.
- Linki w tekście: indygo, po najechaniu indygo 700; na ciemnym tle `#9BA0FF` → `#C3C7FF`.
- Polskie znaki: „Zażółć gęślą jaźń”.

**3. Odstępy i kształty.**
- Skala odstępów co 4 px: 4, 8, 12, 16, 20, 24, 32, 40, 48, 64, 96. Etykieta ↔ pole 6–8 px, między sekcjami 96–112 px na komputerze, 64 px na telefonie.
- Treść max 1200 px; siatka 12 kolumn (rynna 24, margines 80) na komputerze, 4 kolumny (rynna 16, margines 20) na telefonie.
- Zaokrąglenia: 4 px tagi, 6 px małe przyciski, 8 px przyciski i pola, 12 px karty i tabele, 20 px duże panele i podgląd produktu, pełne dla statusów.
- Cień kart: miękki, warstwowy, z cienką obwódką `0 1px 2px rgba(10,11,15,.06), 0 0 0 1px rgba(10,11,15,.06)`; po najechaniu mocniejszy. Na ciemnym tle zamiast cienia: linia biel 8% + poświata indygo pod panelem.
- Motyw tła ciemnych sekcji: delikatna siatka linii co 64 px (biel 4,5%). Bez gradientów, bez efektów 3D.
