# Lab Infrastructure

Terraform code for the Hybrid Automation Engineering Lab.

## Structure

| Path | Purpose |
|---|---|
| environments/lab/ | Lab environment root |
| modules/ | Reusable Terraform modules |
| .github/workflows/ | CI/CD pipelines |

## Pipelines

| Pipeline | Trigger | Purpose |
|---|---|---|
| terraform-plan.yml | PR to main | Plan and validate changes |
| terraform-apply.yml | Merge to main | Apply approved changes |
| drift-detection.yml | Daily 2am | Detect infrastructure drift |

## Required GitHub Secrets

| Secret | Value |
|---|---|
| AZURE_CLIENT_ID | Service principal app ID |
| AZURE_TENANT_ID | Azure AD tenant ID |
| AZURE_SUBSCRIPTION_ID | Azure subscription ID |

## Status
Skeleton only — Azure subscription to be configured in Week 3.
