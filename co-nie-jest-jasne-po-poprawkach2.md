# Co nie jest jasne na stronie, po poprawkach (test 3)

Test z 26.11.2026, po przebudowie strony pod Frachtomat. Zmiany od poprzedniego testu:
- treść z briefu produktu;
- kalkulator oszczędności;
- sekcja o bezpieczeństwie;
- cena w dwóch modelach;
- Kontakt bez zaproszenia do przyjazdu;
- dane rejestrowe firmy.

Poprzednie testy są w [co-nie-jest-jasne.md](co-nie-jest-jasne.md) (test 1) i [co-nie-jest-jasne-po-poprawkach.md](co-nie-jest-jasne-po-poprawkach.md) (test 2).

Pięć osobnych person czytało pliki strony, nie przeglądarkę:
- czytały tylko tekst widoczny dla odwiedzającego, zaczynając od `strona.html`, i przechodziły dalej wyłącznie przez linki;
- nikt im nie mówił, co jest na stronie;
- każda zna swoją pracę w transporcie, ale nie zna słów z informatyki (TMS, API, SaaS, wdrożenie, automatyzacja, AI, bot, 5S, kaizen).

Każda szukała odpowiedzi na cztery pytania: jak możecie mi pomóc, co zyskam, ile zapłacę, od czego zacząć.

**Wynik:** cztery z pięciu person zostawiłyby telefon, tak samo jak w teście 2, i wszystkie cztery z wahaniem. P4 w teście 2 zostawiłby numer bez wahania. P5 dalej nie, najwyżej sam by zadzwonił.

**Persony:**
- **P1**: mały przewoźnik, kilka aut, sam robi papiery, czyta z telefonu
- **P2**: rosnąca firma, kilkanaście–kilkadziesiąt aut, Excel i WhatsApp
- **P3**: następca w firmie rodzinnej, wszystko na papierze i w głowie ojca
- **P4**: podwykonawca dużego zleceniodawcy, prefaktury i numery referencyjne
- **P5**: rozczarowany obecnym programem, sceptyk

Przy każdym miejscu: zdanie ze strony, podstrona z numerem linii, kto się zgubił i dlaczego. Cytaty sprawdziłem w plikach słowo w słowo.

---

## Telefon w trzech testach

| | Test 1 | Test 2 | Test 3 | Dlaczego się waha (test 3) |
|---|---|---|---|---|
| P1 | nie | tak, ostrożnie | tak, z wahaniem | cena, dostęp do poczty, Telegram, formularz otwiera pocztę |
| P2 | nie | tak, z wahaniem | tak, z wahaniem | „1 do 30 aut”, kierowcy na WhatsAppie, cena |
| P3 | nie | tak, ostrożnie | tak, z wahaniem | cena, brak programu do faktur, papier, szkolenie starszych |
| P4 | nie | tak | tak, z wahaniem | cena, „coś zbudować” przy procedurach zleceniodawcy, woli sam zadzwonić |
| P5 | nie | nie | nie | brak ceny, zrzutów ekranu i drugiego klienta, formularz otwiera pocztę |

## Odpowiedzi na cztery pytania

| | Jak możecie mi pomóc | Co zyskam | Ile zapłacę | Od czego zacząć |
|---|---|---|---|---|
| P1 | Jasne: program czyta zlecenia, wysyła je kierowcy, robi skan, fakturę i mail do spedycji | Jasne: ~25 min na zlecenie, papiery w minutach zamiast 2–4 tygodni | Nie wie | Jasne |
| P2 | Jasne. Rozumie też, że to tylko papiery, a nie planowanie tras | Jasne, z kalkulatorem | Nie wie | Jasne |
| P3 | Jasne | Jasne | Nie wie („200 zł czy 5 000 zł?”) | Jasne |
| P4 | Jasne, ucieszyła go prefaktura „1:1” | Jasne, ale przy prefakturze raz w miesiącu nie wie, czy dotyczą go szybsze pieniądze | Nie wie | Jasne |
| P5 | Jasne | Jasne | Nie wie | Jasne |

**Postęp:** pierwszy raz wszystkie persony dokładnie opisują, co robi produkt. W teście 2 nikt nie wiedział, czy kupuje program, czy automaty do poczty.

