# 01 - IaC Baseline (Bicep)

Infrastructure as code with Bicep: repeatable Azure deployments checked with `what-if` before they are applied.

| Component | What it does | Status |
| :--- | :--- | :--- |
| [storage-account](storage-account) | Deploys a StorageV2 account (Standard_LRS) into a resource group | Done |
| Hardened storage | Adds minimum TLS version and blocks public blob access, with a parameters file | Planned |
| VNet + NSG | Virtual network, subnet and network security group from parameters | Planned |
