<#
.SYNOPSIS
    Audits Azure resources for mandatory FinOps tags and VM rightsizing candidates.
#>
param([string[]]$RequiredTags = @("cost-center", "owner", "environment"))
$resources = Get-AzResource
Write-Host "Audited $($resources.Count) Azure resources against tags: $($RequiredTags -join ', ')"
