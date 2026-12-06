# Pre / During / Post Migration Checklist

## Pre-Migration
- [ ] Verify Entra ID RBAC & PIM roles under `Identity MG`.
- [ ] Confirm Hub VNet, Azure Firewall, VPN Gateway, and Bastion health in `Connectivity MG`.
- [ ] Validate Log Analytics Workspace ingestion in `Management MG`.

## During Migration
- [ ] Deploy Spoke VNet and peer with Hub VNet.
- [ ] Route egress traffic through Azure Firewall.
- [ ] Validate VM connectivity via Azure Bastion (zero public IPs).

## Post-Migration
- [ ] Confirm Azure Monitor alerts and diagnostic settings.
- [ ] Execute smoke tests and sign off UAT.
