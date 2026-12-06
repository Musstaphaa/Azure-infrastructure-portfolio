# Azure Infrastructure Portfolio

Hands-on Azure infrastructure projects by **Mostafa Mohamed Ahmed**, an IT Infrastructure & Systems Administrator (5+ years: Windows Server, Active Directory, VMware, Veeam, FortiGate) moving into hybrid and cloud roles. Currently preparing for the Microsoft Azure Administrator (AZ-104) exam.

Each project is built in a real Azure subscription, documented with what was built, why, what broke and how it was fixed, and cleaned up afterwards to keep cost near zero.

## Projects

| # | Project | Focus | Status |
| :--- | :--- | :--- | :--- |
| 01 | [IaC Baseline](01-iac-baseline) | Bicep deployments: storage, networking, parameters, `what-if` | In progress (storage account done) |
| 02 | Backup & DR | Azure Backup restore runbook compared with the Veeam setup I run on-premises | Planned |
| 03 | Governance | RBAC, Azure Policy, cost alerts | Planned |
| 04 | Monitoring | Azure Monitor, Log Analytics, e-mail alerts | Planned |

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
