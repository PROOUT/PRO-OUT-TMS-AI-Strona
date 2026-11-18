# Co nie jest jasne na stronie

Test z 18.11.2026. Pięć person czytało pliki strony tak, jak odwiedzający: tylko widoczny tekst, przejścia tylko przez linki. Każda szukała odpowiedzi na trzy pytania: czy to dla mnie, ile zapłacę, co muszę zrobić, żeby zacząć.

**Wynik:** żadna persona nie zostawiłaby telefonu w formularzu. Cztery wolałyby same zadzwonić na numer ze stopki lub z `kontakt.html`.

**Persony:**
- **P1**: mały przewoźnik, kilka aut, sam robi papiery, czyta z telefonu
- **P2**: rosnąca firma, kilkanaście–kilkadziesiąt aut, Excel i WhatsApp
- **P3**: następca w firmie rodzinnej, wszystko na papierze i w głowie ojca
- **P4**: podwykonawca dużego zleceniodawcy, prefaktury i numery referencyjne
- **P5**: rozczarowany obecnym programem, sceptyk

Przy każdym miejscu: zdanie ze strony, plik i linia, kto się zgubił i dlaczego.

---

## 1. Strona wygląda na niedokończoną (P1–P5)

**„NazwaTMS”** w logo, stopce i tytule karty, we wszystkich sześciu plikach.
- Kto: wszyscy. Odbierają to jak szablon albo wersję testową. P1: „czy to w ogóle prawdziwa firma”.

> „(do uzupełnienia: zrzuty ekranu z naszego systemu, bez danych kontrahentów)”
> [jak-to-dziala.html:231](jak-to-dziala.html:231)
- Kto: wszyscy. Większość zamknęłaby stronę w tym miejscu. Przyszli po dowód, a widzą dziurę po nim.

> „(do uzupełnienia: zdjęcie Adriana)”
> [o-nas.html:130](o-nas.html:130)
- Kto: P1, P3, P5, P2. Obok hasła „rozmawiasz z przewoźnikiem” brakuje twarzy.

## 2. Ile zapłacę (P1–P5)

> „Nie mamy cennika z pakietami. Najpierw liczymy, ile oszczędzisz, i pracujemy razem tylko wtedy, gdy to się opłaca Tobie.”
> [strona.html:516](strona.html:516)

> „Nie mamy cennika z pakietami. Pracujemy razem tylko wtedy, gdy to się opłaca Tobie.”
> [wdrozenie.html:181](wdrozenie.html:181)

- Kto: wszyscy. Czytają to jako „drogo, skoro nie piszą” albo „cena zależy od tego, ile z nas wyciśniecie”.
- Nie chodzi im o kwotę. Chcą wiedzieć, jaki jest model rozliczenia (abonament, jednorazowo, od frachtu), czy jest umowa na lata, czy mogą zrezygnować i co wtedy z ich danymi.
- Uwaga: według CLAUDE.md model rozliczenia omawiamy tylko w rozmowie. Tę decyzję trzeba podjąć.

## 3. Co właściwie kupuję: program TMS czy automaty do poczty (P1–P5)

> „Cała firma transportowa w jednym miejscu”
> „Bez pięciu programów, segregatorów i karteczek na monitorze.”
> [strona.html:395–396](strona.html:395)

> „Nie musisz niczego kupować ani zmieniać programów.”
> [wdrozenie.html:150](wdrozenie.html:150)

> „U nas działa na Gmailu i inFakcie, a powiadomienia i decyzje jednym kliknięciem przychodzą na Telegram.”
> [jak-to-dziala.html:230](jak-to-dziala.html:230)

> „Kierowca dostaje zlecenie mailem.”
> [jak-to-dziala.html:185](jak-to-dziala.html:185)

- Kto: wszyscy. Strona główna obiecuje jeden system, podstrony pokazują automaty na Gmailu i inFakcie. P5: „Kierowca dostaje zlecenie mailem” nie wygląda na TMS.

