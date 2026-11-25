# Klocki strony do iteracji

Lista wszystkich sekcji, czyli klocków, z obecnych plików, ułożona w kolejności czytania. Pod każdym klockiem są rzeczy do poprawy.

Źródła poprawek:
- **(raport)**: test pięciu person w [co-nie-jest-jasne.md](co-nie-jest-jasne.md), z numerem punktu;
- **(DS)**: poprawki wyglądu z [design-system-strona.md](design-system-strona.md), z numerem bloku.

Oznaczenia:
- **[decyzja Adriana]**: najpierw potrzebna Twoja odpowiedź, bez niej nie da się napisać tekstu;
- **[nowy]**: klocek, którego dziś nie ma na stronie.

Odhaczaj `[x]`, gdy klocek jest dopracowany.

---

## 0. Elementy wspólne (wszystkie strony)

- [ ] **Górny pasek z menu**: logo, Jak to działa u nas, Wdrożenie, O nas, Kontakt, przycisk „Zostaw kontakt”
  - [ ] Wpisać prawdziwą nazwę marki zamiast „NazwaTMS” (raport 1) **[decyzja Adriana]**
  - [x] Wariant na telefon z ikoną menu, gdyby dłuższa nazwa się nie mieściła (DS 4)
- [ ] **Przyciski**: główny, drugorzędny, link ze strzałką
  - [x] Widoczny fokus z klawiatury (DS 6)
- [x] **Nadtytuły nad nagłówkami**: ciemny bursztyn ma za mały kontrast, zmienić na ciemniejszy (DS 1)
- [ ] **Zaproszenie do kontaktu na końcu strony**: granatowy pas z linią jezdni
  - [ ] Wszędzie dać drugi przycisk „Zadzwoń: 508 821 284”, bo 4 z 5 person wolą dzwonić (raport, wynik)
- [ ] **Stopka**
  - [ ] Dodać telefon i adres (DS 17)
- [ ] **Przyklejony przycisk na telefonie** („Zostaw kontakt, oddzwonimy”): rozważyć wersję „Zadzwoń” obok

---

## 1. Strona główna (`strona.html`)

- [ ] **1.1 Pierwszy ekran**: „Sami wozimy towar po całej Unii. Znamy transport od podszewki.”, opis i cztery dowody
  - [ ] Jednym prostym zdaniem: co to jest TMS i co dokładnie dostaję, program czy automaty do poczty (raport 3, 11)
  - [x] „Zdejmują z biura”: dopisać małego przewoźnika, który sam jest biurem (raport 11)
  - [x] „Pokaz na przykładach z Twojej firmy” vs „na kursach podobnych do Twoich”: wybrać jedno (raport 13)
- [ ] **1.2 Formularz**: Imię, Telefon, Firma, Ile masz aut?, E-mail, zgoda, „Chcę zobaczyć system”
  - [x] Zdanie o czasie wdrożenia „od pierwszego tygodnia” kłóci się z „powiemy po rozmowie” (raport 6, 9)
  - [x] Pole albo wybór „kiedy zadzwonić”, skoro obiecujemy „w dogodnej porze” (raport 6)
  - [ ] Pewna wysyłka bez programu pocztowego: `FORM_ENDPOINT` (Formspree, Make, n8n) (raport 6) **[decyzja Adriana]**
  - [ ] Numer telefonu przy formularzu dla tych, którzy wolą dzwonić
- [ ] **1.3 „Brzmi znajomo?”**: cztery karty z bólami
  - [ ] Karta o dyspozytorze nie trafia do jednoosobowej firmy, zmienić albo dodać wersję dla małej firmy (raport 11)
  - [ ] „Godziny pracy biura dziennie” gryzie się z „~7,5 h miesięcznie” na case study (raport 10)
- [ ] **1.4 Wyróżnik**: „Nie jesteśmy software house’em…”, typowy dostawca vs my
  - [ ] Nagłówek bez słowa „software house”, prostszym językiem (raport 11)
  - [x] Szary tekst lewej kolumny rozjaśnić, bo ma kontrast 3,3:1 (DS 11)
