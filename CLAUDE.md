# CLAUDE.md

## Czym jest projekt
Strona sprzedażowa jednej usługi: system TMS i automatyzacja AI dla właścicieli firm transportowych. Cel strony to zebranie kontaktu od odwiedzającego.
Wyróżnik: sami prowadzimy firmę transportową na trasach w całej UE, więc znamy branżę od podszewki.
Usługę sprzedaje i wdraża **PRO-OUT sp. z o.o.** (NIP 683 21 55 012, kontakt@pro-out.pl, Śledziejowice 271, 32-020 Wieliczka). **PRO-OUT Transport sp. z o.o. sp.k.** to firma przewozowa Adriana, w której narzędzia powstały i działają. Na stronie występuje jako dowód, nie jako sprzedawca.
Marka na stronie: PRO-OUT (logo z czterema kwadratami i strzałką, nazwa z `CONFIG.BRAND`; łącznik w nazwie rysuje się jako fioletowa kreska).

## Z czego się składa / co gdzie leży
- Każdy plik `.html` jest samodzielny: HTML, CSS w `<style>`, JS w `<script>`. Otwiera się dwuklikiem, bez serwera i bez instalacji. Tak ma zostać.
  - `strona.html`: strona główna z formularzem (`#kontakt`). Kolejność sekcji: nawigacja → hero z formularzem → „Brzmi znajomo?” → wyróżnik → funkcje → automatyzacja AI → 4 kroki → FAQ → końcowe CTA → stopka.
  - `jak-to-dziala.html`: case study z PRO-OUT Transport (przed i po, przebieg, liczby oszczędności, narzędzia).
  - `wdrozenie.html`: 5 kroków wdrożenia, czego potrzebujemy, 5S/kaizen, zdanie o cenie.
  - `o-nas.html`: Adrian, dwie firmy, cztery zasady.
  - `kontakt.html`: telefon 508 821 284 (link `tel:`), e-mail, adres Śledziejowice 271, 32-020 Wieliczka (link do Map Google, bez wbudowanej mapy, żeby nie zmieniać polityki prywatności), godziny otwarcia pn–pt 10:00–16:00. Telefon, adres i godziny są wpisane dwa razy: w treści strony i w danych dla Google (`application/ld+json`, schema.org `LocalBusiness`) na górze pliku. Zmieniasz jedno, zmieniasz oba.
  - `polityka-prywatnosci.html`: RODO dla formularza.
- Wszystkie pliki, także `strona.html`, mają wspólny blok CSS oznaczony `WSPÓLNE` i wspólny kawałek skryptu (`WSPÓLNE: marka, e-mail, rok, menu na telefonie…`). Zmiana w nim to zmiana we wszystkich plikach. Menu i stopka też są takie same wszędzie; na telefonie menu otwiera się na pełny ekran. Każda podstrona kończy się przyciskiem do `strona.html#kontakt`.
- Ustawienia: obiekt `CONFIG` na końcu `strona.html` (`BRAND`, `EMAIL`, `PHONE`, `FORM_ENDPOINT`) oraz krótszy `CONFIG` (`BRAND`, `EMAIL`) na końcu każdej podstrony. Zmieniasz nazwę marki, zmieniasz ją we wszystkich plikach. `EMAIL` to `kontakt@pro-out.pl`, `PHONE` to `+48 508 821 284`.
- Formularz: gdy `FORM_ENDPOINT` jest pusty, otwiera program pocztowy z gotową wiadomością na `EMAIL`. Gdy jest ustawiony, wysyła JSON metodą POST.
- Docelowy adres formularza: na razie e-mail kontakt@pro-out.pl. Formspree/Make/n8n: (do uzupełnienia).
- Do uzupełnienia na stronie: zdjęcie Adriana (`o-nas.html`), zrzuty ekranu bez danych kontrahentów (`jak-to-dziala.html`). Adres spółki w polityce jest już wpisany.
- Rekomendacje innych firm: sekcja powstanie dopiero przy pierwszej prawdziwej opinii. Nigdy nie wymyślaj opinii.
- Repozytorium: prywatne na GitHubie, `https://github.com/PROOUT/PRO-OUT-TMS-AI-Strona`, gałąź `main`. Na komputerze nie ma `gh`, logowanie robi Git Credential Manager.
- Hosting i domena: (do uzupełnienia).

