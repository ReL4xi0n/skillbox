# Downloads every GitHub repo listed in README.md and skips what is already here.
# It only downloads (shallow git clone); it never installs or runs anything.
# Preview without downloading: .\download.ps1 -WhatIf
[CmdletBinding(SupportsShouldProcess)]
param([string]$To = "$HOME\skillbox-repos")

$env:GIT_TERMINAL_PROMPT = '0'   # a deleted repo should fail, not wait for a login
$skillDirs = "$HOME\.claude\skills", "$HOME\.agents\skills"
# Big, and used through npm, a browser or an installer rather than from source.
$skip = 'mrdoob/three.js', 'motiondivision/motion', 'remotion-dev/remotion', 'processing/p5.js',
    'juliangarnier/anime', 'darkroomengineering/lenis', 'penpot/penpot', 'upscayl/upscayl'
$got = 0; $had = 0; $failed = @(); $sites = @()

foreach ($row in (Get-Content "$PSScriptRoot\README.md" -Encoding UTF8) -match '^\| \[') {
    $repos = [regex]::Matches($row, '\]\(https://github\.com/([\w.-]+)/([\w.-]+)\)')
    if (-not $repos.Count) { $sites += [regex]::Match($row, '\]\((.+?)\)').Groups[1].Value; continue }

    # Third column: skill names; one of them being installed means the row is already here.
    $skills = [regex]::Matches($row.Split('|')[3], '`([^`]+)`') | ForEach-Object { $_.Groups[1].Value }
    $installed = $skills | Where-Object { (Test-Path "$($skillDirs[0])\$_") -or (Test-Path "$($skillDirs[1])\$_") }

    foreach ($r in $repos) {
        $owner = $r.Groups[1].Value; $name = $r.Groups[2].Value; $dir = "$To\$owner\$name"
        if ("$owner/$name" -in $skip) { Write-Host "skip  $owner/$name" -ForegroundColor DarkGray; continue }
        if ($installed -or (Test-Path $dir) -or (Test-Path "$HOME\.claude\plugins\cache\*\$name") -or
            (Get-Command $name -CommandType Application -ErrorAction SilentlyContinue)) {
            Write-Host "have  $owner/$name" -ForegroundColor DarkGray; $had++; continue
        }
        if (-not $PSCmdlet.ShouldProcess("$owner/$name", 'download')) { continue }
        Write-Host "get   $owner/$name"
        # Clone under a temporary name, so an interrupted download never counts as "already here".
        if (Test-Path "$dir.partial") { Remove-Item "$dir.partial" -Recurse -Force }
        git clone --quiet --depth 1 "https://github.com/$owner/$name.git" "$dir.partial"
        if ($LASTEXITCODE -eq 0) { Rename-Item "$dir.partial" $name; $got++ } else { $failed += "$owner/$name" }
    }
}

Write-Host "`nDownloaded $got, already here $had, failed $($failed.Count). Folder: $To"
if ($failed) { Write-Host "Failed (run again to retry): $($failed -join ', ')" -ForegroundColor Yellow }
if ($sites) { Write-Host "Websites, nothing to download: $($sites -join ', ')" }
if ($failed) { exit 1 }
