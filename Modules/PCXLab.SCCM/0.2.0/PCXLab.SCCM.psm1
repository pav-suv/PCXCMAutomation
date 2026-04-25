# Auto load Private
Get-ChildItem -Path "$PSScriptRoot\Private\*.ps1" -ErrorAction SilentlyContinue |
Sort-Object Name |
ForEach-Object { . $_.FullName }

# Auto load Classes
Get-ChildItem -Path "$PSScriptRoot\Classes\*.ps1" -ErrorAction SilentlyContinue |
Sort-Object Name |
ForEach-Object { . $_.FullName }

# Auto load Public
Get-ChildItem -Path "$PSScriptRoot\Public\*.ps1" -ErrorAction SilentlyContinue |
Sort-Object Name |
ForEach-Object { . $_.FullName }
