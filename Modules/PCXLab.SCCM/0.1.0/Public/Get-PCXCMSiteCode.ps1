function Get-PCXCMSiteCode {
    [CmdletBinding()]
    param()

    try {
        $siteObj = Get-WmiObject -Namespace "Root\SMS" -Class SMS_ProviderLocation -ComputerName "."
        if ($siteObj -is [array]) {
            return $siteObj[0].SiteCode
        }
        else {
            return $siteObj.SiteCode
        }
    }
    catch {
        throw "Error retrieving SCCM site code: $_"
    }
}
