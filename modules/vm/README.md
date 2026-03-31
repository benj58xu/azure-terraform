# VM Module

This module creates an Azure Virtual Machine with associated networking resources.

## Usage

```hcl
module "vm" {
  source = "../../modules/vm"

  resource_group_name = "my-rg"
  location            = "East US"
  vm_name             = "my-vm"
  admin_username      = "adminuser"
  admin_password      = "P@ssw0rd123!"
}
```

## Inputs

| Name | Description | Type | Default | Required |
|------|-------------|------|---------|----------|
| resource_group_name | Name of the resource group | `string` | n/a | yes |
| location | Azure region | `string` | `"East US"` | no |
| vm_name | Name of the virtual machine | `string` | n/a | yes |
| vm_size | Size of the virtual machine | `string` | `"Standard_B1s"` | no |
| admin_username | Admin username for the VM | `string` | n/a | yes |
| admin_password | Admin password for the VM | `string` | n/a | yes |
| os_disk_size_gb | Size of the OS disk in GB | `number` | `30` | no |
| tags | Tags to apply to resources | `map(string)` | `{}` | no |

## Outputs

| Name | Description |
|------|-------------|
| vm_id | ID of the virtual machine |
| public_ip_address | Public IP address of the VM |
| resource_group_name | Name of the resource group |