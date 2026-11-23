# Design system: strona TMS i automatyzacji AI od przewoźnika

Wklejasz to w Claude Design po prompcie, razem ze zrzutami obecnej strony (`strona.html`, `jak-to-dziala.html`, `kontakt.html`). Każdy komponent rysujesz w dwóch wersjach: na komputer (1440 px) i na telefon (390 px). Stany pokazujesz tam, gdzie są wymienione.

Teksty przykładowe piszesz po polsku, krótko i po przewoźnicku („CMR-ka”, „fracht”, „spedycja”). Zwracasz się do czytelnika na „Ty”. Odbiorca to właściciel małej albo średniej firmy transportowej, który czyta z telefonu.

Wszystkie wartości poniżej pochodzą z obecnego kodu strony. Miejsca, które trzeba poprawić, są oznaczone **Poprawka**.

## Podstawy

**1. Kolory.** Styl „drogowy”: granat jak asfalt nocą i bursztyn jak znaki i linie na jezdni.

- **Tła**
  - Ciemne sekcje:
    - granat `#0f1b2d` (pierwszy ekran, zaproszenie do kontaktu, górny pasek);
    - granat 2 `#1a2a42` (sekcja wyróżnika);
    - granat 3 `#2a3d5a` (obwódka pola przy fokusie);
    - stopka `#0a1320`.
  - Jasne sekcje:
    - papier `#f5f3ee` (tło strony);
    - karta `#ffffff`;
    - piasek `#ece8df` (wyróżniona sekcja, np. kroki);
    - ciepłe przejście od bieli do `#fbf7ea` (sekcja AI).
- **Tekst na jasnym tle**
  - główny `#1b2433` (14:1);
  - drugorzędny `#5b6678` (5,2:1, opisy i podpisy).
- **Tekst na ciemnym tle**
  - nagłówki biel;
  - tekst `#e8edf5`;
  - opis `#b9c4d6`;
  - drugorzędny `#aab6c9`;
  - linki w menu `#c9d3e2`, po najechaniu biel.
- **Akcent bursztyn `#f5b301`**
  - Do czego: przyciski, wyróżnione słowa w nagłówkach na ciemnym tle, linie „jezdni”, cyfry kroków.
  - Na bursztynie tekst zawsze granatowy, nigdy biały.
  - Po najechaniu `#ffc21a`.
  - Jasny bursztyn `#fff4d1` to tło ikon w kartach.
- **Ciemny bursztyn `#d99a00`**
  - Tylko do kresek i ozdobników.
  - **Poprawka:** jako tekst na jasnym tle ma kontrast 2,2:1, czyli za mało. Na stronie tak wyglądają teraz nadtytuły nad nagłówkami, „+” w pytaniach i link „Zadzwoń” w kartach kontaktu.
  - Do tekstu na jasnym tle potrzebny jest ciemniejszy odcień, np. `#8a5d00` (5,2:1).
- **Linie i ramki**
  - na jasnym tle `#e2ded4`;
  - na ciemnym biel 6–8%.
- **Statusy**
  - Wysłane: zielony `#1f8a4c` na tle `#e6f4ec`.
  - Błąd w formularzu: czerwony `#c0392b` (5,4:1 na bieli), tło pola `#fff8f7`.
- **Proporcje:** mniej więcej połowa jasna (papier i karty), jedna trzecia granatu, bursztyn tylko tam, gdzie ma przyciągnąć wzrok.

**2. Kroje pisma.** Jeden krój na całą stronę: Manrope (400, 500, 600, 700, 800). Gdy się nie wczyta: Segoe UI albo systemowy.

