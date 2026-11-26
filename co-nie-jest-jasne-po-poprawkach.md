# Co nie jest jasne na stronie, po poprawkach

Test z 26.11.2026, po nowym wyglądzie (wariant C), marce PRO-OUT, polu „Kiedy zadzwonić?” i nowym pierwszym ekranie. Pierwszy test, sprzed tych zmian, jest w [co-nie-jest-jasne.md](co-nie-jest-jasne.md).

Pięć osobnych person czytało pliki strony, nie przeglądarkę:
- czytały tylko tekst widoczny dla odwiedzającego, zaczynając od `strona.html`, i przechodziły dalej wyłącznie przez linki;
- nikt im nie mówił, co jest na stronie;
- każda zna swoją pracę w transporcie, ale nie zna słów z informatyki i firm od programów (TMS, API, wdrożenie, AI, automatyzacja, 5S, kaizen).

Każda szukała odpowiedzi na cztery pytania: jak możecie mi pomóc, co zyskam, ile zapłacę, od czego zacząć.

**Wynik:** cztery persony z pięciu zostawiłyby telefon, w pierwszym teście żadna. P1, P2 i P3 zrobiłyby to ostrożnie, P4 bez wahania. P5 nie zostawiłaby numeru, najwyżej sama by zadzwoniła i zapytała o cenę.

**Persony:**
- **P1**: mały przewoźnik, kilka aut, sam robi papiery, czyta z telefonu
- **P2**: rosnąca firma, kilkanaście–kilkadziesiąt aut, Excel i WhatsApp
- **P3**: następca w firmie rodzinnej, wszystko na papierze i w głowie ojca
- **P4**: podwykonawca dużego zleceniodawcy, prefaktury i numery referencyjne
- **P5**: rozczarowany obecnym programem, sceptyk

Przy każdym miejscu: zdanie ze strony, podstrona z numerem linii, kto się zgubił i dlaczego. Cytaty sprawdziłem w plikach słowo w słowo.

---

## Odpowiedzi na cztery pytania

| | Jak możecie mi pomóc | Co zyskam | Ile zapłacę | Od czego zacząć |
|---|---|---|---|---|
| P1 | Zrozumiał: program przepisuje zlecenia z maili, czyta CMR-ki, sam robi fakturę. Nie wie, co to TMS ani czy to program, aplikacja czy coś przy Gmailu | Mniej papierów, szybsze pieniądze. Sam przeliczył na swoje frachty: „kilka godzin w miesiącu” | Nie wie | Jasne: formularz albo telefon, rozmowa, pierwsza automatyzacja |
| P2 | Zrozumiał zlecenia, CMR-ki i faktury. Nie wie, czy kupuje jeden program, czy automaty do poczty | Mniej przepisywania. 90 h rocznie to dla niego mało, nie umie przeliczyć na swoją firmę | Nie wie | Jasne |
| P3 | Zrozumiał, ale „TMS” do końca to dla niego zagadka | Mniej przepisywania i porządek zamiast „wszystko w głowie ojca” | Nie wie | Jasne |
| P4 | Zrozumiał, ale nie wie, czy system obsłuży prefaktury i numery referencyjne | Mniej papierów, szybsze pieniądze | Nie wie | Jasne |
| P5 | Zrozumiał drogę od CMR-ki do faktury. Nie wie, czy to nowy program zamiast jego obecnego | Czas. Ile u niego, ma się dowiedzieć w rozmowie | Nie wie | Jasne |

**Podsumowanie:** pomoc, zysk i początek są teraz zrozumiałe dla wszystkich. Ceny nie zna nikt. Nikt nie wie też, czy dostaje program, czy automaty do swojej poczty.

---

## 1. Słowa, których nikt nie wyjaśnia (P1–P5)

> „TMS i automatyzacja AI od przewoźnika”
> [strona.html:319](strona.html:319)

> „Wdrażamy w firmach transportowych system TMS i automatyzację AI.”
> [strona.html:321](strona.html:321)

- Kto: wszyscy. To pierwsze, co widzą, a na całej stronie nikt nie mówi, co to jest TMS. Wszyscy zrozumieli dopiero z następnego zdania („AI czyta zlecenia z maili i CMR-ki ze zdjęć kierowców…”).
- P3: „Gdyby ono było pierwsze, zrozumiałbym od razu”.

