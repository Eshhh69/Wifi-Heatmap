# WiFi Heatmapper

A command-line tool that scans nearby Wi-Fi networks, records signal strength at different locations, and generates a Wi-Fi signal heatmap.

## Requirements

- Windows, Linux, or macOS
- Python 3.10+

## Quick Start

1. Open PowerShell in this folder.
2. Run:

```powershell
Set-ExecutionPolicy -Scope Process Bypass
.\setup.ps1
```

3. Scan nearby Wi-Fi:

```powershell
python "Pasted code.py" scan
```

4. Record points:

```powershell
python "Pasted code.py" record --ssid "YourWiFi" --label "Hall" --x 0 --y 0
python "Pasted code.py" record --ssid "YourWiFi" --label "Kitchen" --x 5 --y 2
python "Pasted code.py" record --ssid "YourWiFi" --label "Bedroom" --x 10 --y 4
```

5. View recorded points:

```powershell
python "Pasted code.py" list
```

6. Generate the heatmap:

```powershell
python "Pasted code.py" plot
```

Output files:
- wifi_heatmap_data.json
- heatmap.png
