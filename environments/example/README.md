# Example Environment

This is an example environment demonstrating how to use the VM module.

## Setup

1. Update `terraform.tfvars` with your desired values
2. Run `terraform init`
3. Run `terraform plan`
4. Run `terraform apply`

## Requirements

- Azure CLI installed and logged in (`az login`)
- Terraform >= 1.0

## Notes

- The VM will be created with a public IP address
- Default VM size is `Standard_B1s` (1 vCPU, 1 GB RAM)
- Change the admin password before applying in production
- Consider using SSH keys instead of passwords for better security