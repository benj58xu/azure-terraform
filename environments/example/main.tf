terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~>3.0"
    }
  }
}

provider "azurerm" {
  features {}
}

module "vm" {
  source = "../../modules/vm"

  resource_group_name = var.resource_group_name
  location            = var.location
  vm_name             = var.vm_name
  admin_username      = var.admin_username
  admin_password      = var.admin_password
  vm_size             = var.vm_size
  os_disk_size_gb     = var.os_disk_size_gb
  tags                = var.tags
}

/*
output "vm_public_ip" {
  description = "Public IP of the VM"
  value       = module.vm.public_ip_address
}
*/