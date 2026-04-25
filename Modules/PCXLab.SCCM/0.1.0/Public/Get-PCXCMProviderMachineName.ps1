function Get-PCXCMProviderMachineName {
    [CmdletBinding()]
    param()

    try {
        $obj = Get-WmiObject -Namespace "Root\SMS" -Class SMS_ProviderLocation -ErrorAction Stop |
               Where-Object { $_.ProviderForLocalSite -eq $true }

        if ($null -eq $obj) {
            return $null
        }

        return $obj.Machine
    }
    catch {
        return $null
    }
}
