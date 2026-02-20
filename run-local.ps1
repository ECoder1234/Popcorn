$ErrorActionPreference = "Stop"

$port = 8000
$root = Split-Path -Parent $MyInvocation.MyCommand.Path

Set-Location $root
Write-Host "Serving popcorn-game on http://127.0.0.1:$port/index.html?hl=en&gl=ALL"
python -m http.server $port
