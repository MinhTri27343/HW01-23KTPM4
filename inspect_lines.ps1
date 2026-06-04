[Console]::OutputEncoding = [System.Text.Encoding]::UTF8
$path = "d:\Software Testing\Practice\HW01\prompt.txt"
$content = [System.IO.File]::ReadAllText($path, [System.Text.Encoding]::UTF8)
$lines = $content -split "`r`n"
if ($lines.Length -eq 1) {
    $lines = $content -split "`n"
}

Write-Host "Total lines: $($lines.Length)"

# Let's print out the lines from 2680 to 2880 to verify what is in the file.
for ($i = 2670; $i -lt [Math]::Min($lines.Length, 2880); $i++) {
    Write-Host "$($i+1): $($lines[$i])"
}