- **H1:** 800, interlinia 1,15, światło −2%. Komputer 56 px, telefon 34 px. Na ciemnym tle część zdania w bursztynie, np. „Sami wozimy towar po całej Unii. **Znamy transport od podszewki.**”
- **H2:** 800, komputer 40 px, telefon 28 px. **H3:** 700, 19 px.
- **Tekst główny:** 17 px na komputerze, 16 px na telefonie, interlinia 1,6.
- **Tekst pod nagłówkiem (lead):** 18–19 px.
- **Drobny tekst:** 13–15 px, np. zgoda pod formularzem, podpis pod przyciskiem, stopka.
- **Nadtytuł nad nagłówkiem:** 13 px, 700, wersaliki, odstęp liter +8%. Przed nim krótka bursztynowa kreska (22 × 3 px).
- **Linki w tekście:** podkreślone bursztynową linią 2 px z odstępem 4 px od liter. Po najechaniu tekst ciemnieje. **Poprawka:** potrzebny jest widoczny fokus z klawiatury.
- **Liczby:** po polsku, ze spacją przy tysiącach i przecinkiem dziesiętnym („~7,5 h”).
- **Polskie znaki:** „Zażółć gęślą jaźń”.

**3. Odstępy i kształty.**

- **Odstępy**
  - 6 px między etykietą a polem;
  - 12–14 px między polami;
  - 18–20 px między kartami w siatce;
  - 48 px pod nagłówkiem sekcji;
  - 88 px między sekcjami na komputerze, 64 px na telefonie.
- **Szerokość i siatka**
  - Treść ma najwyżej 1160 px, z marginesem 20 px (16 px na telefonie).
  - Teksty środkowe najwyżej 720–820 px.
  - Na komputerze 12 kolumn, na telefonie 1 kolumna.
  - Układ zmienia się przy 960 px (siatki z 3–4 kolumn na 2), przy 760 px (menu) i przy 600 px (1 kolumna).
- **Zaokrąglenia**
  - 6 px: znaczniki, np. „Tak pracujemy” albo „Zlecenia”;
  - 10 px: przyciski i pola;
  - 12 px: pytania i odpowiedzi, kafelki ikon;
  - 14 px: karty;
  - 18 px: karta formularza i duże panele;
  - pełne: pigułki z nazwami narzędzi i kółka z cyframi kroków.
- **Cień**
  - Jeden rodzaj: `0 20px 50px -20px rgba(15,27,45,.35)`.
  - Na karcie formularza i na wyróżnionej karcie zawsze.
  - Na zwykłych kartach dopiero po najechaniu, razem z uniesieniem o 2–3 px.
- **Motyw „jezdni”**
  - Przerywana bursztynowa linia: 6 px wysokości, odcinki 60 px co 110 px.
  - Na dole pierwszego ekranu i na górze sekcji z zaproszeniem do kontaktu.
  - W krokach pionowych jako przerywana linia łącząca cyfry.
  - Bez innych gradientów i efektów 3D.

## Komponenty

**4. Górny pasek z menu.**

- **Komputer**
  - Granatowy pasek o wysokości 64 px, przyklejony do góry ekranu, lekko przezroczysty.
  - Po lewej logo: bursztynowy kwadrat z ikoną busa i nazwa marki. Nazwa to teraz zaślepka „NazwaTMS”.
  - Cztery linki: Jak to działa u nas, Wdrożenie, O nas, Kontakt.
  - Po prawej mały przycisk „Zostaw kontakt”.
  - Strona, na której jesteś, ma link w bursztynie.
- **Telefon**
  - Logo w pierwszym rzędzie, linki w drugim, w jednej linii.
  - Do zaprojektowania wariant z ikoną menu i menu na cały ekran: przy dłuższej nazwie marki linki mogą się nie zmieścić.

**5. Pierwszy ekran.**

- **Wersja szeroka (strona główna)**
  - Granatowe tło, na dole linia „jezdni”.
  - Po lewej:
    - nadtytuł „TMS i automatyzacja AI od przewoźnika”;
    - nagłówek z wyróżnieniem w bursztynie;
    - dwa–trzy zdania opisu;
    - lista dowodów z bursztynowymi „ptaszkami”, np. „Własna firma transportowa na trasach w całej UE”, „Rozmawiasz z przewoźnikiem, nie z handlowcem”.
  - Po prawej biała karta z formularzem (punkt 14).
  - Na telefonie formularz pod tekstem.
