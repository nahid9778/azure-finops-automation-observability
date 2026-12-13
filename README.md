# Azure FinOps, Cloud Automation & Observability

[![FinOps](https://img.shields.io/badge/Azure_FinOps-Cost_Optimization-10B981?style=for-the-badge)](https://github.com/nahid9778/azure-finops-automation-observability)
[![Azure Monitor](https://img.shields.io/badge/Observability-Azure_Monitor_%2B_KQL-0078D4?style=for-the-badge)](https://azure.microsoft.com/)

Production-ready **PowerShell & Python automation runbooks** (VM start/stop, cleanup, rightsizing, backup validation, tagging enforcement), **Azure Cost Management**, **Azure Policy**, **Log Analytics KQL queries**, and **compliance reporting**.

```mermaid
flowchart LR
    COST["Azure Cost Management & Monitor"] --> RUN["PowerShell / Python Runbooks"]
    RUN --> GOV["Azure Policy & Tagging"]
    GOV --> KQL["Log Analytics KQL & Alerts"]
```

## Quick Start
```powershell
.\runbooks\Invoke-FinOpsTagAudit.ps1
```
