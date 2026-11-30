# Wgrywa strone Frachtomatu na VPS (alias SSH "tms" z ~/.ssh/config).
# Na serwer ida WYLACZNIE pliki .html z listy nizej. Pliki .md (CLAUDE.md,
# raporty, konkurencja) sa wewnetrzne i nigdy nie trafiaja na serwer.
#
# Uzycie (w folderze strony):
#   .\wgraj-na-serwer.ps1           wgraj obecna wersje
#   .\wgraj-na-serwer.ps1 -Cofnij   przywroc poprzednia wersje
#
# Na serwerze: ~/www/frachtomat (serwuje Caddy z repo VPS-Infra),
# poprzednia wersja zostaje w ~/www/frachtomat.old.

param(
    [switch]$Cofnij,
    [string]$Serwer = 'tms'
)

$ErrorActionPreference = 'Stop'

function Invoke-Zdalnie([string]$Polecenie) {
    ssh $Serwer $Polecenie
    if ($LASTEXITCODE -ne 0) { throw "Polecenie na serwerze nie powiodło się: $Polecenie" }
}

if ($Cofnij) {
    Invoke-Zdalnie 'cd ~/www && [ -d frachtomat.old ] || { echo "Brak poprzedniej wersji (frachtomat.old)"; exit 1; }; mv frachtomat frachtomat.tmp && mv frachtomat.old frachtomat && mv frachtomat.tmp frachtomat.old'
    Write-Host 'Przywrócono poprzednią wersję strony.'
    exit 0
}

# Zmieniasz liste podstron, zmieniasz ja tutaj.
$Pliki = @(
    'strona.html',
    'jak-to-dziala.html',
    'wdrozenie.html',
    'cennik.html',
    'o-nas.html',
    'kontakt.html',
    'polityka-prywatnosci.html'
)

Set-Location $PSScriptRoot
foreach ($Plik in $Pliki) {
    if (-not (Test-Path $Plik)) { throw "Brak pliku $Plik w folderze strony." }
}

Invoke-Zdalnie 'mkdir -p ~/www && rm -rf ~/www/frachtomat.new && mkdir ~/www/frachtomat.new'

scp -q $Pliki "${Serwer}:www/frachtomat.new/"
if ($LASTEXITCODE -ne 0) { throw 'Wysyłka plików nie powiodła się. Na serwerze nic nie zostało podmienione.' }

# Podmiana w ulamku sekundy; poprzednia wersja zostaje jako frachtomat.old.
Invoke-Zdalnie 'cd ~/www && chmod 755 frachtomat.new && chmod 644 frachtomat.new/*.html && rm -rf frachtomat.old && { [ ! -d frachtomat ] || mv frachtomat frachtomat.old; } && mv frachtomat.new frachtomat && ls frachtomat'

Write-Host "Wgrano $($Pliki.Count) plików. Strona: https://frachtomat.pro-out.pl/"
