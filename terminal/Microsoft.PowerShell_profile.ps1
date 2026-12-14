
# midnight — developer workspace.
# customized by helltly.

# Personal configuration
$global:MidnightName = "tly"
$global:MidnightDeveloper = "your-name"
$global:MidnightEnvironment = "vs code"

Clear-Host

Write-Host ""
Write-Host '    /\_/\' -ForegroundColor White
Write-Host "   ( o.o )   $global:MidnightName." -ForegroundColor White
Write-Host '    > ^ <    developer workspace' -ForegroundColor Gray
Write-Host ""
Write-Host "  ----------------------------------------" -ForegroundColor DarkGray
Write-Host "  developer   : $global:MidnightDeveloper" -ForegroundColor White
Write-Host "  environment : $global:MidnightEnvironment" -ForegroundColor Gray
Write-Host "  system      : windows" -ForegroundColor Gray
Write-Host "  ----------------------------------------" -ForegroundColor DarkGray
Write-Host ""

$Host.UI.RawUI.WindowTitle = "$global:MidnightName - developer workspace"

function prompt {
    $folder = Split-Path -Leaf (Get-Location).Path

    if (-not $folder) {
        $folder = (Get-Location).Path
    }

    Write-Host $global:MidnightName -ForegroundColor White -NoNewline
    Write-Host " @ " -ForegroundColor DarkGray -NoNewline
    Write-Host $folder -ForegroundColor Gray -NoNewline

    return " > "
}
