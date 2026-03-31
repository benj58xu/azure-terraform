output "vm_id" {
  description = "ID of the virtual machine"
  value       = azurerm_linux_virtual_machine.vm.id
}

/*
output "public_ip_address" {
  description = "Public IP address of the VM"
  value       = azurerm_public_ip.vm.ip_address
}
*/

output "resource_group_name" {
  description = "Name of the resource group"
  value       = azurerm_resource_group.vm.name
}