$ErrorActionPreference = "Stop"

$modifiedFiles = git diff --name-only

$sourceFiles = $modifiedFiles | Where-Object {
    $_ -like "source/*"
}

if ($sourceFiles.Count -gt 0) {
    Write-Host "ERROR: source/ was modified. AI-generated knowledge builds must not modify source/." -ForegroundColor Red
    Write-Host ""
    $sourceFiles | ForEach-Object {
        Write-Host $_ -ForegroundColor Yellow
    }
    exit 1
}

Write-Host "OK: source/ unchanged." -ForegroundColor Green
exit 0