**Bez zmian:** ceny dalej nie zna nikt.

---

## 1. Ile zapłacę (P1–P5)

> „Gdy u Ciebie trzeba coś zbudować, jest opłata jednorazowa plus abonament za utrzymanie i rozwój. Dokładną kwotę podajemy po rozmowie.”
> [strona.html:601](strona.html:601)

> „Dokładną kwotę podajemy po rozmowie, gdy już wiemy, ile oszczędzisz.”
> [wdrozenie.html:305](wdrozenie.html:305)

- Kto: wszyscy. Model rozliczenia jest już zrozumiały, ale bez widełek każdy zakłada, że jest drogo.
- P3: „nie wiem, czy to 200 zł, czy 5 000 zł miesięcznie”.
- Nikt nie wie, czy jest w modelu „w całości”, czy „trzeba coś zbudować”.
  - P2 i P5: brzmi jak „furtka do dodatkowych kosztów”.
  - P4 boi się, że procedury jego zleceniodawcy to właśnie „budowanie”.
  - P1: „utrzymanie i rozwój” brzmi jak opłata bez końca.

## 2. Strona wygląda na niedokończoną (P1–P5)

> „(do uzupełnienia: zrzuty ekranu z naszego systemu, bez danych kontrahentów)”
> [jak-to-dziala.html:394](jak-to-dziala.html:394)

> „(do uzupełnienia: zdjęcie Adriana)”
> [o-nas.html:231](o-nas.html:231)

- Kto: wszyscy. P2 chciał akurat tu zobaczyć, jak wygląda „karta” na telefonie.
- P5: „Na tym najbardziej straciłem zaufanie”.

## 3. Formularz (P1–P5)

> „Otworzyliśmy Twój program pocztowy z gotową wiadomością. Kliknij „Wyślij”, a odezwiemy się najszybciej, jak to możliwe.”
> [strona.html:829](strona.html:829), komunikat po wysłaniu

- Kto: P1, P2, P4, P5. Myśleli, że już wysłali, a tu otwiera się poczta.
- P1: strona pisze „mamy Twój kontakt”, a nic jeszcze nie ma.
- P5: „Wygląda to na niedziałający formularz”.

> „Zgadzam się na kontakt telefoniczny lub mailowy w sprawie prezentacji systemu.”
> [strona.html:393](strona.html:393)

> „Chcę zobaczyć system”
> [strona.html:396](strona.html:396)

- Kto: P1 i P4. Kłóci się to z obietnicą „Bez długich ofert i prezentacji ze slajdami.” ([strona.html:579](strona.html:579)).
- P1: przycisk mówi co innego niż nagłówek „Zostaw kontakt, oddzwonimy”.

> „Odezwiemy się najszybciej, jak to możliwe. Przygotuj pytania, na które Excel nie daje Ci odpowiedzi.”
> [strona.html:403](strona.html:403)

- Kto: P2, P3, P5. P3 ma wszystko na papierze, P5 ma program. To zdanie „jest napisane do kogoś innego”.

## 4. Jak dajecie dostęp do mojej poczty (P1, P2, P3, P4, P5)

> „Podłączamy się do Twojej poczty i programu do faktur. Niczego nie musisz wyrzucać”
> [strona.html:451](strona.html:451)

> „Dostęp do skrzynki, na którą przychodzą zlecenia od spedycji.”
> [wdrozenie.html:258](wdrozenie.html:258)

- Kto: wszyscy. Nie wiedzą, jak wygląda „podłączenie”: czy podają hasło, kto je zobaczy, czy ktoś przyjeżdża.
- P2: „Tu się boję najbardziej”.
- Zdanie, że bot czyta tylko maile o zleceniach, uspokaja, ale nie mówi, jak to działa.

## 5. „Karta” i Telegram dla właściciela (P1–P5)

> „Na telefon dostajesz kartę zlecenia z przyciskami kierowców.”
> [strona.html:476](strona.html:476)

> „U nas to Gmail, inFakt i Telegram, ale Frachtomat współpracuje też z innymi programami.”
> [strona.html:500](strona.html:500)

> „Telegram: karty dla właściciela”
> [jak-to-dziala.html:390](jak-to-dziala.html:390)