- **Wersja wąska (podstrony)**
  - Ten sam granat i linia jezdni.
  - Nadtytuł, nagłówek, jedno–dwa zdania, bez formularza.
  - Przykład: „Zadzwoń, napisz *albo przyjedź*”.

**6. Przyciski.**

- **Rodzaje**
  - Główny: bursztyn, granatowy tekst 800, np. „Zostaw kontakt”, „Chcę zobaczyć system”.
  - Drugorzędny na ciemnym tle: przezroczysty z białą obwódką, np. „Zadzwoń: 508 821 284”.
  - Link tekstowy ze strzałką, np. „Zobacz, jak wygląda wdrożenie krok po kroku →”.
  - Mały przycisk w pasku menu.
- **Stany**
  - Zwykły.
  - Najechanie: jaśniejszy bursztyn, uniesienie o 1 px, bursztynowa poświata.
  - Fokus z klawiatury. **Poprawka:** teraz go brak, potrzebna obwódka 3 px w bursztynie z odstępem 3 px, na ciemnym tle w bieli.
  - Wyłączony podczas wysyłania: przygaszony, tekst „Wysyłam…”.
- **Telefon**
  - Główny przycisk na całą szerokość.
  - Po przewinięciu formularza poza ekran na dole przykleja się przycisk „Zostaw kontakt, oddzwonimy”.

**7. Kroki procesu.**

- **Poziomo (strona główna):** cztery karty obok siebie. Każda ma granatowe kółko z bursztynową cyfrą, krótki tytuł i jedno zdanie. Przykład: „Zostawiasz kontakt” → „Krótka rozmowa” → „Pokaz na Twoich przykładach” → „Decydujesz”.
- **Pionowo (wdrożenie):** pięć kroków jeden pod drugim, cyfry połączone przerywaną bursztynową linią. Przykład: „Rozmowa” → „Wyliczenie oszczędności” → „Pierwsza automatyzacja” → „Sprawdzamy na Twoich kursach” → „Kolejne kroki”.
- **Przebieg (jak to działa):** sześć kart w siatce 3 × 2, od „Zlecenie z maila” do „Dokumenty do spedycji”.
- **Telefon:** zawsze jedna kolumna.

**8. Karty.** Jedna rodzina kart w kilku odmianach:

- **Funkcja:** kafelek ikony na jasnym bursztynie, tytuł, dwa zdania, np. „CMR i faktury”.
- **Automatyzacja:** gruba bursztynowa krawędź po lewej i granatowy znacznik z nazwą, np. „DOKUMENTY” i tytuł „CMR-ka ze zdjęcia, faktura od ręki”.
- **Ból klienta:** duży bursztynowy cudzysłów, zdanie pogrubione i podpis drobniej, np. „Faktura czeka, bo ktoś nie doniósł CMR-ki.”
- **Zasada albo firma:** bursztynowa kreska u góry albo znacznik, np. „Najpierw u nas”, „TRANSPORT: PRO-OUT Transport”.
- **Siatka:** 3 kolumny na komputerze, 2 na tablecie, 1 na telefonie. Najechanie unosi kartę i dodaje cień.

**9. Liczby oszczędności (zamiast cennika).** Na stronie nie pokazujemy cen.

- **Komponent A, kafelki liczb**
  - Cztery granatowe kafelki z dużą bursztynową liczbą i podpisem: „~50 frachtów miesięcznie”, „~9 min na fracht”, „~7,5 h miesięcznie”, „~90 h rocznie”.
  - Pod nimi jedno zdanie, skąd są liczby.
  - Na telefonie jeden pod drugim.
- **Komponent B, karta „Ile to kosztuje”**
  - Biała karta z cieniem: nadtytuł, nagłówek „Najpierw liczymy, ile oszczędzisz”, dwa zdania bez kwot.
  - Bez pakietów i bez wyróżniania „najlepszej oferty”.
