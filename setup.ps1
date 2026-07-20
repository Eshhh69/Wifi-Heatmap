\
Write-Host "=== WiFi Heatmapper Setup ==="

if (-not (Get-Command python -ErrorAction SilentlyContinue)) {
    Write-Host "Python not found. Installing with winget..."
    winget install -e --id Python.Python.3.13
    $env:Path = [System.Environment]::GetEnvironmentVariable("Path","Machine") + ";" +
                [System.Environment]::GetEnvironmentVariable("Path","User")
}

python --version
python -m pip install --upgrade pip
python -m pip install -r requirements.txt

Write-Host ""
Write-Host "Setup complete!"
Write-Host "Run:"
Write-Host 'python "Pasted code.py" scan'
