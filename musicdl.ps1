Clear-Host
Set-Location ~\Music\DL
$URL = Read-Host "Enter URL: "
yt-dlp.exe --extract-audio --audio-format mp3 --audio-quality 0 "$URL"