- Z raportu person: odwiedzający chcą wiedzieć, jak się rozliczamy, a nie ile. Model rozliczenia: (do uzupełnienia, gdy Adrian zdecyduje, co może być na stronie).

**10. Przed i po.** Dwie kolumny obok siebie.

- **Lewa:** „Wcześniej, ręcznie” na przygaszonym tle, szare krzyżyki, np. „Zeskanować każdą CMR-kę”, „Wystawić fakturę: 3 do 5 minut na każdą”.
- **Prawa:** „Teraz, automatycznie” na białej karcie z cieniem, zielone „ptaszki”, np. „Kierowca robi zdjęcie CMR-ki w kabinie”.
- **Telefon:** jedna pod drugą, „Teraz” pierwsza.

**11. Porównanie „typowy dostawca / my”.**

- Na ciemnym tle (granat 2).
- Lewa kolumna „Typowy dostawca oprogramowania”: półprzezroczysta, szare krzyżyki.
- Prawa „My, czyli przewoźnik”: biała karta z bursztynowym znacznikiem „TAK PRACUJEMY” na krawędzi i zielonymi „ptaszkami”.
- Po 4–5 punktów.
- **Telefon:** „My” na górze.
- **Poprawka:** szary tekst krzyżyków na granacie ma 3,3:1. Trzeba go rozjaśnić.

**12. Cytat i miejsce na opinię klienta.**

- **Cytat własny:** duże zdanie na środku, część w bursztynie, np. „Jeśli coś nie działa w naszej firmie, *nie trafi do Twojej*.” Druga odmiana: hasło „Pracuj mądrzej, nie ciężej.” na białym pasku z bursztynową krawędzią po lewej.
- **Opinia klienta**
  - Zaprojektuj komponent: cytat 2–3 zdania, imię, rodzaj firmy (np. „przewoźnik, 8 aut”), bez gwiazdek i zdjęć.
  - **Nie wstawiaj go na stronę, dopóki nie ma prawdziwej opinii.** Na makiecie podpisz wyraźnie „wzór”.

**13. Pytania i odpowiedzi.**

- Lista białych pól z pytaniem pogrubionym i znakiem „+” po prawej. Po rozwinięciu „+” obraca się w „×”, a pod pytaniem pojawia się odpowiedź drugorzędnym kolorem.
- Przykłady: „Mam kilka aut. Czy to nie za duży system dla mnie?”, „Ile to kosztuje?”, „Czy AI nie narobi błędów w zleceniach?”.
- **Stany:** zwinięte, rozwinięte, fokus z klawiatury. **Poprawka:** fokus teraz niewidoczny, a „+” ma za słaby kontrast.

**14. Formularz kontaktu.**

- **Karta:** biała karta z cieniem, nagłówek „Zostaw kontakt, oddzwonimy” i jedno zdanie pod nim.
- **Pola**
  - Imię.
  - Telefon (min. 9 cyfr).
  - Firma (opcjonalnie) i „Ile masz aut?” obok siebie. Lista wyboru: 1–5, 6–15, 16–50, Powyżej 50, Jestem spedytorem / bez własnych aut.
  - E-mail (opcjonalnie).
- **Zgoda:** drobnym tekstem, z linkiem do polityki prywatności.
- **Przycisk:** „Chcę zobaczyć system” na całą szerokość. Pod nim „Nie wysyłamy spamu. Zadzwonimy raz, w dogodnej porze.”
- **Stany**
  - puste pole: kremowe tło `#fbfaf7`;
  - fokus: biała, granatowa obwódka i miękka poświata;
  - wypełnione;
  - błąd: czerwona ramka, różowe tło i podpowiedź pod polem, np. „Podaj numer telefonu (min. 9 cyfr).”;
  - wysyłanie: „Wysyłam…”.
