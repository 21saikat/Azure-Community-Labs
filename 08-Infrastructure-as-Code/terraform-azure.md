# Terraform on Microsoft Azure

## 1. Overview

Terraform is an Infrastructure as Code tool that allows users to define and manage cloud infrastructure using configuration files.

This guide introduces the fundamentals of deploying Azure resources using Terraform.

## 2. Learning Objectives

- Understand Infrastructure as Code.
- Explore Terraform configuration files.
- Configure the Azure provider.
- Understand Terraform initialization.
- Review and apply infrastructure changes.
- Understand resource destruction.

## 3. Prerequisites

- An Azure subscription.
- Terraform installed.
- Azure CLI installed.
- Basic understanding of Azure resources.

## 4. Basic Terraform Workflow

### Step 1: Initialize Terraform

```bash
terraform init
```

### Step 2: Validate Configuration

```bash
terraform validate
```

### Step 3: Review Planned Changes

```bash
terraform plan
```

### Step 4: Apply Configuration

```bash
terraform apply
```

### Step 5: Review State

```bash
terraform state list
```

### Step 6: Clean Up

```bash
terraform destroy
```

Only run destroy after confirming which resources will be removed.

## 5. Best Practices

- Keep infrastructure configurations version-controlled.
- Protect Terraform state files.
- Never commit secrets.
- Use remote state storage for appropriate team workflows.
- Review plans before applying changes.
- Use reusable modules where appropriate.

## 6. Expected Learning Outcomes

Understand how Terraform can automate and standardize Azure infrastructure deployments.

## 7. Additional Resources

- [Terraform Azure Provider](https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs)
- [Terraform Documentation](https://developer.hashicorp.com/terraform/docs)
- [Azure Terraform Documentation](https://learn.microsoft.com/azure/developer/terraform/)

---

**Author:** Ibne Sabid Saikat  
**Project:** Azure Community Labs
