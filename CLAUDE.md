# CLAUDE.md

## Czym jest projekt
Strona sprzedażowa produktu **Frachtomat**: SaaS, czyli automat dokumentów dla przewoźnika. Frachtomat czyta zlecenia od spedycji ze skrzynki klienta, wysyła je kierowcy mailem, pilnuje potwierdzenia i CMR-ki, wystawia fakturę w programie do faktur klienta i wysyła fakturę ze skanem CMR do spedycji. Cel strony to zebranie kontaktu od odwiedzającego.
Źródło faktów o produkcie: brief `D:\Claude\Transport-TMS\docs\saas-brief-strona-www.md` oraz decyzje Adriana niżej. Czego tam nie ma, nie piszemy.
Wyróżnik: sami prowadzimy firmę transportową na trasach w całej UE, więc znamy branżę od podszewki.
Usługę sprzedaje i wdraża **PRO-OUT sp. z o.o.** (NIP 683 21 55 012, KRS 0001237775, REGON 544591876, kapitał zakładowy 5 000 zł, Sąd Rejonowy dla Krakowa-Śródmieścia w Krakowie, XII Wydział Gospodarczy KRS, kontakt@pro-out.pl, Śledziejowice 271, 32-020 Wieliczka). Dane rejestrowe (art. 206 KSH) są w bloku `#dane-firmy` na `kontakt.html`, a w stopce każdej strony KRS, NIP i link „Dane firmy”. **PRO-OUT Transport sp. z o.o. sp.k.** to firma przewozowa Adriana, w której narzędzia powstały i działają. Na stronie występuje jako dowód, nie jako sprzedawca.
Marka na stronie: Frachtomat (logo z czterema kwadratami i strzałką, nazwa z `CONFIG.BRAND`, pisana zawsze „Frachtomat”, odmiana: Frachtomatu, Frachtomatem). PRO-OUT sp. z o.o. występuje jako sprzedawca: stopka, O nas, polityka, kontakt.
Adres strony: **https://frachtomat.pro-out.pl** (subdomena firmy, działa od 30.11.2026). Domena docelowa frachtomat.pl (jeszcze niekupiona); po zakupie subdomena przekieruje na nią. Szczegóły serwera w „Z czego się składa” (Hosting) i w „Publikowanie”.

## Z czego się składa / co gdzie leży
- Każdy plik `.html` jest samodzielny: HTML, CSS w `<style>`, JS w `<script>`. Otwiera się dwuklikiem, bez serwera i bez instalacji. Tak ma zostać.
  - `strona.html`: strona główna z formularzem (`#kontakt`). Kolejność sekcji: nawigacja → hero z formularzem → „Brzmi znajomo?” → wyróżnik → jak to działa (6 kroków, „co robisz Ty”) → kalkulator oszczędności → skrót ceny z linkiem do `cennik.html` → bezpieczeństwo i kontrola → 4 kroki → FAQ → końcowe CTA → stopka.
  - `jak-to-dziala.html`: case study z PRO-OUT Transport (przed i po, przebieg krok po kroku, sytuacje szczególne, liczby z produkcji, szybsze pieniądze, narzędzia).
  - `wdrozenie.html`: kroki uruchomienia (7–14 dni), czego potrzebujemy, bezpieczeństwo poczty, porządek przed automatem, cennik, po uruchomieniu. W menu podstrona nazywa się „Uruchomienie” (plik zostaje `wdrozenie.html`).
  - `cennik.html`: cennik Frachtomatu (399 zł netto za 50 zleceń, +7 zł za każde kolejne, bez górnej granicy), kalkulator „ile zleceń → ile zapłacisz” i warunki. Na stronie głównej i na Uruchomieniu jest tylko skrót ceny z linkiem tutaj. Zmieniasz cennik, zmieniasz go w CLAUDE.md, na `cennik.html`, w skrócie na `strona.html` i `wdrozenie.html` oraz w FAQ.
  - `o-nas.html`: Adrian, dwie firmy, cztery zasady.
  - `kontakt.html`: telefon 508 821 284 (link `tel:`), e-mail, godziny pracy pn–pt 10:00–16:00, pod spodem dane firmy z adresem siedziby Śledziejowice 271, 32-020 Wieliczka. Adrian pracuje zdalnie i nie przyjmuje wizyt: na stronie nie ma „przyjedź”, mapy ani linku do Map Google, a adres występuje tylko jako siedziba firmy (dane firmy, polityka prywatności). Telefon, adres i godziny są wpisane dwa razy: w treści strony i w danych dla Google (`application/ld+json`, schema.org `Organization` z `legalAddress` i `contactPoint`) na górze pliku. Zmieniasz jedno, zmieniasz oba.
  - `polityka-prywatnosci.html`: RODO dla formularza.
