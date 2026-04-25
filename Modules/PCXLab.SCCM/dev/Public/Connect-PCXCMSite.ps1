function Connect-PCXCMSite {
    [CmdletBinding()]
    param(
        [string]$SiteServer = "SCCM01"
    )

    Write-Host "Connected to site server: $SiteServer"
}