- Kto: wszyscy. Nie wiedzą, czym jest „karta” ani w czym przychodzi: SMS, mail, aplikacja.
- Że to Telegram, wychodzi dopiero na podstronie. Nikt nie pisze, czy właściciel musi go zainstalować.
- Przy kierowcy jest wprost „nic nie instaluje”, a przy właścicielu brak takiej informacji (P1).
- P1, P4, P5: „z innymi programami”, ale z jakimi? Nie wiedzą, czy ich program do faktur pasuje.

## 6. Słowa bez wyjaśnienia

> „Bot czyta tylko maile o zleceniach”
> [strona.html:568](strona.html:568)

- Kto: wszyscy. „Bot” w nagłówku bez wyjaśnienia. „Bot, czyli program” stoi dopiero w FAQ ([strona.html:641](strona.html:641)).

> „Wdrożenie”
> [strona.html:301](strona.html:301), menu

- Kto: wszyscy. W menu nie wiedzą, co tam jest. Na podstronie stoi już zrozumiałe „Uruchomienie krok po kroku”.

> „AI tylko tam, gdzie trzeba przeczytać zdjęcie CMR-ki albo nietypowy PDF”
> [strona.html:452](strona.html:452)

> „pokażemy, co można uprościć i zautomatyzować z pomocą AI.”
> [strona.html:655](strona.html:655)

- Kto: P1, P2, P3, P4, P5. Nigdzie nie pada, czym jest AI.
- P1, P2, P5 zauważają sprzeczność: strona śmieje się z „„AI” jako hasło w ofercie” ([strona.html:442](strona.html:442)), a końcowe zaproszenie używa właśnie tego hasła.

> „Uruchomienie u Ciebie trwa od 7 do 14 dni, zależnie od konfiguracji.”
> [strona.html:585](strona.html:585)

- Kto: P1, P3, P4, P5. „Konfiguracja” to słowo informatyka. Nie wiedzą, od czego zależy 7 czy 14 dni.

> „Pokażemy, co da się uprościć i zautomatyzować.”
> [strona.html:340](strona.html:340)

- Kto: P1, P3, P5. „Zautomatyzować” jest mgliste.

> „Liczby z produkcji”
> [jak-to-dziala.html:343](jak-to-dziala.html:343)

- Kto: P1, P2, P3, P4. „Produkcja” kojarzy się z fabryką.

> „Potwierdzenia pilnuje strażnik, dzwonisz tylko po alarmie”
> [jak-to-dziala.html:281](jak-to-dziala.html:281)

- Kto: P1, P3, P5. Myśleli, że strażnik to człowiek. Wyjaśnia się to dopiero kilka kart niżej.

> „Każdy krok zapisuje się w dzienniku zdarzeń, więc pełną historię zlecenia masz pod ręką.”
> [jak-to-dziala.html:315](jak-to-dziala.html:315)

- Kto: P2, P4. „Dziennik zdarzeń” jest niejasny.

> „Na archiwum. Faktury i CMR-ki trafiają tam do poukładanych folderów: rok, miesiąc, spedycja.”
> [wdrozenie.html:260](wdrozenie.html:260), karta „Dysk w chmurze”

- Kto: P2, P3, P4. Nie wiedzą, co to dysk w chmurze, czy go mają i kto go zakłada.

> „Sprawdzimy za Ciebie, czy pozwala się połączyć. Jeśli trzeba, połączenie dobudujemy w ramach wdrożenia.”
> [wdrozenie.html:259](wdrozenie.html:259)

- Kto: P1, P3, P5. Pytają, czy „dobudujemy w ramach wdrożenia” to właśnie ta opłata jednorazowa.

> „Dla takich zleceń jest tryb półautomatyczny: wgrywasz skan, a Frachtomat tworzy kartę zlecenia i fakturę.”
> [strona.html:633](strona.html:633)

- Kto: P3 i P4. Nie wiedzą, gdzie i jak „wgrywa się” skan. Dla P3 to najważniejsza sprawa, a jest tylko jedno zdanie.

