Clear-Host
Set-Location ~\Videos\DL
$URL = Read-Host "Enter URL: "
yt-dlp.exe --recode-video mp4 "$URL"