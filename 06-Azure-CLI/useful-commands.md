# Useful Azure CLI Commands

## 1. Overview

Azure CLI is a command-line tool used to manage Azure resources and automate cloud operations.

This guide collects useful commands for everyday Azure administration.

## 2. Authentication

```bash
az login
```

Show the active account:

```bash
az account show
```

List subscriptions:

```bash
az account list --output table
```

Set an active subscription:

```bash
az account set --subscription "<SUBSCRIPTION_ID>"
```

## 3. Resource Groups

List resource groups:

```bash
az group list --output table
```

Create a resource group:

```bash
az group create \
  --name "rg-demo" \
  --location "eastus"
```

Show resource group details:

```bash
az group show --name "rg-demo"
```

## 4. Virtual Machines

List virtual machines:

```bash
az vm list --output table
```

Show VM details:

```bash
az vm show \
  --resource-group "rg-demo" \
  --name "vm-demo"
```

Start a VM:

```bash
az vm start \
  --resource-group "rg-demo" \
  --name "vm-demo"
```

Stop a VM:

```bash
az vm deallocate \
  --resource-group "rg-demo" \
  --name "vm-demo"
```

## 5. Networking

List virtual networks:

```bash
az network vnet list --output table
```

List NSGs:

```bash
az network nsg list --output table
```

## 6. Storage

List storage accounts:

```bash
az storage account list --output table
```

## 7. Best Practices

- Use the correct active subscription.
- Validate resource names and locations.
- Avoid exposing secrets in command history.
- Use variables for reusable scripts.
- Review resource costs before deployment.
- Verify commands before production use.

## 8. Additional Resources

- [Azure CLI Documentation](https://learn.microsoft.com/cli/azure/)
- [Azure CLI Reference](https://learn.microsoft.com/cli/azure/reference-index)

---

**Author:** Ibne Sabid Saikat  
**Project:** Azure Community Labs