- **Po wysłaniu:** zielone kółko z „ptaszkiem”, „Dzięki, mamy Twój kontakt.” i zdanie, co dalej.
- **Wariant do rozważenia:** obok przycisku numer telefonu dla tych, którzy wolą zadzwonić. Z raportu person: cztery z pięciu person wolałyby dzwonić.

**15. Dane kontaktowe.**

- **Cztery karty**
  - Każda ma granatowy kafelek z bursztynową ikoną, podpis wersalikami i dużą wartość.
  - Telefon i e-mail to całe klikalne karty z linkiem akcji, np. „Zadzwoń →”, „Napisz →”.
  - Adres prowadzi do Map Google.
- **Dane**
  - telefon 508 821 284;
  - e-mail kontakt@pro-out.pl;
  - adres Śledziejowice 271, 32-020 Wieliczka;
  - godziny pn–pt 10:00–16:00, sob–nd nieczynne.
- **Pod kartami:** jedna linia z nazwą spółki i NIP-em.
- **Układ:** na komputerze 2 × 2, na telefonie lista.

**16. Zaproszenie do kontaktu.**

- Pas na całą szerokość, granatowy, z linią „jezdni” u góry.
- Jedno zdanie-nagłówek, np. „Porozmawiajmy jak przewoźnik z przewoźnikiem”.
- Jedno zdanie opisu, główny przycisk „Zostaw kontakt” i obok drugorzędny „Zadzwoń: 508 821 284”.
- Na końcu każdej strony.

**17. Stopka.**

- Bardzo ciemny granat.
- Treść: „© rok PRO-OUT sp. z o.o. · [marka]: TMS i automatyzacja AI od przewoźnika dla przewoźników.”
- Linki: O nas, Jak to działa u nas, Wdrożenie, Kontakt, Polityka prywatności, adres e-mail.
- **Do zaprojektowania:** telefon i adres w stopce, bo teraz ich tam nie ma.
- **Telefon:** jedna kolumna, z miejscem na przyklejony przycisk.

**18. Drobne elementy.**

- **Nadtytuł nad nagłówkiem:** bursztynowa kreska i wersaliki.
- **Pigułki z nazwami narzędzi:** białe, zaokrąglone, np. „Gmail”, „inFakt”, „Telegram”, „GPS w autach”.
- **Miejsce na zdjęcie Adriana:** pionowy prostokąt 4:5 na granacie z linią „jezdni” na dole.
- **Miejsce na zrzut ekranu systemu:** prostokąt z przerywaną ramką.
- **Zasada:** na gotowej stronie żadna zaślepka „(do uzupełnienia)” nie może zostać widoczna.

## Zasady dla całego systemu

- **Styl z obecnej strony, treść z obecnych plików.** Nie wymyślaj opinii, liczb, klientów ani funkcji. Nie dodawaj niczego z listy „Nie publikujemy” w `CLAUDE.md`: liczby aut, listy krajów, dat uruchomienia automatów, nazwy korporacji, imion kierowców, nazw kontrahentów, kwot.
- **Bez wykrzykników** i bez słowa „innowacyjny”.
- **Zdjęcia tylko prawdziwe:** busy, kabina, telefon z CMR-ką, Adrian. Bez zdjęć z banku zdjęć, ludzi w garniturach i laptopów na białym biurku. Bez obrazków „AI” z robotami i świecącymi mózgami.
- **Czytelność:** kontrast tekstu do tła co najmniej 4,5:1, tak żeby starsza osoba przeczytała to na telefonie w słońcu. Popraw te miejsca z obecnej strony, które oznaczyłem **Poprawka**.
- **Fokus z klawiatury** wyraźny na każdym klikalnym elemencie.
- **Ruch:** animacje tylko krótkie (do 0,25 s). Przy ustawieniu „ogranicz ruch” wyłączone.
- **Nazwy:** każdy komponent pokazany osobno, z nazwą i numerem z tej listy, żeby dało się go potem użyć w kodzie.
- **Strona bez serwera:** strona ma dalej działać jako osobne pliki otwierane dwuklikiem. Komponent nie może wymagać serwera ani bazy danych.
