
#!/bin/bash

# Azure Community Labs
# Azure Virtual Machine Deployment using Azure CLI

# 1. Login to Azure
az login

# 2. Set variables
RESOURCE_GROUP="rg-azure-community-lab"
LOCATION="eastus"
VM_NAME="azure-community-vm"
ADMIN_USER="azureuser"

# 3. Create Resource Group
az group create \
  --name "$RESOURCE_GROUP" \
  --location "$LOCATION"

# 4. Create Virtual Machine
az vm create \
  --resource-group "$RESOURCE_GROUP" \
  --name "$VM_NAME" \
  --image Ubuntu2204 \
  --admin-username "$ADMIN_USER" \
  --generate-ssh-keys

# 5. Check VM status
az vm get-instance-view \
  --resource-group "$RESOURCE_GROUP" \
  --name "$VM_NAME" \
  --query "instanceView.statuses[].displayStatus" \
  --output table

# 6. Get Public IP
az vm show \
  --resource-group "$RESOURCE_GROUP" \
  --name "$VM_NAME" \
  --show-details \
  --query publicIps \
  --output tsv

# 7. Cleanup (uncomment only when ready)
# az group delete --name "$RESOURCE_GROUP" --yes --no-wait