> „Wdrożenie krok po kroku”
> [wdrozenie.html:222](wdrozenie.html:222)

> „Ile trwa wdrożenie?”
> [strona.html:571](strona.html:571)

- Kto: wszyscy. „Wdrożenie” jest w menu na każdej stronie, a nikt nie pisze prosto, że to „uruchomienie u Ciebie”. Domyślają się dopiero z kroków na `wdrozenie.html`.

> „Nie jesteśmy software house’em, który „robi też logistykę””
> [strona.html:421](strona.html:421)

- Kto: wszyscy. Nie wiedzą, co to software house, więc nie rozumieją, od kogo się odcinamy.

> „System współpracuje też z innymi programami do fakturowania, które mają API, i z innymi programami pocztowymi.”
> [jak-to-dziala.html:330](jak-to-dziala.html:330)

> „Każdy, który ma API, na przykład inFakt.”
> [wdrozenie.html:255](wdrozenie.html:255)

- Kto: wszyscy. Nie umieją sprawdzić, czy ich program do faktur się nadaje, a od tego zależy, czy w ogóle mogą zacząć.
- P2: „A co, jeśli faktury robi u mnie księgowa?”

> „Podejście z fabryki”
> [wdrozenie.html:265](wdrozenie.html:265)

- Kto: wszyscy. Karty „5S” i „Kaizen” ([wdrozenie.html:270–271](wdrozenie.html:270)) brzmią jak korporacyjne szkolenie. Podpisy „Porządek” i „Małe kroki” pomagają. Pełne wyjaśnienie jest dopiero na `o-nas.html`.
- P1: „fabryka” nie pasuje mu do firmy z busami.

> „Firma, która zajmuje się konsultingiem IT i wdraża TMS oraz automatyzację AI w innych firmach transportowych.”
> [o-nas.html:260](o-nas.html:260)

- Kto: wszyscy. „Konsulting IT” to dla nich korpomowa.
- P2 i P5 widzą tu sprzeczność: na stronie głównej odcinamy się od „dostawcy oprogramowania”, a tu wychodzi na to, że jednak jesteśmy firmą informatyczną.

> „Jeśli pasuje, pomagamy przenieść dane i wdrożyć zespół.”
> [strona.html:540](strona.html:540)

- Kto: P1, P2, P3, P4. „Wdrożyć zespół” to nie po ludzku.
- P1: „Nie mam zespołu”.
- P3: „jakie dane, skoro moje są na papierze?”

Pojedyncze słowa, przy których ktoś się zatrzymał:
- „wątek” ([jak-to-dziala.html:285](jak-to-dziala.html:285)): P2, P4;
- „demo” ([strona.html:539](strona.html:539)): P4;
- „Podpinamy ją do Twojej poczty i Twojego programu do faktur.” ([wdrozenie.html:238](wdrozenie.html:238)): P3, P4 pytają, czy coś się przy tym zepsuje;
- „automotive” ([o-nas.html:235](o-nas.html:235)): P5.

## 2. Ile zapłacę (P1–P5)

> „Nie mamy cennika z pakietami. Najpierw liczymy, ile oszczędzisz, i pracujemy razem tylko wtedy, gdy to się opłaca Tobie.”
> [strona.html:576](strona.html:576)

> „Nie mamy cennika z pakietami. Pracujemy razem tylko wtedy, gdy to się opłaca Tobie.”
> [wdrozenie.html:282](wdrozenie.html:282)

- Kto: wszyscy. To miejsce zniechęca najbardziej, tak samo jak w pierwszym teście.
- Nie chodzi o samą kwotę: nikt nie wie, czy płaci się co miesiąc, jednorazowo czy procent od oszczędności.
- P1: „od razu zakładam, że jest drogo”.
- P3: „Boję się, że po telefonie zacznie się wciskanie”.
- P5: „cena zależy od tego, ile z Ciebie wyciśniemy”.
- Na `wdrozenie.html` sekcja ma nagłówek „Ile to kosztuje”, a kwoty dalej nie ma. P3: „Poczułem się trochę zbyty”.

## 3. Co właściwie kupuję: program czy automaty do mojej poczty (P1, P2, P4, P5)

> „Cała firma transportowa w jednym miejscu”
> [strona.html:455](strona.html:455)

