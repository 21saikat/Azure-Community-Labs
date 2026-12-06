# Azure Network Security Groups (NSG)

## 1. Overview

Network Security Groups (NSGs) help control network traffic to and from Azure resources using security rules.

This guide explores how NSGs filter inbound and outbound traffic in Azure networking environments.

## 2. Learning Objectives

- Understand NSGs and their purpose.
- Configure inbound security rules.
- Configure outbound security rules.
- Understand rule priorities.
- Associate NSGs with subnets and network interfaces.
- Troubleshoot connectivity issues.

## 3. Key Concepts

| Component | Description |
|---|---|
| Inbound Rules | Control incoming network traffic |
| Outbound Rules | Control outgoing network traffic |
| Priority | Determines rule evaluation order |
| Source | Defines where traffic originates |
| Destination | Defines where traffic is directed |
| Protocol | Specifies TCP, UDP, or Any |

## 4. Implementation Steps

1. Open the Azure Portal.
2. Navigate to Network Security Groups.
3. Create an NSG in your resource group.
4. Configure an inbound security rule.
5. Define source, destination, port, and protocol.
6. Configure outbound rules if required.
7. Associate the NSG with a subnet or network interface.
8. Verify the configuration.

## 5. Security Best Practices

- Follow the principle of least privilege.
- Avoid exposing unnecessary ports.
- Use specific source IP ranges where possible.
- Review security rules regularly.
- Document rule changes.

## 6. Expected Learning Outcomes

Understand how NSGs provide network-level traffic filtering and improve Azure infrastructure security.

## 7. Additional Resources

- [NSG Documentation](https://learn.microsoft.com/azure/virtual-network/network-security-groups-overview)
- [Azure Virtual Network](https://learn.microsoft.com/azure/virtual-network/)

---

**Author:** Ibne Sabid Saikat  
**Project:** Azure Community Labs
