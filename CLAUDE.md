# CLAUDE.md

## Czym jest projekt
Strona sprzedażowa jednej usługi: system TMS i automatyzacja AI dla właścicieli firm transportowych. Cel strony to zebranie kontaktu od odwiedzającego.
Wyróżnik: sami prowadzimy firmę transportową na trasach w całej UE, więc znamy branżę od podszewki.
Nazwa usługi i marki: (do uzupełnienia, w pliku stoi zastępcze „NazwaTMS”).

## Z czego się składa / co gdzie leży
- `strona.html` to cała strona w jednym pliku: HTML, CSS w `<style>` i JS w `<script>`. Otwiera się dwuklikiem, bez serwera i bez instalacji. Tak ma zostać.
- Kolejność sekcji: nawigacja → hero z formularzem (`#kontakt`) → „Brzmi znajomo?” → wyróżnik (porównanie z typowym dostawcą) → funkcje → automatyzacja AI → 4 kroki → FAQ → końcowe CTA → stopka.
- Ustawienia są w obiekcie `CONFIG` na końcu pliku: `BRAND`, `EMAIL`, `PHONE`, `FORM_ENDPOINT`. Teraz wszystkie mają wartości zastępcze albo są puste.
- Formularz: gdy `FORM_ENDPOINT` jest pusty, otwiera program pocztowy z gotową wiadomością. Gdy jest ustawiony, wysyła JSON metodą POST.
- Docelowy adres formularza (Formspree/Make/n8n?): (do uzupełnienia).
- Repozytorium: prywatne na GitHubie, `https://github.com/PROOUT/PRO-OUT-TMS-AI-Strona`, gałąź `main`. Na komputerze nie ma `gh`, logowanie robi Git Credential Manager.
- Hosting i domena: (do uzupełnienia).

## Kolory i styl
Styl „drogowy”: ciemny granat i bursztynowy akcent, jak oznakowanie drogi. Pasy w stylu linii na jezdni oddzielają hero i końcowe CTA. Karty są zaokrąglone (14–18 px).
- `--ink #0f1b2d`, `--ink-2 #1a2a42`, `--ink-3 #2a3d5a`: tła ciemnych sekcji
- `--amber #f5b301`, `--amber-d #d99a00`: przyciski i akcenty
- `--paper #f5f3ee`: tło strony; `--card #fff`; `--line #e2ded4`
- `--text #1b2433`, `--muted #5b6678`; `--ok #1f8a4c`, `--err #c0392b`

Czcionka: Manrope z Google Fonts, a gdy jej brak, Segoe UI lub systemowa. Kolory zmieniaj tylko przez zmienne w `:root`. Strona ma działać na telefonie: punkty przełamania układu to 960 px i 600 px.

## Język i ton tekstów
Tylko po polsku. Zwracamy się do czytelnika na „Ty”, prosto i po przewoźnicku („CMR-ki”, „fracht”, „puste kilometry”), bez korpomowy.
Nie wymyślaj opinii klientów, liczb ani statystyk. Prawdziwe dane: (do uzupełnienia: lata działalności, wielkość floty, kraje).
Lista funkcji systemu i przykłady automatyzacji AI na stronie są ogólne. Właściciel ma je jeszcze sprawdzić: (do uzupełnienia, co faktycznie działa).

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