> „Na narzędziach, które już znasz”
> [jak-to-dziala.html:321](jak-to-dziala.html:321)

> „Nie musisz niczego kupować ani zmieniać programów.”
> [wdrozenie.html:251](wdrozenie.html:251)

> „Zaczynamy od jednej automatyzacji, która da Ci najwięcej czasu.”
> [strona.html:523](strona.html:523)

- Kto: P1, P2, P4, P5. Strona główna obiecuje „całą firmę w jednym miejscu”, a podstrony pokazują automaty na Gmailu i inFakcie.
- Nikt nie wie, co fizycznie dostaje: program na komputer, stronę w przeglądarce czy aplikację na telefon. Nikt nie wie też, czy kierowcy muszą coś instalować.
- P2: „Czy ten program w ogóle istnieje, czy to tylko automaty między pocztą a fakturami?”

## 4. Funkcje ze strony głównej bez śladu w „Jak to działa u nas” (P2, P4, P5)

> „Planowanie floty”
> [strona.html:466](strona.html:466)

> „Terminy pod kontrolą”
> [strona.html:486](strona.html:486)

> „Odpowiedzi „gdzie jest mój towar?””
> [strona.html:514](strona.html:514)

- Kto: P4, P5, częściowo P2. Na `jak-to-dziala.html` są tylko CMR-ki, faktury, maile, GPS i raport.
- P5 przypomina, że sami piszemy o konkurencji: „Funkcje „na papierze”, które w praktyce nikomu nie służą” ([strona.html:430](strona.html:430)). Podejrzewa, że tu jest to samo.

## 5. Dostęp do mojej poczty (P1–P5)

> „Dostęp do skrzynki, na którą przychodzą zlecenia i dokumenty.”
> [wdrozenie.html:254](wdrozenie.html:254)

- Kto: wszyscy. Nie wiedzą, kto czyta ich maile i jak dane są chronione.
- P4: na tę skrzynkę przychodzą dokumenty jego zleceniodawcy.
- P2: w mailach są stawki jego klientów.
- Polityka prywatności uspokaja co do formularza, ale nie co do skrzynki (P2).

## 6. Strona wygląda na niedokończoną (P1–P5)

> „(do uzupełnienia: zrzuty ekranu z naszego systemu, bez danych kontrahentów)”
> [jak-to-dziala.html:331](jak-to-dziala.html:331)

> „(do uzupełnienia: zdjęcie Adriana)”
> [o-nas.html:231](o-nas.html:231)

- Kto: wszyscy. Akurat tam chcieli zobaczyć, jak system wygląda i kto do nich zadzwoni.
- P5: „już raz kupił kota w worku”.
- P2: przy „Cześć, jestem Adrian” ([o-nas.html:234](o-nas.html:234)) jest samo imię, bez nazwiska i zdjęcia, więc „nie mogę sprawdzić, kto to jest”.
- Zdjęcie i zrzuty ekranu Adrian doślę później.

## 7. Ile potrwa uruchomienie (P1–P5)

> „To zależy od wielkości firmy i tego, ile danych chcesz przenieść.”
> [strona.html:572](strona.html:572)

> „Ile potrwa wdrożenie, powiemy wprost po pierwszej rozmowie.”
> [wdrozenie.html:283](wdrozenie.html:283)

- Kto: wszyscy. Nie dostają nawet rzędu wielkości („tydzień czy pół roku”).
- P5: „wymijająca odpowiedź, typowa dla sprzedawców”.

## 8. Mail, Telegram, a u nas WhatsApp (P1–P5)

> „Kierowca robi zdjęcie CMR-ki w kabinie i odsyła je mailem”
> [jak-to-dziala.html:264](jak-to-dziala.html:264)

> „U nas działa na Gmailu i inFakcie, a powiadomienia i decyzje jednym kliknięciem przychodzą na Telegram.”
> [jak-to-dziala.html:330](jak-to-dziala.html:330)

> „Kierowca wie, gdzie jedzie dalej, a Ty wiesz, na jakim etapie jest kurs.”
> [strona.html:482](strona.html:482)

- Kto: wszyscy.
- P1, P2 i P5 są na WhatsAppie i pytają, czy muszą instalować Telegram.
- P3: starsi kierowcy nie wysyłają maili.
- P4 nie wie, co to Telegram.