- [ ] **1.5 Funkcje**: sześć kart „Cała firma transportowa w jednym miejscu”
  - [ ] Zostawić tylko to, co naprawdę działa, a resztę oznaczyć „w przygotowaniu” albo usunąć: planowanie floty, terminy (raport 4) **[decyzja Adriana]**
- [ ] **1.6 Automatyzacja AI**: cztery karty (zlecenia, dokumenty, klienci, raporty)
  - [ ] „Gdzie jest mój towar?” i „Raport na poniedziałek”: potwierdzić, czy działają (raport 4) **[decyzja Adriana]**
  - [ ] „Spedytor tylko zatwierdza” zmienić na „Ty albo Twoje biuro zatwierdza” (raport 11)
- [ ] **1.7 Kroki „Jak zaczynamy”**: 4 kroki
  - [ ] Krok 3 ujednolicić z 1.1 (raport 13)
- [ ] **1.8 FAQ**: 7 pytań
  - [ ] Odpowiedź „Ile to kosztuje?”: model rozliczenia bez kwot, czyli abonament albo jednorazowo, umowa, rezygnacja (raport 2) **[decyzja Adriana]**
  - [ ] Odpowiedź „Ile trwa wdrożenie?”: chociaż rząd wielkości (dni czy tygodnie) i ile czasu zje mnie (raport 9) **[decyzja Adriana]**
  - [ ] [nowy] „Kto czyta moją pocztę i co z moimi danymi?” (raport 5)
  - [ ] [nowy] „Mam już program TMS. Zastępujecie go czy działacie obok?” (raport 14)
  - [ ] [nowy] „Moi kierowcy używają WhatsAppa, nie maila. Muszę to zmieniać?” (raport 8)
  - [ ] [nowy] „Mój zleceniodawca chce prefaktur, numerów referencyjnych albo portalu” (raport 12)
  - [ ] [nowy] „U nas wszystko jest na papierze. Od czego zacząć?” (raport 15)
  - [ ] [nowy] „Mam ciężarówki, nie busy. Czy to dla mnie?” (raport 7)
  - [ ] [nowy] „Co, jeśli automat stanie w weekend?” (raport 14) **[decyzja Adriana]**
  - [x] Plus przy pytaniach: lepszy kontrast i widoczny fokus (DS 13)
- [ ] **1.9 Zaproszenie**: „Porozmawiajmy jak przewoźnik z przewoźnikiem”

---

## 2. Jak to działa u nas (`jak-to-dziala.html`)

- [ ] **2.1 Pierwszy ekran**: „Zanim pokażemy to Tobie, działa u nas na co dzień”
  - [ ] Busy do 3,5 t: dodać zdanie, że proces papierów jest taki sam przy ciężarówkach (raport 7) **[decyzja Adriana]**
- [ ] **2.2 Przed i po**: „Papierologia jednego frachtu”
- [ ] **2.3 Cały przebieg**: sześć kroków plus GPS i rentowność
  - [ ] Jak kierowca może wysłać CMR-kę, jeśli nie mailem, np. WhatsAppem (raport 8) **[decyzja Adriana]**
  - [ ] Po czym automat przypina CMR-kę do frachtu: numer zlecenia czy referencja (raport 12)
  - [ ] „Prawie 100% skuteczności”: podać źródło, czyli na ilu dokumentach i ile poprawek (raport 10) **[decyzja Adriana]**
  - [ ] GPS: zaznaczyć, że reszta działa także bez GPS (raport 11)
- [ ] **2.4 Liczby oszczędności**: ~50 frachtów, ~9 min, ~7,5 h, ~90 h
  - [ ] Dodać przykład dla małej firmy (kilka aut) i dla większej (raport 10, P1, P2)
  - [ ] Zastanowić się nad zdaniem „w wyliczeniu nie ma poprawek”, bo dla części klientów to najważniejsze (raport 10)
- [ ] **2.5 Na czym to działa**: pigułki Gmail, inFakt, Telegram, GPS
  - [ ] Wyjaśnić „API” po ludzku, np. „program do faktur, który pozwala się połączyć; sprawdzimy to za Ciebie” (raport 11)
  - [ ] Zrzuty ekranu bez danych kontrahentów w miejsce zaślepki (raport 1) **[decyzja Adriana: dostarczyć zrzuty]**
