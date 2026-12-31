
# Azure Landing Zone – Terraform Infrastructure Automation

## Project Overview

This project demonstrates Azure infrastructure provisioning using **Terraform (Infrastructure as Code)**.

It uses reusable Terraform configuration, input variables, and the `for_each` meta-argument to provision Azure Resource Groups efficiently.

The goal is to simplify cloud infrastructure management, reduce manual configuration, and maintain consistent Azure resources.

## Technologies Used

- Microsoft Azure
- Terraform
- AzureRM Provider (v4.73.0)
- Infrastructure as Code (IaC)
- Terraform Variables
- Terraform for_each
- Azure CLI

## Project Structure

```text
Azure-landing-zone/
│
├── main.tf
├── provider.tf
├── variable.tf
├── terraform.tfvars
├── .gitignore
└── README.md
```

## Project Implementation

### 1. Azure Provider Configuration

Configured the Azure Resource Manager provider using Terraform.

### 2. Infrastructure Provisioning

Created Azure Resource Groups using the Terraform `azurerm_resource_group` resource.

### 3. Terraform Variables

Used input variables to manage resource group configurations.

### 4. Resource Automation

Implemented the `for_each` meta-argument to support provisioning multiple Resource Groups from variable configurations.

## Prerequisites

Before starting, make sure you have:

- An active Microsoft Azure subscription.
- Terraform installed.
- Azure CLI installed.
- An authenticated Azure account.

## Getting Started

### Step 1: Clone the Repository

```bash
git clone https://github.com/assadimam780/Azure-landing-zone.git
```

### Step 2: Navigate to Project Directory

```bash
cd Azure-landing-zone
```

### Step 3: Login to Azure

```bash
az login
```

For AzureRM Provider v4, configure your subscription ID using the `ARM_SUBSCRIPTION_ID` environment variable.

PowerShell:

```powershell
$env:ARM_SUBSCRIPTION_ID="YOUR_SUBSCRIPTION_ID"
```

### Step 4: Initialize Terraform

```bash
terraform init
```

### Step 5: Validate Configuration

```bash
terraform validate
```

### Step 6: Review Execution Plan

```bash
terraform plan
```

### Step 7: Deploy Infrastructure

```bash
terraform apply
```

Review the execution plan and confirm when prompted.

## Terraform Commands

| Command | Purpose |
|---|---|
| `terraform init` | Initialize Terraform |
| `terraform fmt` | Format Terraform files |
| `terraform validate` | Validate configuration |
| `terraform plan` | Preview infrastructure changes |
| `terraform apply` | Deploy Azure resources |
| `terraform destroy` | Delete managed resources |

## Key Learning Outcomes

- Azure infrastructure provisioning using Terraform.
- Infrastructure as Code implementation.
- Terraform variable management.
- Resource iteration using `for_each`.
- Azure cloud resource automation.
- Terraform configuration validation and deployment.

## Author

**Assad Imam**

Azure DevOps Engineer

- GitHub: https://github.com/assadimam780
- LinkedIn: https://linkedin.com/in/assad-imam-a9b0001a7

## Repository

https://github.com/assadimam780/Azure-landing-zone

---

If you find this project useful, feel free to ⭐ the repository!