Pojedyncze słowa:
- „5S” i „Kaizen” na kartach ([wdrozenie.html:291–292](wdrozenie.html:291)): wszyscy, choć podpisy pod nimi pomagają;
- „KSeF” ([strona.html:491](strona.html:491)): P1, P3;
- „automotive” ([o-nas.html:235](o-nas.html:235)): P1;
- „wątek” bez wyjaśnienia na stronie głównej: P5.

## 7. Kalkulator (P1–P5)

> „szybciej wraca do obrotu, jednorazowo”
> [strona.html:541](strona.html:541), przy wyniku „~105 000 zł”

- Kto: wszyscy. Nie rozumieją, co to znaczy. Pytają, czy to pieniądze, które zarobią.
- P1 i P5: duża liczba wygląda jak chwyt sprzedażowy.
- P4: przy prefakturze raz w miesiącu „21 dni chyba mnie nie dotyczy”.
- Pozostałe wyniki (godziny, złotówki na miesiąc i rok) są dla wszystkich jasne.

> „Koszt godziny pracy biura (zł)”
> [strona.html:524](strona.html:524)

- Kto: P1, P3, P4, P5. Papiery robią sami albo z żoną czy ojcem i nie wiedzą, co tu wpisać.

## 8. Dla kogo: „1 do 30 aut”, a formularz do „Powyżej 50” (P1–P5)

> „Dla przewoźników z 1 do 30 aut, którzy dostają zlecenia mailem od spedycji.”
> [strona.html:331](strona.html:331)

- Kto: wszyscy. W formularzu są opcje „16–50” i „Powyżej 50” ([strona.html:365–366](strona.html:365)).
- P2 przy kilkudziesięciu autach czyta to jako „nie dla mnie”.
- P3 („część zleceń telefonem i na papierze”) i P4 („jeden zleceniodawca z własnymi procedurami”) też czują się wykluczeni przez „mailem od spedycji”.

## 9. Kierowcy na WhatsAppie (P2, P3, P5)

> „Samo zlecenie kierowca dostaje mailem.”
> [strona.html:617](strona.html:617)

> „Nie. Wystarczy poczta w telefonie i aparat. Zlecenie dostaje mailem, a zdjęcie CMR-ki odsyła w odpowiedzi na tego samego maila.”
> [strona.html:613](strona.html:613)

- P2 i P5: kierowcy żyją na WhatsAppie. Przestawienie floty na maile to „rewolucja”, a przekazywanie CMR-ek z WhatsAppa dalej zostaje po ich stronie.
- P3: starsi kierowcy nie mają maila w telefonie. Nikt nie mówi, kto ich nauczy.

## 10. Excel, papier i brak programu do faktur (P2, P3)

> „Mam już program do zleceń. Muszę go wyrzucić?”
> [strona.html:620](strona.html:620)

- P2 ma Excela, nie program. Nie wie, czy prowadzić go dalej obok.
- P3 nie ma programu do faktur, bo faktury wypisuje ojciec albo księgowa. Strona nie mówi, co wtedy ([strona.html:451](strona.html:451)).
- P3 nie znalazł też nic o szkoleniu starszych pracowników.

## 11. Zaufanie do małej firmy (P1, P2, P4, P5)

> „Dane firmy: PRO-OUT spółka z ograniczoną odpowiedzialnością, siedziba: Śledziejowice 271, 32-020 Wieliczka · Sąd Rejonowy dla Krakowa-Śródmieścia w Krakowie, XII Wydział Gospodarczy Krajowego Rejestru Sądowego · KRS 0001237775 · NIP 683 21 55 012 · REGON 544591876 · kapitał zakładowy 5 000 zł.”
> [kontakt.html:301](kontakt.html:301)

> „Pracujemy zdalnie, pod adresem siedziby nie przyjmujemy wizyt.”
> [kontakt.html:302](kontakt.html:302)

- Kto: P1, P2, P4, P5. „Mała, świeża spółka bez biura”, której mają dać dostęp do poczty i faktur.
- Nikogo to nie skreśla, ale dodaje ostrożności.
- P3 pyta, czy ktoś przyjedzie i pokaże system ojcu.

> „Od czerwca do listopada 2026 przez Frachtomat przeszło 186 zleceń w firmie przewozowej, w której powstał.”
> [strona.html:333](strona.html:333)