## 4. Funkcje ze strony głównej bez pokrycia w case study (P2, P4, P5)

> „Planowanie floty”: „Kto jedzie, czym i kiedy wraca.”
> [strona.html:406–407](strona.html:406)

> „Terminy pod kontrolą”: „Przeglądy, OC, badania i uprawnienia kierowców.”
> [strona.html:426–427](strona.html:426)

> „Odpowiedzi »gdzie jest mój towar?«”
> [strona.html:454](strona.html:454)

> „Raport na poniedziałek rano”
> [strona.html:459](strona.html:459)

> „Wszystko, co Ci pokażemy, najpierw działa u nas.”
> [strona.html:267](strona.html:267)

- Kto: P2, P5, P4. Na `jak-to-dziala.html` nie ma śladu po planowaniu floty, terminach, „gdzie jest mój towar” ani raporcie na poniedziałek. Obietnica „najpierw działa u nas” przez to traci wiarygodność.
- To ta sama lista funkcji, którą według CLAUDE.md właściciel ma jeszcze sprawdzić.

## 5. Dostęp do mojej poczty (P1–P5)

> „Dostęp do skrzynki, na którą przychodzą zlecenia i dokumenty.”
> [wdrozenie.html:153](wdrozenie.html:153)

- Kto: wszyscy. Nie wiedzą, kto czyta ich maile, gdzie lądują dane, czy AI uczy się na ich dokumentach i czy mogą dostęp odciąć.
- P4: w skrzynce są zlecenia korporacji, często z klauzulą poufności.
- P3: „ojciec od razu zapyta: a kto to czyta?”.

## 6. Formularz (P1–P5)

> „Wystarczy imię i telefon. Zajmie Ci to 20 sekund.”
> [strona.html:477](strona.html:477)
- Kto: P1, P2, P3, P5. W formularzu wymagane są też „Ile masz aut?” ([strona.html:299](strona.html:299)) i zgoda ([strona.html:323](strona.html:323)). Tekst mija się z formularzem.

> „Nie wysyłamy spamu. Zadzwonimy raz, w dogodnej porze.”
> [strona.html:327](strona.html:327)
- Kto: P2, P3. W formularzu nie ma pola na porę telefonu.

> „Otworzyliśmy Twój program pocztowy z gotową wiadomością. Kliknij „Wyślij”, a odezwiemy się najszybciej, jak to możliwe.”
> [strona.html:672](strona.html:672), komunikat po wysłaniu
- Kto: wszyscy. Nie wiedzą, czy zgłoszenie poszło.
- Na telefonie bez skonfigurowanej poczty, albo przy poczcie w przeglądarce, zgłoszenie przepada.

> „Pokażemy, co da się uprościć i zautomatyzować już od pierwszego tygodnia.”
> [strona.html:279](strona.html:279)
- Kto: P2. Kłóci się z „Ile potrwa wdrożenie, powiemy wprost po pierwszej rozmowie” (punkt 9).

## 7. Busy do 3,5 t, a ja mam ciężarówki (P2, P3, P4, P5)

> „Nasza firma przewozowa, PRO-OUT Transport z Krakowa, jeździ busami do 3,5 t po całej Unii i do Wielkiej Brytanii.”
> [jak-to-dziala.html:138](jak-to-dziala.html:138)

> „Jeździmy busami do 3,5 t po całej Unii i do Wielkiej Brytanii.”
> [o-nas.html:154](o-nas.html:154)

- Kto: P2, P3, P4, P5. Właściciele ciągników i naczep zaczynają wątpić, czy „znamy transport od podszewki” dotyczy też ich. P1 przeciwnie: przy busach czuje się u siebie.

## 8. Telegram, maile do kierowców, a u nas WhatsApp (P2, P3, P4, P5)

> „Kierowca robi zdjęcie CMR-ki w kabinie i odsyła je mailem”
> [jak-to-dziala.html:164](jak-to-dziala.html:164)

