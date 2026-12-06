# Azure Workload Migration & Landing Zone Blueprint

![Architecture](https://img.shields.io/badge/Blueprint-Azure_Migration-0078D4?style=for-the-badge&logo=microsoftazure&logoColor=white)
![Governance](https://img.shields.io/badge/Lifecycle-Sandbox_to_UAT-A78BFA?style=for-the-badge)
![License](https://img.shields.io/badge/License-MIT-10B981?style=for-the-badge)

Enterprise migration framework, wave planning, decision matrix, cutover runbooks, and validation scripts for onboarding workloads into the **Azure Landing Zone** (`Sandbox` -> `Dev` -> `Test` -> `UAT` -> `Decommissioned`).

## Migration Wave Flow

```mermaid
flowchart LR
    SBX[Sandbox POC] --> DEV[Wave 1: Dev Spoke]
    DEV --> TEST[Wave 2: Test Spoke]
    TEST --> UAT[Wave 3: UAT Spoke]
    UAT --> DEC[Decommissioned MG]
```

## Repository Structure

```text
azure-workload-migration-blueprint/
├── docs/
│   ├── decision-matrix.md           # Workload placement & MG mapping
│   └── wave-planning.md             # Phased migration waves
├── checklists/
│   └── pre-during-post-migration.md # Operational checklists
├── runbooks/
│   └── cutover-runbook.md           # Step-by-step cutover procedure
├── scripts/
│   └── validate-landing-zone.ps1    # Post-migration Azure validation
├── LICENSE
└── README.md
```

## Quick Start

```powershell
./scripts/validate-landing-zone.ps1 -Environment "uat"
```
