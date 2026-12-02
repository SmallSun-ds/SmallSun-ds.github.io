# Local preview script for Windows PowerShell
# Usage: .\run_server.ps1   then open http://127.0.0.1:4000
# (In cmd.exe use run_server.cmd instead)

$ErrorActionPreference = "Stop"

$rubyDir = "C:\Ruby33-x64"

if (-not (Test-Path "$rubyDir\bin\ruby.exe")) {
    throw "Ruby not found at $rubyDir\bin\ruby.exe, please check the RubyInstaller path."
}

# MSYS2 toolchain shipped with Ruby, needed to build native gems
$env:PATH = "$rubyDir\bin;$rubyDir\msys64\ucrt64\bin;$env:PATH"

Set-Location -LiteralPath $PSScriptRoot

# Check whether port 4000 is already taken by an old Jekyll process
$inUse = netstat -ano | Select-String -Pattern ":4000\s+.*LISTENING"
if ($inUse) {
    Write-Host "[ERROR] Port 4000 is already in use. An old Jekyll process is probably still running."
    Write-Host "Press Ctrl+C in the old window, or end ruby.exe in Task Manager, then try again."
    Write-Host $inUse
    exit 1
}

& "$rubyDir\bin\bundle.bat" exec jekyll serve --livereload --host 127.0.0.1 --port 4000
