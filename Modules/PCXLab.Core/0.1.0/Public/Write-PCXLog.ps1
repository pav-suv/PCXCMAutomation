function Write-PCXLog {
    [CmdletBinding()]
    param([string]$Message)

    $Time = Get-Date -Format "yyyy-MM-dd HH:mm:ss"
    Write-Host "[$Time] $Message"
}