> „…powiadomienia i decyzje jednym kliknięciem przychodzą na Telegram.”
> [jak-to-dziala.html:230](jak-to-dziala.html:230)

- Kto: P2, P3, P4, P5.
- P2: „moi kierowcy nie czytają maili, wysyłają na WhatsAppie”.
- P3: „mój ojciec nie ma Telegrama”.
- Nikt nie mówi, czy trzeba przestawić kierowców i biuro.

## 9. Ile potrwa wdrożenie i ile mojego czasu zje (P1, P2, P5)

> „To zależy od wielkości firmy i tego, ile danych chcesz przenieść. Podczas rozmowy powiemy wprost, ile to potrwa u Ciebie.”
> [strona.html:512](strona.html:512)

> „Ile potrwa wdrożenie, powiemy wprost po pierwszej rozmowie.”
> [wdrozenie.html:182](wdrozenie.html:182)

- Kto: P2 (to jego największy strach), P1, P5. Nie wiedzą nawet, czy to dni, czy miesiące, ani ile godzin oddają z siebie i z biura.

## 10. Liczby, które się gryzą albo brzmią jak slogan (P1, P2, P4, P5)

> „Godziny pracy biura dziennie, a do tego literówki w adresach i datach.”
> [strona.html:351](strona.html:351)

> „~7,5 h pracy biura oszczędzone co miesiąc”
> [jak-to-dziala.html:209](jak-to-dziala.html:209)

- Kto: P5, P2, P1. Strona główna mówi o godzinach dziennie, case study o 7,5 h miesięcznie.
- P2: 7,5 h miesięcznie nie zwalnia go z zatrudnienia człowieka.
- P1: przy mniejszej liczbie frachtów wychodzi mu jeszcze mniej, więc pyta, czy to się opłaci.

> „Automat czytający CMR-ki ma prawie 100% skuteczności.”
> [jak-to-dziala.html:187](jak-to-dziala.html:187)
- Kto: P5, P2. Brzmi jak broszura. Chcą wiedzieć, na ilu dokumentach to policzono i ile trzeba było poprawić ręcznie.
- Do sprawdzenia: czy ta liczba ma źródło. CLAUDE.md zakazuje liczb bez źródła.

> „W wyliczeniu nie ma czasu na szukanie brakujących CMR-ek ani poprawianie faktur.”
> [jak-to-dziala.html:212](jak-to-dziala.html:212)
- Kto: P4. Właśnie poprawki i odbijane faktury najbardziej opóźniają jego pieniądze, a strona je wyłącza z wyliczenia.

## 11. Język, który nie trafia do małego przewoźnika (P1)

> „…system TMS i automatyzację AI, które zdejmują z biura przepisywanie zleceń…”
> [strona.html:267](strona.html:267)
- P1: „nie mam biura, to ja jestem biurem”.
- Nigdzie prostymi słowami nie jest wyjaśnione, co to jest TMS.

> „A jak dyspozytor jest na urlopie, staje pół firmy.”
> [strona.html:348](strona.html:348)
- P1 nie ma dyspozytora. Ta karta go nie dotyczy.

> „Spedytor tylko zatwierdza.”
> [strona.html:445](strona.html:445)
- P1: spedytor to dla niego ten, kto daje zlecenia. Nie wie, kto zatwierdza u niego.

> „Nie jesteśmy software house’em, który „robi też logistykę””
> [strona.html:361](strona.html:361)
- P1 nie wie, co to software house. Na telefonie przewinął całą sekcję bez czytania.

> „Każdy, który ma API, na przykład inFakt.”
> [wdrozenie.html:154](wdrozenie.html:154)
- P1 nie wie, co to API i czy jego program je ma.
- P3: co, jeśli fakturujemy w czymś starym bez API.

> „Podejście z fabryki”, „Kaizen”, „5S”
> [wdrozenie.html:164](wdrozenie.html:164), [wdrozenie.html:170](wdrozenie.html:170)
- P1: brzmi jak korporacja, przeskoczył.

