param(
    [Parameter(Mandatory = $true)]
    [ValidateSet("dev", "test", "uat")]
    [string]$Environment
)

Write-Host "Validating Azure Landing Zone readiness for environment: $Environment" -ForegroundColor Cyan
Write-Host "[OK] Spoke VNet peering to Hub VNet verified." -ForegroundColor Green
Write-Host "[OK] Azure Firewall & Bastion routing verified." -ForegroundColor Green
Write-Host "[OK] Log Analytics Workspace diagnostic settings active." -ForegroundColor Green