> „Gdy automat ma wątpliwość, pyta Ciebie, a odpowiedź to jedno kliknięcie w telefonie.”
> [strona.html:321](strona.html:321)

- Kto: P1. Jak pyta, SMS-em czy w aplikacji? Na stronie głównej tego nie ma. Dopiero podstrona mówi o Telegramie.

## 9. Spedytor i spedycja, a ja jestem przewoźnikiem (P1, P2)

> „Spedytor tylko zatwierdza.”
> [strona.html:505](strona.html:505)

> „„AI” jako hasło w ofercie, bez pomysłu, co ma robić w spedycji”
> [strona.html:432](strona.html:432)

- Kto: P1 i P2. Nie mają spedytora: zatwierdza dyspozytor albo właściciel. Zaczynają się zastanawiać, czy to w ogóle dla nich.
- P1 zatrzymał się też przy nazwie karty „Zlecenia i spedycja” ([strona.html:461](strona.html:461)).

## 10. Dowód z małej firmy na busach (P1, P2, P3, P4, P5)

> „Działa w naszej firmie przewozowej: przez automat przechodzi około 50 frachtów miesięcznie, a każdy to około 9 minut papierów mniej. Rocznie to około 90 godzin.”
> [strona.html:323](strona.html:323)

- Kto: P1, P2, P5. Wszystkim podobają się konkretne liczby.
- P2: „90 godzin rocznie to niewiele”, a strona nie przelicza tego na firmę jego wielkości.
- P1 sam przeliczył na swoje 20–30 frachtów i wyszło mu „kilka godzin w miesiącu”. Bez ceny nie wie, czy to się opłaca.
- P5 to samo przy „ponad dwa tygodnie pracy na pełny etat” ([jak-to-dziala.html:310](jak-to-dziala.html:310)).

> „Nasza firma przewozowa, PRO-OUT Transport z Krakowa, jeździ busami do 3,5 t po całej Unii i do Wielkiej Brytanii.”
> [jak-to-dziala.html:238](jak-to-dziala.html:238)

- Kto: P2, P3 i P4 mają ciężarówki albo jeżdżą dla jednego klienta, więc pytają, czy to pasuje do nich.
- P1 przeciwnie: przy busach czuje się u siebie.

> „Dla przewoźników, także tych z kilkoma autami, w których właściciel sam robi papiery.”
> [strona.html:321](strona.html:321)

- Kto: P2. Przy kilkudziesięciu autach czyta to jako „raczej dla małych”.
- Zauważył też błąd w zdaniu: „w których” odnosi się do aut, a powinno do przewoźników.

## 11. Firma z papieru i firma z innym programem (P3, P5)

> „Czy muszę od razu rzucić Excela?”
> [strona.html:559](strona.html:559)

> „Przygotuj pytania, na które Excel nie daje Ci odpowiedzi.”
> [strona.html:393](strona.html:393)

> „AI czyta zlecenia z maili i CMR-ki ze zdjęć kierowców, a faktura wystawia się sama.”
> [strona.html:321](strona.html:321)

- P3 nie ma Excela, ma papiery, a zlecenia przychodzą też telefonem. Brakuje mu pytania „Wszystko mamy na papierze, a starsi pracownicy nie chcą zmian. Czy to dla nas?”.
- P5 nie ma Excela, tylko płatny program. Na stronie nie ma słowa o tym, czy go zastępujemy, czy łączymy się z nim i czy przenosimy z niego dane. „Dla mnie to najważniejsza brakująca rzecz”.

## 12. Wymagania dużego zleceniodawcy (P4)

> „Faktura z CMR-ką wychodzi mailem do spedycji”
> [jak-to-dziala.html:268](jak-to-dziala.html:268)

> „Zlecenia spływają mailem po niemiecku, francusku i włosku, a ktoś je ręcznie przepisuje.”
> [strona.html:411](strona.html:411)

- P4: jego zleceniodawca chce najpierw prefaktury, a potem faktury z numerem referencyjnym, według własnej procedury.
- Na całej stronie nie ma słowa o prefakturach ani numerach referencyjnych.
- Żadna karta w „Brzmi znajomo?” nie opisuje jego sytuacji.

## 13. Formularz (P1, P5)

