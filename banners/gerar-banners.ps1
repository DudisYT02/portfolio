# Gera os PNGs dos banners a partir de banner.html (precisa do Google Chrome instalado)
$chrome = "C:\Program Files\Google\Chrome\Application\chrome.exe"
$here = $PSScriptRoot
$url = "file:///" + $here.Replace([char]92,[char]47) + "/banner.html"
& $chrome --headless=new --disable-gpu --hide-scrollbars --allow-file-access-from-files --window-size=1584,396 --virtual-time-budget=3000 "--screenshot=$here\banner-linkedin.png" "$url#li"
& $chrome --headless=new --disable-gpu --hide-scrollbars --allow-file-access-from-files --window-size=1200,630 --virtual-time-budget=3000 "--screenshot=$here\banner-compartilhamento.png" "$url#og"
Copy-Item "$here\banner-compartilhamento.png" "$here\..\img\og-image.png" -Force
Write-Host "Banners gerados em $here"
