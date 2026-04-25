Set-Location "C:\Projects\PCXCMAutomation"

Import-Module .\Modules\PCXLab.Core -Force
Import-Module .\Modules\PCXLab.SCCM -Force

Get-Module PCXLab.Core
Get-Module PCXLab.SCCM

Get-Command -Module PCXLab.Core
Get-Command -Module PCXLab.SCCM

New-PCXCMFolder "DeviceCollection\PVVVVN"

Connect-PCXCMSite

New-PCXCMCollection -Name "My PVVVVNAA"

function main {


New-PCXCMFolder "DeviceCollection\PVVVVN\asdf"

}

main