- Kto: P1, P5. Program działa pół roku i tylko u nas. Pytają, czy byliby pierwszym klientem z zewnątrz.

> „Jeździmy busami do 3,5 t po Unii i do Wielkiej Brytanii. Przy ciężarówkach wszystko działa identycznie jak przy busach.”
> [jak-to-dziala.html:250](jak-to-dziala.html:250)

- Kto: P2, P5. Przy ciężarówkach to „tylko zapewnienie, bez dowodu”.

## 12. Pojedyncze uwagi

- **P5: „bez kliknięcia” czy „jedno kliknięcie”?** Pierwszy ekran mówi „9 na 10 zleceń domknęło się bez kliknięcia” ([strona.html:333](strona.html:333)), a krok 2 „Co robisz Ty: jedno kliknięcie”. Wyjaśnienie, że chodzi o drogę od CMR-ki do faktury, jest dopiero na podstronie.
- **P4: „Zlecenie dla podwykonawcy”** ([jak-to-dziala.html:333](jak-to-dziala.html:333)). Sam jest podwykonawcą i myślał, że to o nim, a chodzi o odwrotną sytuację.
- **P4: inne zasady zleceniodawcy.** Zleceniodawca może mieć własny portal albo chcieć oryginałów pocztą, a strona mówi tylko o mailu.
- **P5: dwa programy naraz.** „Twój program może zostać” ([strona.html:621](strona.html:621)) znaczy, że płaci za dwa programy, a nie wie, co jego obecny robi lepiej.

---

## Co się poprawiło od testu 2

- **Co klient kupuje:** wszyscy dokładnie opisują produkt. W teście 2 to był główny problem (program czy automaty).
- **TMS, software house, „konsulting IT”:** te słowa zniknęły i nikt ich już nie wymienia.
- **Funkcje bez pokrycia:** zniknęły. P2 wprost rozumie, że „to tylko papiery, nie planowanie tras”.
- **Czas uruchomienia:** wszyscy znają 7–14 dni. W teście 2 nie wiedział nikt.
- **Prefaktury:** P4 je znalazł i to go przekonało. W teście 2 „prawie zamknął stronę”.
- **Spedytor zamiast przewoźnika:** nikt już tego nie zgłasza.
- **„Prawie 100%”:** nikt już tego nie zgłasza. Uczciwe liczby z gorszymi miesiącami (sierpień połowa) budują zaufanie (P5).
- **Pozytywnie odebrane:**
  - „Co robisz Ty: nic / jedno kliknięcie”;
  - rozpiska 27 min kontra 1–2 min;
  - „to szacunek, nie gwarancja”;
  - kierowca bez stawki;
  - człowiek decyduje przy wątpliwej CMR-ce;
  - jasno wskazana firma, z którą podpisuje się umowę.

## Co nowego się pojawiło

- Kalkulator: „~105 000 zł, szybciej wraca do obrotu, jednorazowo” (punkt 7).
- „1 do 30 aut” kontra opcje formularza do „Powyżej 50” (punkt 8).
- „Bot”, „karta” i Telegram dla właściciela (punkty 5 i 6).
- Mała, zdalna spółka z kapitałem 5 000 zł (punkt 11).

## Co by najbardziej pomogło, według person

- **Wszyscy:**
  - chociaż widełki ceny albo kwota „od”;
  - jedno zdanie, kiedy jest „opłata jednorazowa”;
  - zdjęcie i zrzuty ekranu.
- **P1:** formularz, który naprawdę wysyła, bez otwierania poczty. Do tego jasna informacja, czy właściciel musi instalować Telegram.
- **P2:** odpowiedź dla firm powyżej 30 aut i dla kierowców na WhatsAppie. Do tego zdanie, jak wygląda „podłączenie” poczty: hasło czy zgoda.
- **P3:**
  - co, jeśli nie ma programu do faktur;
  - jak wgrać papierowe zlecenia;
  - kto nauczy starszych pracowników.
- **P4:** czy procedury zleceniodawcy (portal, oryginały pocztą) to „coś do zbudowania”.
- **P5:**
  - cena „od … zł miesięcznie”;
  - prawdziwe zrzuty ekranu;
  - choć jeden przewoźnik z zewnątrz, który korzysta z Frachtomatu.