## Sprawdzanie strony
Polecenie „sprawdź stronę” uruchamia skill `sprawdz-strone` (18 pytań TAK/NIE). Wartości do porównania:
- Gdzie: pliki `.html` w tym folderze, otwierane z dysku. Adresu w internecie jeszcze nie ma.
- Podstrony: `strona.html`, `jak-to-dziala.html`, `wdrozenie.html`, `o-nas.html`, `kontakt.html`, `polityka-prywatnosci.html`.
- Główny cel: formularz `strona.html#kontakt`.
- Dane kontaktowe (wzorzec): telefon 508 821 284 (`+48 508 821 284`, w linku `tel:+48508821284`), e-mail kontakt@pro-out.pl, adres Śledziejowice 271, 32-020 Wieliczka, NIP 683 21 55 012, godziny pn–pt 10:00–16:00 (tylko `kontakt.html`).
- Marka: PRO-OUT.
- Ceny: na stronie bez kwot.
- Zakazane: wykrzykniki, słowo „innowacyjny”, wymyślone opinie, rzeczy z listy „Nie publikujemy”.
- Zaślepki do wyłapania: „NazwaTMS”, „do uzupełnienia”.
- Wysyłka formularza: na razie świadomie przez program pocztowy (`mailto:`) na kontakt@pro-out.pl, docelowo `FORM_ENDPOINT` (do uzupełnienia).
- Elementy wspólne: menu, stopka, blok CSS `WSPÓLNE` we wszystkich plikach.

## Kolory i styl
Wariant C z makiet „Strona TMS — klocki (wariant C)”: krem, nocne indygo i fiolety z kwadratów logo, limonkowa linia jezdni na dole pierwszego ekranu i na górze końcowego zaproszenia. Pierwszy ekran ma przejście od indygo do fioletu. Nagłówki są cienkie, z pogrubionym pierwszym fragmentem w `<strong>`. Karty mają zaokrąglenie 16 px i cienką obwódkę, przyciski 8 px. Główny przycisk ma kwadrat ze strzałką (klasa `btn-arrow`).
- `--ink #0D0B2B`, `--ink-2 #15133A`, `--ink-3 #08071F`: tekst, ciemne sekcje, stopka
- `--indigo #3D3DF5`, `--indigo-2 #6E70FA`, `--indigo-3 #9BA0FF`, `--indigo-4 #C3C7FF`, `--indigo-bg #E6E8FF`: kolory z logo, ikony, tła ikon
- `--link #2B2BC7`: linki, nadtytuły, fokus z klawiatury; `--lime #BFFFA2`: linia jezdni i detale na ciemnym tle (nigdy jako tekst na jasnym)
- `--paper #F6F5F1`, `--paper-2 #EEEDE7`: tła sekcji; `--card #fff`; `--line #E0DED6`
- `--text #0D0B2B`, `--text-2 #34324A`, `--muted #67657A`; `--ok #0B6E45`, `--err #B8242A`
- Każdy tekst ma kontrast co najmniej 4,5:1 do tła.

Czcionki z Google Fonts: Inter Tight (nagłówki), Inter (tekst), JetBrains Mono (nadtytuły, numery kroków), Michroma (tylko nazwa w logo). Gdy ich brak, Segoe UI lub systemowa. Zmiana czcionek to też zmiana zdania o Google Fonts w `polityka-prywatnosci.html`. Kolory zmieniaj tylko przez zmienne w `:root`. Strona ma działać na telefonie: punkty przełamania układu to 960 px, 760 px (menu z trzema kreskami) i 600 px.

## Język i ton tekstów
Tylko po polsku. Zwracamy się do czytelnika na „Ty”, prosto i po przewoźnicku („CMR-ki”, „fracht”, „puste kilometry”), bez korpomowy.
Nie wymyślaj opinii klientów, liczb ani statystyk. Liczby na `jak-to-dziala.html` pochodzą z bazy Transport-TMS: około 50 frachtów miesięcznie, średnia z trzech miesięcy. Czas na fracht podał Adrian: około 5 minut na CMR i 3–5 minut na fakturę.
Nie publikujemy: liczby aut, listy krajów (piszemy tylko „UE i Wielka Brytania”), lat działalności, dat uruchomienia automatów, nazwy korporacji Adriana (piszemy „międzynarodowa korporacja z branży automotive”), imion kierowców i wspólnika, nazw kontrahentów, kwot, godzin wsparcia (godziny otwarcia biura na `kontakt.html` są wyjątkiem, Adrian je zatwierdził), linku do LinkedIna.
Cena: na stronie bez kwot („najpierw liczymy, ile oszczędzisz”). Model rozliczenia omawiamy tylko w rozmowie.
Lista funkcji na `strona.html` jest ogólna. Właściciel ma ją jeszcze sprawdzić: (do uzupełnienia, co faktycznie działa).

### 1 · Dla kogo to jest
> Firmy transportowe, które przytłacza papierkowa i schmetayczna robota

### 2 · Jak masz ze mną rozmawiać

> Mów do mnie po polsku, prosto.
> Zanim zrobisz coś większego niż jedna zmiana — pokaż plan i poczekaj.
> Po każdej zmianie powiedz w dwóch zdaniach, co zrobiłeś.
> Zanim wprowadzisz większą zmianę, zapisz obecny stan i powiedz, jak go nazwałeś.

### 3 · Ton i wygląd

Zakazy działają lepiej niż nakazy:

> Bez wykrzykników. Bez słowa „innowacyjny". Bez zdjęć z banku zdjęć, na których ludzie w garniturach podają sobie ręce.

### 4 · Czego nie ruszać

> Nigdy nie wkładaj do plików projektu haseł ani danych klientów.
