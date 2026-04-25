Set-Location "C:\Projects\PCXCMAutomation"

Import-Module .\Modules\PCXLab.Core -Force
Import-Module .\Modules\PCXLab.SCCM -Force

#New-PCXCMFolder "Package\NewFolderCreated"


function Create-PCXCMPackage {
    param (
        [CmdletBinding()]
        param (
            [Parameter(mandaotry=$true)]
            [@"
            TM_SELECTED_TEXT
            "@
            ]
            $ParameterName
        )
    )
    
}

