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

& "$rubyDir\bin\bundle.bat" exec jekyll serve --livereload --host 127.0.0.1 --port 4000