- [ ] **2.6 Zaproszenie**: „Policzymy, ile godzin odda Ci automat”

---

## 3. Wdrożenie (`wdrozenie.html`)

- [ ] **3.1 Pierwszy ekran**: „Zaczynamy od jednej rzeczy, która da Ci najwięcej czasu”
- [ ] **3.2 Pięć kroków**: rozmowa → wyliczenie → pierwsza automatyzacja → sprawdzenie → kolejne kroki
  - [ ] Przy krokach orientacyjny czas i co robi klient (raport 9) **[decyzja Adriana, po pierwszym kliencie]**
- [ ] **3.3 Czego potrzebujemy od Ciebie**: poczta, program do faktur, przykładowe dokumenty
  - [ ] Bezpieczeństwo poczty: kto ma dostęp, czy można go odciąć (raport 5)
  - [ ] Wariant „nie mam maila ani programu z API” (raport 11, 15)
- [ ] **3.4 Najpierw porządek, potem automat**: 5S i kaizen
  - [ ] Nadtytuł „Podejście z fabryki” i nazwy 5S i kaizen zostawić tylko jako dopisek, a nagłówki napisać po ludzku (raport 11)
- [ ] **3.5 Ile to kosztuje**: karta bez kwot
  - [ ] Ten sam model rozliczenia co w FAQ 1.8 (raport 2) **[decyzja Adriana]**
- [ ] **3.6 Zaproszenie**: „Zacznijmy od rozmowy”
- [ ] [nowy] **3.7 Po wdrożeniu**: jak wygląda opieka, czy praca po staremu równolegle, szkolenie pracowników (raport 14, 15) **[decyzja Adriana]**

---

## 4. O nas (`o-nas.html`)

- [ ] **4.1 Pierwszy ekran**: „Za systemem stoi przewoźnik, który jest też inżynierem”
- [ ] **4.2 Adrian**: zdjęcie, opis, motto „Pracuj mądrzej, nie ciężej.”
  - [ ] Zdjęcie Adriana w miejsce zaślepki (raport 1) **[decyzja Adriana: dostarczyć zdjęcie]**
- [ ] **4.3 Dwie firmy**: PRO-OUT Transport i PRO-OUT sp. z o.o.
  - [ ] Kraków przy firmie transportowej, Wieliczka w kontakcie: jedno zdanie wyjaśnienia albo ujednolicenie (raport 16)
- [ ] **4.4 Cztery zasady**
- [ ] **4.5 Zaproszenie**
- [ ] [nowy] **4.6 Opinie klientów**: dopiero po pierwszej prawdziwej opinii (DS 12) **[po pierwszym kliencie]**

---

## 5. Kontakt (`kontakt.html`)

- [ ] **5.1 Pierwszy ekran**: „Zadzwoń, napisz albo przyjedź”
- [ ] **5.2 Cztery karty**: telefon, e-mail, adres, godziny
  - [x] Napis „Zadzwoń →” w kartach: ciemniejszy kolor, bo kontrast jest za słaby (DS 1)
- [ ] **5.3 Zaproszenie**: „Wolisz, żebyśmy to my zadzwonili?”

---

## 6. Polityka prywatności (`polityka-prywatnosci.html`)

- [ ] **6.1 Treść RODO**: 8 punktów
  - [ ] Przegląd przez prawnika przed publikacją
  - [ ] Aktualizacja, gdy formularz zacznie wysyłać przez Formspree, Make albo n8n, bo zmienia się odbiorca danych

---

## Decyzje do podjęcia przed iteracją (zebrane z listy)

- [ ] Nazwa marki
- [ ] Model rozliczenia, który można pokazać bez kwot
- [ ] Orientacyjny czas wdrożenia
- [ ] Które funkcje ze strony głównej naprawdę działają
- [ ] Źródło liczby „prawie 100% skuteczności”
- [ ] Inne kanały od kierowców niż mail (WhatsApp?)
- [ ] Opieka po wdrożeniu i weekendy
- [ ] Sposób wysyłki formularza
- [ ] Zdjęcie Adriana i zrzuty ekranu
