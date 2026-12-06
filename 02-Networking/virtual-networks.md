# Azure Virtual Network (VNet) – Hands-on Lab

## 1. Overview

Azure Virtual Network (VNet) enables Azure resources to communicate securely with each other, the internet, and on-premises networks.

This lab introduces the fundamentals of Azure networking, including VNets, subnets, IP addressing, and Network Security Groups (NSGs).

## 2. Learning Objectives

- Understand Azure Virtual Networks.
- Create and configure a VNet.
- Understand subnet allocation.
- Configure Network Security Groups.
- Understand network traffic filtering.
- Verify network configuration.

## 3. Prerequisites

- An active Azure subscription.
- Access to the Azure Portal.
- Basic networking knowledge.
- Azure CLI or Azure Cloud Shell.

## 4. Key Concepts

| Component | Purpose |
|---|---|
| Virtual Network | Provides private network connectivity |
| Subnet | Divides a VNet into smaller network segments |
| NSG | Controls inbound and outbound network traffic |
| Private IP | Enables internal network communication |
| Public IP | Enables internet-facing connectivity when configured |

## 5. Implementation Steps

### Step 1: Create a Resource Group

Create a resource group to organize the networking resources.

### Step 2: Create a Virtual Network

Configure:

- VNet name
- Azure region
- Address space
- Subnet name
- Subnet address range

### Step 3: Configure Network Security Group

Create an NSG and configure appropriate inbound and outbound security rules.

Follow the principle of least privilege when allowing network traffic.

### Step 4: Associate NSG with Subnet

Associate the NSG with the subnet to apply network traffic filtering.

### Step 5: Verify Configuration

Review the VNet, subnet, address ranges, and NSG association in the Azure Portal.

## 6. Expected Learning Outcomes

After completing this lab, learners should understand how Azure Virtual Networks organize cloud resources and how NSGs help control network traffic.

## 7. Security Best Practices

- Allow only required ports and protocols.
- Avoid unnecessary public exposure.
- Follow the principle of least privilege.
- Review NSG rules regularly.
- Use private connectivity wherever appropriate.

## 8. Additional Resources

- [Azure Virtual Network Documentation](https://learn.microsoft.com/azure/virtual-network/)
- [Network Security Groups](https://learn.microsoft.com/azure/virtual-network/network-security-groups-overview)
- [Azure Networking Documentation](https://learn.microsoft.com/azure/networking/)

---

**Author:** Ibne Sabid Saikat

**Project:** Azure Community Labs