- Wszystkie pliki, także `strona.html`, mają wspólny blok CSS oznaczony `WSPÓLNE` i wspólny kawałek skryptu (`WSPÓLNE: marka, e-mail, rok, menu na telefonie…`). Zmiana w nim to zmiana we wszystkich plikach. Menu i stopka też są takie same wszędzie; na telefonie menu otwiera się na pełny ekran. Każda podstrona kończy się przyciskiem do `strona.html#kontakt`.
- Ustawienia: obiekt `CONFIG` na końcu `strona.html` (`BRAND`, `EMAIL`, `PHONE`, `FORM_ENDPOINT`) oraz krótszy `CONFIG` (`BRAND`, `EMAIL`) na końcu każdej podstrony. Zmieniasz nazwę marki, zmieniasz ją we wszystkich plikach. `EMAIL` to `kontakt@pro-out.pl`, `PHONE` to `+48 508 821 284`.
- Formularz (tylko w `strona.html#kontakt`; `kontakt.html` ma do niego przyciski): wysyła JSON metodą POST do CRM PRO-OUT, `FORM_ENDPOINT: "https://crm.pro-out.pl/api/zgloszenie"` (repo `D:\Claude\CRM`), razem z `podstrona` (`location.pathname`). „Dzięki, mamy Twój kontakt” pokazuje się dopiero, gdy CRM odpowie `ok: true`. Gdy CRM odmówi, nie odpowie albo minie 15 s, pod przyciskiem pojawia się „Nie udało się wysłać zgłoszenia. Zadzwoń do biura:” z numerem z `CONFIG.PHONE`, a przycisk znów działa. CRM przyjmuje zgłoszenia tylko ze strony na serwerze (nagłówek `Origin`), więc z pliku otwartego dwuklikiem formularz zawsze pokaże telefon. Pusty `FORM_ENDPOINT` = stary sposób: program pocztowy z gotową wiadomością na `EMAIL`.
- Do uzupełnienia na stronie: zdjęcie Adriana (`o-nas.html`), zrzuty ekranu bez danych kontrahentów (`jak-to-dziala.html`). Adres spółki w polityce jest już wpisany.
- Rekomendacje innych firm: sekcja powstanie dopiero przy pierwszej prawdziwej opinii. Nigdy nie wymyślaj opinii.
- Repozytorium: prywatne na GitHubie, `https://github.com/PROOUT/PRO-OUT-TMS-AI-Strona`, gałąź `main`. Na komputerze nie ma `gh`, logowanie robi Git Credential Manager.
- Hosting: VPS Contabo PRO-OUT (ten sam co TMS i Taiga; opis serwera w `D:\Claude\VPS-Infra\CLAUDE.md`). Strona jest pod `https://frachtomat.pro-out.pl` (subdomena firmy, rekord A w panelu DNS pro-out.pl na 75.119.150.209, certyfikat Let's Encrypt odnawia Caddy sam). Wejście po samym IP przekierowuje na tę subdomenę. Pliki w `~/www/frachtomat`, serwuje je Caddy z repo VPS-Infra. Bez osobnego kontenera: strona to same pliki `.html`.
- Wgrywanie: skrypt `wgraj-na-serwer.ps1`, cała procedura w sekcji „Publikowanie” niżej.
- Domena frachtomat.pl: jeszcze niekupiona. Po zakupie: rekordy DNS `A frachtomat.pl` i `A www.frachtomat.pl` na 75.119.150.209, potem blok domeny w `Caddyfile` w VPS-Infra, a `frachtomat.pro-out.pl` i IP przekierowują na nią (opis w komentarzu w tym pliku); certyfikat SSL wystawi się sam.

## Publikowanie
Słowo „opublikuj” oznacza całą procedurę poniżej i jest zgodą Adriana na commit, znacznik, wysyłkę na GitHuba i wgranie na serwer. Nie pytaj drugi raz i nie pokazuj planu. Zatrzymaj się tylko wtedy, gdy któryś krok się nie uda.
1. Szybka kontrola zaślepek „NazwaTMS” i „do uzupełnienia” w plikach `.html`. Dwie znane zaślepki (zdjęcie Adriana w `o-nas.html`, zrzuty ekranu w `jak-to-dziala.html`) nie blokują publikacji; wymień je tylko w raporcie, dopóki są. Każda inna zaślepka: nie publikuj, tylko powiedz, gdzie jest.
2. Zapis stanu w git: jeśli w repo są niezapisane zmiany, zrób commit z opisem po ludzku (co się zmieniło na stronie). Potem znacznik `publikacja-RRRR-MM-DD` (data publikacji) na tym commicie; druga publikacja tego samego dnia dostaje `-2`, trzecia `-3`. Wyślij oba: `git push origin main` i `git push origin <znacznik>`. Na serwer idzie to, co jest w commicie, żeby serwer i GitHub były zgodne.
3. Wgranie: `.\wgraj-na-serwer.ps1` (alias SSH `tms`). Na serwer idzie tylko strona, czyli 7 plików `.html` z listy w skrypcie. Pliki robocze, notatki `.md` i `.git` nie trafiają tam nigdy. Kroje pisma ładują się z Google Fonts, więc nie ma ich czego wgrywać. Skrypt wgrywa do pustego folderu i podmienia cały folder, poprzednia wersja zostaje w `~/www/frachtomat.old`.
4. Sprawdzenie z zewnątrz: strona główna `/` i każda z 7 podstron pod `https://frachtomat.pro-out.pl/<plik>` odpowiadają 200, a `/.git/`, `/.git/config` i `/CLAUDE.md` dają 404. Gdyby laptop dostawał stary adres z DNS (strona hostingu cyber_Folks zamiast naszej), sprawdzaj z `curl --resolve frachtomat.pro-out.pl:443:75.119.150.209`.
5. Raport po ludzku: nazwa zapisu (znacznik), co poszło na serwer (opis commita, nie hash), pod jakim adresem i czy coś nie działa. Do tego znane zaślepki z punktu 1, dopóki są.
- Nowa podstrona: dopisz ją do listy w `wgraj-na-serwer.ps1` i do listy „Podstrony” w sekcji „Sprawdzanie strony”.
- Usunięta podstrona: usuń ją z listy w skrypcie (inaczej skrypt zatrzyma się z błędem „Brak pliku”) i z listy „Podstrony”. Z serwera zniknie sama przy wgraniu, bo skrypt podmienia cały folder.
- Cofnięcie („cofnij publikację”): `.\wgraj-na-serwer.ps1 -Cofnij` przywraca poprzednią wersję na serwerze, repo zostaje bez zmian.
- Pełne sprawdzenie (skill `sprawdz-strone`) nie jest częścią „opublikuj”. Uruchamiaj je tylko na polecenie, np. „sprawdź i opublikuj”.
- Po zakupie domeny frachtomat.pl zmień adres w punktach 3–5 i w skrypcie.

## Sprawdzanie strony
Polecenie „sprawdź stronę” uruchamia skill `sprawdz-strone` (18 pytań TAK/NIE). Wartości do porównania:
- Gdzie: pliki `.html` w tym folderze, otwierane z dysku, oraz wersja na serwerze `https://frachtomat.pro-out.pl` (do czasu domeny frachtomat.pl).
- Podstrony: `strona.html`, `jak-to-dziala.html`, `wdrozenie.html`, `cennik.html`, `o-nas.html`, `kontakt.html`, `polityka-prywatnosci.html`.
- Główny cel: formularz `strona.html#kontakt`.
- Dane kontaktowe (wzorzec): telefon 508 821 284 (`+48 508 821 284`, w linku `tel:+48508821284`), e-mail kontakt@pro-out.pl, adres Śledziejowice 271, 32-020 Wieliczka, NIP 683 21 55 012, KRS 0001237775, REGON 544591876, kapitał zakładowy 5 000 zł, godziny pn–pt 10:00–16:00 (tylko `kontakt.html`). Adres tylko jako siedziba, bez zaproszenia do przyjazdu i bez mapy.
- Marka: Frachtomat (sprzedawca PRO-OUT sp. z o.o.).
- Ceny: cennik z sekcji „Język i ton tekstów” (399 zł netto za 50 zleceń, +7 zł za każde kolejne, bez górnej granicy). Każda kwota na stronie musi się z nim zgadzać. Kwoty w kalkulatorze oszczędności klienta (`strona.html`) są dozwolone.
- Zakazane: wykrzykniki, słowo „innowacyjny”, wymyślone opinie, rzeczy z listy „Nie publikujemy”.
- Zaślepki do wyłapania: „NazwaTMS”, „do uzupełnienia”.
- Wysyłka formularza: do CRM, `FORM_ENDPOINT` = `https://crm.pro-out.pl/api/zgloszenie`; „wysłane” tylko po potwierdzeniu zapisu, inaczej telefon biura.
- Elementy wspólne: menu, stopka, blok CSS `WSPÓLNE` we wszystkich plikach.

## Kolory i styl
Cały design system (kolory, kroje, odstępy, komponenty) jest opisany niżej, w punkcie „3 · Ton i wygląd”.

## Język i ton tekstów
Tylko po polsku. Zwracamy się do czytelnika na „Ty”, prosto i po przewoźnicku („CMR-ki”, „fracht”, „puste kilometry”), bez korpomowy.
Nie wymyślaj opinii klientów, liczb ani statystyk. Liczby pochodzą z briefu Frachtomatu:
- oszczędność czasu to szacunek: ~27 min ręcznie → ~1–2 min z Frachtomatem, czyli ~25 min na zlecenie; kalkulator: zlecenia × 25 min / 60 × stawka, gotówka uwolniona = przychód / 30 × dni; zawsze z założeniami, nigdy jako gwarancja;
- dane z produkcji (wolno publikować): 186 zleceń od czerwca do listopada 2026, zlecenia bez kliknięcia słowami (sierpień około połowa, październik około 8 na 10, listopad 9 na 10), mediana 9 min od przypisania do potwierdzenia przez kierowcę, 66 automatycznych przypomnień;
- bez procentów skuteczności i bez obietnicy 100%.
- papiery od kierowcy wracają po 2–4 tygodniach (decyzja Adriana, brief mówi 2–6);
- kierowca dostaje osobnego maila z danymi do frachtu (załadunek, rozładunek, towar, waga, ilość, numery referencyjne), bez PDF-a od spedycji i bez stawki (decyzja Adriana, brief mówi o oryginalnym PDF).
Nazwy Gmail, inFakt i Telegram wolno wymieniać, z dopiskiem, że działa też z innymi.
Nie publikujemy: liczby aut, listy krajów (piszemy tylko „UE i Wielka Brytania”), lat działalności, dat uruchomienia automatów, nazwy korporacji Adriana (piszemy „międzynarodowa korporacja z branży automotive”), imion kierowców i wspólnika, nazw kontrahentów, kwot, godzin wsparcia (godziny otwarcia biura na `kontakt.html` są wyjątkiem, Adrian je zatwierdził), linku do LinkedIna.
Cennik (przyjęty 26.11.2026 po radzie 5 doradców), netto: 399 zł miesięcznie za 50 zleceń, każde kolejne 7 zł, bez górnej granicy (sufit 1 699 zł z rady doradców Adrian usunął 26.11.2026). Przykłady: 30 zleceń 399 zł, 100 zleceń 749 zł, 200 zleceń 1 449 zł. Liczy się tylko zlecenie, które Frachtomat przeprowadził sam (sam wystawił fakturę); anulowane i ręczne nie. Bez umowy na rok, wypowiedzenie z miesiąca na miesiąc; umowa na rok jako opcja: 12 miesięcy w cenie 10. Uruchomienie 0 zł. Pilotaż: pierwszy miesiąc za cenę z cennika, zaliczony; zwrot, jeśli Frachtomat nie przeprowadzi sam co najmniej 7 z 10 zleceń. Płatne osobno tylko to, co trzeba zbudować dla jednego klienta (portal, procedury spedycji), z kwotą na piśmie przed startem; bez wyceny dopłata 0 zł.
Inne decyzje z 26.11.2026: dla przewoźników od jednego auta wzwyż (bez górnej granicy). Poczta: dla Gmaila zgoda w koncie Google, bez hasła, do cofnięcia w każdej chwili; inne skrzynki ustalamy przy uruchomieniu. Karty dla właściciela w darmowej aplikacji Telegram, pomagamy ją zainstalować; kierowca nic nie instaluje. Brak programu do faktur: pomagamy założyć taki, z którym Frachtomat działa (np. inFakt). Formularz: przycisk „Proszę o telefon”, zgoda „w sprawie Frachtomatu”, wysyłka do CRM PRO-OUT (od 30.11.2026), przy błędzie telefon biura. Nie szkolimy pracowników klienta i nie obiecujemy WhatsAppa; zasady w swojej firmie ustala właściciel. Dane zostają u klienta, gdy odejdzie albo nas zabraknie.
Działa i wolno opisywać: czytanie zleceń od spedycji (bot czyta tylko maile z adresów spedycji wskazanych przez klienta), mail do kierowcy (kierowca tylko mailem; Telegram tylko dla właściciela lub spedytora), strażnik potwierdzenia i CMR-ki, zdjęcie CMR-ki → skan, bramka „bez pewnego CMR nie ma faktury”, faktura w programie klienta, prefaktury i numery referencyjne, mail do spedycji, archiwum, KSeF przez program klienta. Uruchomienie 7–14 dni. Działa 24/7 poza przerwami serwisowymi wieczorem, opieka w godzinach pracy w abonamencie. Obecny program klienta może zostać. Przy ciężarówkach proces identyczny.
Nie opisujemy (nie działa albo poza ofertą): planowanie floty, terminy OC i przeglądów, „gdzie jest mój towar?”, raport tygodniowy, GPS, rentowność, strażnik płatności, WhatsApp i Telegram dla kierowców, boty do zgłoszeń serwisowych, tryb półautomatyczny i zlecenia na papierze lub w skanie, szkolenia pracowników klienta.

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

#### Design system (wariant C)
Wygląd: kremowe tło, nocne indygo i fiolety z kwadratów logo, limonkowa „linia jezdni”. Ma budzić zaufanie jak firma przewozowa, a nie wyglądać jak startupowy gadżet. Wszystkie wartości są zmiennymi w `:root` w bloku `WSPÓLNE`. Zmieniasz je tylko tam, we wszystkich sześciu plikach naraz.

**Kolory**
- `--ink #0D0B2B` (nocne indygo): tekst główny, tła ciemnych sekcji, główny przycisk. `--ink-2 #15133A`: sekcja wyróżnika i menu na telefonie. `--ink-3 #08071F`: stopka.
- Fiolety z logo: `--indigo #3D3DF5`, `--indigo-2 #6E70FA`, `--indigo-3 #9BA0FF`, `--indigo-4 #C3C7FF`. Służą do kresek przy nadtytułach, ikon, kwadratu ze strzałką w przycisku i podkreśleń linków. `--indigo-bg #E6E8FF` to tło ikon i motta.
- `--link #2B2BC7`: linki, tekst nadtytułów, ramka fokusu z klawiatury. Na ciemnym tle fokus jest `#C3C7FF`.
- `--lime #BFFFA2`: linia jezdni, haczyki w pierwszym ekranie, numery kroków, plakietka „Tak pracujemy”. Tylko na ciemnym tle albo jako tło pod ciemnym tekstem, nigdy jako tekst na jasnym.
- Tła: `--paper #F6F5F1` (zwykła sekcja), `--paper-2 #EEEDE7` (`section.alt`), `#fff` (`section.white`), `--card #fff`, pola formularza `--field #FBFAF7`.
- Tekst: `--text #0D0B2B`, `--text-2 #34324A` (opisy), `--muted #67657A` (podpisy). Na ciemnym: biały, `#D6D5EA` (opisy w pierwszym ekranie), `#A3A2C2` (opisy w ciemnych sekcjach i stopce).
- Linie: `--line #E0DED6` (obwódki kart), `--line-2 #CFCBC3` (ramki pól). Stany: `--ok #0B6E45` na `#E3F4EA`, `--err #B8242A` na `#FFF8F7`.
- Pierwszy ekran: przejście z góry na dół `#0D0B2B → #1E1E8C → #3D3DF5 → #1E1E8C`. Bez innych gradientów.
- Każdy tekst ma kontrast co najmniej 4,5:1 do swojego tła.

**Kroje** (Google Fonts, zapasowo Segoe UI albo systemowy)
- Inter Tight do nagłówków. H1 ma 38–56 px, H2 30–44 px, oba waga 300 (cienkie), a pierwszy fragment w `<strong>` ma wagę 600, np. `<strong>Prosto,</strong> po przewoźnicku`. Odstęp między literami jest ujemny (−4% dla H1, −3,5% dla H2). H3 ma 19–21 px, waga 600.
- Inter do tekstu: 17 px (16 px na telefonie), interlinia 1,6. Opisy w kartach 15–16 px. Drobny tekst (zgoda, przypisy) 13 px.
- JetBrains Mono do nadtytułów (12 px, wersaliki, odstęp +10%, z kreską 22×3 px przed tekstem), numerów kroków, plakietek i zaślepek.
- Michroma tylko w nazwie w logu, nigdzie indziej.
- Zmiana krojów to też zmiana zdania o Google Fonts w `polityka-prywatnosci.html`.

**Odstępy i kształty**
- Treść ma maksymalnie 1160 px szerokości i margines boczny 24 px (20 px na telefonie).
- Sekcje mają 96 px odstępu u góry i u dołu (64 px na telefonie). Pod nagłówkiem sekcji (`.head`) jest 48 px (32 px na telefonie). Między nadtytułem a nagłówkiem jest 18 px.
- Siatki kart mają odstęp 20 px (liczby 16 px, porównanie 24 px). Karty mają 24 px wnętrza (28 px dla większych).
- Zaokrąglenia: 16 px karty, 18 px formularz i karta ceny, 12 px pytania FAQ i tła ikon, 8 px przyciski i pola, 6 px plakietki, pełne dla pigułek z narzędziami.
- Karty nie mają cienia, tylko cienką obwódkę `inset 0 0 0 1px var(--line)`. Wyróżniona karta (np. „My, czyli przewoźnik”, „Teraz, automatycznie”, cena) ma fioletową poświatę `--glow`.
- Wysokości: przycisk 56 px, mały przycisk w menu 36 px, pole formularza 48 px. Wszystko, w co się klika, ma co najmniej 44 px.
- Linia jezdni: pas 6 px, kreski 60 px co 110 px. Jest na dole pierwszego ekranu, 32 px nad krawędzią, i na górze końcowego zaproszenia.
- Linki w górnym menu nigdy nie łamią się na dwie linijki (`white-space:nowrap`). Gdy dochodzi nowy link albo dłuższy napis, sprawdź menu przy 861–900 px. To najciaśniejsze miejsce przed przejściem na trzy kreski.
- Punkty przełamania: 960 px (jedna kolumna w pierwszym ekranie, siatki po 2, ciaśniejsze odstępy w menu: 18 px między linkami), 860 px (menu z trzema kreskami na jasnym pasku; podniesione z 760 px, gdy doszedł „Cennik”), 600 px (wszystko w jednej kolumnie, przycisk przyklejony na dole).

**Skąd są komponenty**
- Źródłem wyglądu są makiety na płótnie „Strona TMS — klocki (wariant C)”: https://claude.ai/artifact/UtaX4hhn7U1Xyt7c1TDoXs. Mają 7 zakładek, ponumerowanych jak w `klocki-do-iteracji.md`. Każdy klocek jest w wersji na komputer (1440 px) i na telefon (390 px). Warianty A, B i C oraz logo są na płótnie „PRO-OUT — system projektowy”: https://claude.ai/artifact/Bghja37jdVt4MXD2XcuZZ3.
- Z makiet bierzemy tylko wygląd. Teksty w makietach są propozycjami i część różni się od strony: telefon usunięty, nowe sekcje, inne nagłówki. Pole „Kiedy zadzwonić?” jest już na stronie, ale ma dwie opcje (10–13 i 13–16), bez „obojętnie” z makiety, i jest opcjonalne. Obowiązują teksty z plików `.html`. Ramki „Decyzja Adriana” i znaczniki „Działa u nas” są tylko na makietach i nie trafiają na stronę.
- W kodzie komponenty to klasy z bloku `WSPÓLNE`:
  - `.nav` i `.mnav` (menu i menu na telefonie, zakładka 0.1);
  - `.btn`, `.btn-arrow`, `.btn-light`, `.btn-ghost`, `.btn-sm` i `.more-link` (przyciski, 0.2);
  - `.eyebrow`, `.tag` i pigułki `.tools` (drobne elementy, 0.3);
  - `.final` (zaproszenie, 0.4);
  - `footer` (stopka, 0.5);
  - `.mcta` (przyklejony pasek, 0.6);
  - `.phero` i `.hero` (pierwszy ekran);
  - `.head` (nadtytuł, nagłówek i opis sekcji);
  - `.card` (karta).

  Ciemne sekcje mają klasę `dark`, która przełącza kolory tekstu, nadtytułów i fokusu. Klocki konkretnych stron, np. formularz, FAQ, liczby i oś kroków, są w bloku `TA STRONA` danego pliku.
- Nowy klocek budujemy z tych klas. Nowego koloru, kroju ani zaokrąglenia nie dodajemy bez zmiany tego opisu.

### 4 · Czego nie ruszać

> Nigdy nie wkładaj do plików projektu haseł ani danych klientów.