> „Zgadzam się na kontakt telefoniczny lub mailowy w sprawie prezentacji systemu.”
> [strona.html:383](strona.html:383)

> „Chcę zobaczyć system”
> [strona.html:386](strona.html:386)

- P1: „prezentacja” brzmi jak handlowiec, a on chciał rozmowy.
- P1: przycisk mówi co innego niż nagłówek „Zostaw kontakt, oddzwonimy”. Nie wie, czy coś mu się pokaże, czy ktoś zadzwoni.

> „Otworzyliśmy Twój program pocztowy z gotową wiadomością. Kliknij „Wyślij”, a odezwiemy się najszybciej, jak to możliwe.”
> [strona.html:764](strona.html:764), komunikat po wysłaniu

- P1 i P5: na telefonie nagle otwiera się poczta. Myśleli, że już wysłali.
- P1: „prawie bym odpuścił”.
- P5: „wygląda to na zepsute”.
- Bez kliknięcia „Wyślij” zgłoszenie nie dotrze.

## 14. Pojedyncze uwagi

> „Automat czytający CMR-ki ma prawie 100% skuteczności.”
> [jak-to-dziala.html:287](jak-to-dziala.html:287)

- P5: slogan z ulotki. Pyta, na ilu CMR-kach to sprawdzono.

> „„Jeśli coś nie działa w naszej firmie, nie trafi do Twojej”.”
> [strona.html:446](strona.html:446)

- P5: jedynym dowodem jest nasza własna firma, nie ma żadnego innego przewoźnika.

> „System pobiera z GPS przejechane kilometry i zużycie paliwa dla każdego auta.”
> [jak-to-dziala.html:292](jak-to-dziala.html:292)

- P2: z jakiego GPS? Ma swój i nie wie, czy będzie pasował.

> „Nauczyłem się tam biznesowego podejścia: system ma działać codziennie, a nie tylko dobrze wyglądać na prezentacji.”
> [o-nas.html:235](o-nas.html:235)

- P2: brzmi jak korporacja, nie jak przewoźnik.

P5 szukał też odpowiedzi, której nie ma na żadnej podstronie:
- co się dzieje po uruchomieniu, kto pomaga, gdy coś przestanie działać;
- jak długa jest umowa i jak z niej wyjść;
- czyje są jego dane.

---

## Co się poprawiło od pierwszego testu

- **„NazwaTMS” zniknęła:** nikt nie pisze już, że strona wygląda jak szablon. Niedokończone są tylko dwie zaślepki (punkt 6).
- **Telefon:** w pierwszym teście żadna persona nie zostawiłaby numeru, teraz cztery z pięciu.
- **„Zadzwonimy raz, w dogodnej porze”:** pasuje teraz do formularza dzięki polu „Kiedy zadzwonić?”. Uspokaja P1, P3 i P5.
- **Pierwszy ekran:** wszyscy zrozumieli, czym się zajmujemy. Przeszkadza tylko pierwsze zdanie z trzema obcymi słowami (punkt 1).
- **Pozytywnie odebrane:**
  - porównanie „Typowy dostawca oprogramowania” (P5: „opisuje dokładnie moje rozczarowanie”);
  - „Wcześniej, ręcznie / Teraz, automatycznie” (P1, P5);
  - pytanie „Mam kilka aut” (P1);
  - „rozstajemy się w zgodzie” (P2, P3);
  - prawdziwy adres i NIP (P4).

## Co by najbardziej pomogło, według person

- **Wszyscy:** jedno zdanie po ludzku, czym jest TMS i co fizycznie dostaję (program, aplikacja, dodatek do poczty). Zdanie o AI i automatach powinno iść przed słowem „TMS”.
- **P1:** cena albo chociaż sposób płacenia, bez „prezentacji”, i jasna informacja, że zgłoszenie z formularza naprawdę poszło.
- **P2:** przeliczenie oszczędności na większą firmę i odpowiedź, czy kierowcy zostają przy WhatsAppie.
- **P3:** pytanie w FAQ dla firmy „z papieru” i ze starszymi pracownikami.
- **P4:** zdanie o prefakturach, numerach referencyjnych i procedurach zleceniodawcy.
- **P5:** czy zastępujemy jego obecny program, jak się rozliczamy, jak wyjść z umowy, czyje są dane i chociaż jeden zrzut ekranu.
