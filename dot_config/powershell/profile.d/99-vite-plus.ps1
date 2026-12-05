$vitePlusEnv = Join-Path $env:APPDATA 'vite-plus\env.ps1'
if (Test-Path $vitePlusEnv) { . $vitePlusEnv }
