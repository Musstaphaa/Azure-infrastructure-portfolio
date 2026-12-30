# Azure Infrastructure Portfolio

Hands-on Azure infrastructure projects by **Mostafa Mohamed Ahmed**, an IT Infrastructure & Systems Administrator (5+ years: Windows Server, Active Directory, VMware, Veeam, FortiGate) moving into hybrid and cloud roles. Currently preparing for the Microsoft Azure Administrator (AZ-104) exam.

Each project is built in a real Azure subscription, documented with what was built, why, what broke and how it was fixed, and cleaned up afterwards to keep cost near zero.

## Projects

| # | Project | Focus | Status |
| :--- | :--- | :--- | :--- |
| 01 | [IaC Baseline](01-iac-baseline) | Bicep: storage account and a small hub-spoke network (VNets, peering, NSG) | In progress (storage done, hub-spoke code written, not deployed yet) |

## Roadmap

Next projects, in order:

| # | Project | Focus | Status |
| :--- | :--- | :--- | :--- |
| 02 | Hub-Spoke in Terraform | The network from project 01 rebuilt in Terraform | Planned |
| 03 | Backup & DR | VM backup, Azure Site Recovery and a restore runbook, compared with Veeam | Planned |
| 04 | Hybrid Identity | AD DS, Microsoft Entra Connect, RBAC, Conditional Access | Planned |
| 05 | File Server to Azure Files | AD permissions, private endpoint, Private DNS, snapshots | Planned |
| 06 | Monitoring & Governance | Log Analytics, alerts, workbook, Azure Policy | Planned |
| 07 | Site-to-Site VPN | A second VNet acts as the on-premises site and connects over VPN | Planned |
| 08 | Reusable Bicep Modules | One codebase with dev and prod parameter files | Planned |
| 09 | App Deployment with CI/CD | GitHub Actions, Key Vault, private endpoint | Planned |

## How each project is documented

- **Goal and architecture**: what is deployed and why.
- **Steps**: the exact commands, so the project can be reproduced.
- **Verification**: how I confirmed it worked.
- **Issues and fixes**: errors hit along the way and what caused them.
- **Cleanup**: how the resources were removed.

## Background

On-premises experience behind these projects: a production environment of 6 servers hosting ~40 VMs for 600+ users across HQ and 50 branches, plus a vCenter 8 deployment, a FortiGate remote-access VPN and Veeam backup/restore. Earlier cloud and CI/CD work (AWS, Terraform, Docker, Jenkins) is in [DevOps-journey](https://github.com/Musstaphaa/DevOps-journey).

## Contact

[LinkedIn](https://www.linkedin.com/in/mostafa-muhamed) · Musstafa.Muhammed@gmail.com · Cairo, Egypt