> „GPS w autach”
> [jak-to-dziala.html:228](jak-to-dziala.html:228)
- P1: nie wszystkie jego auta mają GPS. Czy bez tego coś działa?

## 12. Wymagania dużego zleceniodawcy (P4)

> „Faktura z CMR-ką wychodzi mailem do spedycji”
> [jak-to-dziala.html:168](jak-to-dziala.html:168)
- P4: jego zleceniodawca chce prefaktury, numeru referencyjnego i często wgrania do swojego portalu, a nie maila.
- Na całej stronie nie ma słowa o prefakturach, referencjach ani portalach. Tu P4 prawie zamknął stronę.

> „Automat czyta CMR-kę i przypina ją do właściwego frachtu”
> [jak-to-dziala.html:166](jak-to-dziala.html:166)
- P4: po czym przypina, po numerze zlecenia czy po referencji klienta? Dla niego to klucz.

## 13. Pokaz na moich przykładach czy na podobnych (P5)

> „Pokaz na przykładach z Twojej firmy”
> [strona.html:271](strona.html:271)

> „Pokazujemy system na kursach podobnych do Twoich, a nie na wymyślonym demo.”
> [strona.html:479](strona.html:479)

- P5: to w końcu moje czy podobne?

## 14. Co z moim obecnym programem, wsparciem i innymi klientami (P5, P2)

> „Nie musisz niczego kupować ani zmieniać programów.”
> [wdrozenie.html:150](wdrozenie.html:150)
- P5 płaci już za TMS. Strona nie mówi, czy go zastępujemy, czy działamy obok, ani czy przenosimy dane. W FAQ nie ma takiego pytania.

> „Poniedziałek–piątek 10:00–16:00”
> [kontakt.html:194](kontakt.html:194)
- P5: kierowcy jeżdżą w weekend. Co, jak automat stanie w sobotę? O wsparciu po wdrożeniu nie ma nic.

> „Najpierw u nas, potem u Ciebie”
> [o-nas.html:147](o-nas.html:147)
- P5 i P2: brzmi uczciwie, ale wychodzi na to, że jedynym użytkownikiem jest nasza firma. „Czy byłbym pierwszym obcym klientem?”
- Opinii nie ma, co jest zgodne z zasadą, żeby ich nie wymyślać.

## 15. Firma rodzinna, papier i starsi pracownicy (P3)

> „Dostęp do skrzynki, na którą przychodzą zlecenia i dokumenty.”
> [wdrozenie.html:153](wdrozenie.html:153)
- P3: strona zakłada, że zlecenia już przychodzą mailem, a faktury powstają w programie z API.
- Nie ma odpowiedzi na pytanie „u nas wszystko jest na papierze, od czego zacząć?”.
- Nie ma też słowa o szkoleniu starszych pracowników ani o pracy po staremu równolegle przez jakiś czas.

## 16. Kraków czy Wieliczka (P3)

> „Firma przewozowa z Krakowa.”
> [o-nas.html:154](o-nas.html:154)

> Adres: Śledziejowice 271, 32-020 Wieliczka
> `kontakt.html`

- P3: drobiazg, rozumie, że to dwie firmy, ale chwilę się zastanawiał.

---

## Co by najbardziej pomogło, według person

- **P1:** sygnał, że to na kieszeń małej firmy, np. przykład dla kilku aut albo sposób płacenia bez umowy na lata.
- **P2:** jedno zdanie przy formularzu, ile jego czasu zje wdrożenie i czy kierowcy zostają przy swoim sposobie wysyłania zdjęć.
- **P3:** dokończona strona z dowodem (nazwa, zdjęcie, zrzuty lub film) i jedno zdanie o modelu ceny.
- **P4:** pytanie w FAQ o wymagania zleceniodawcy (prefaktury, referencje, portal) i zaproszenie „przyślij wymagania swojej spedycji, sprawdzimy”.
- **P5:** jasne warunki bez kwot: jak się rozliczamy, czy jest umowa na lata, czy mogę zrezygnować i zabrać dane.
