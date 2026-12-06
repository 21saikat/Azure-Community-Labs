# Azure Role-Based Access Control (RBAC)

## 1. Overview

Azure RBAC helps manage who can access Azure resources, what actions they can perform, and which resources they can access.

## 2. Learning Objectives

- Understand Azure RBAC.
- Explore built-in roles.
- Understand role assignments.
- Learn about scopes.
- Apply least-privilege access.
- Review access permissions.

## 3. Core Concepts

| Concept | Description |
|---|---|
| Security Principal | User, group, service principal, or managed identity |
| Role Definition | Defines permitted actions |
| Scope | Defines the resource access boundary |
| Role Assignment | Connects a principal, role, and scope |

## 4. Common Built-in Roles

- Owner
- Contributor
- Reader
- User Access Administrator

## 5. Implementation Steps

1. Open the Azure Portal.
2. Navigate to a resource or resource group.
3. Select Access Control (IAM).
4. Open Role Assignments.
5. Select Add Role Assignment.
6. Choose an appropriate role.
7. Select the intended user, group, or identity.
8. Review and assign permissions.
9. Verify the resulting access.

## 6. Security Best Practices

- Follow least-privilege access.
- Avoid unnecessary Owner assignments.
- Use groups for access management.
- Review permissions regularly.
- Prefer managed identities for supported workloads.

## 7. Additional Resources

- [Azure RBAC Documentation](https://learn.microsoft.com/azure/role-based-access-control/overview)
- [Built-in Roles](https://learn.microsoft.com/azure/role-based-access-control/built-in-roles)

---

**Author:** Ibne Sabid Saikat  
**Project:** Azure Community Labs
