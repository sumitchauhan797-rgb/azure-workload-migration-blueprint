# Workload Placement & Management Group Decision Matrix

| Workload Type | Target Management Group | Target Subscription | Network Topology |
| :--- | :--- | :--- | :--- |
| Experimental / POC | `Sandbox MG` | `Sandbox` | Isolated (No Hub Peering) |
| Active Development | `Landing Zone MG` | `Dev` | Spoke VNet peered to Hub VNet |
| QA & Integration | `Landing Zone MG` | `Test` | Spoke VNet peered to Hub VNet |
| Pre-Production UAT | `Landing Zone MG` | `UAT` | Spoke VNet peered to Hub VNet |
| Retired / Sunset | `Decommissioned MG` | `Decommissioned UAT` | Peering removed, read-only lock |
