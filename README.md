# Azure Terraform

This repository contains Terraform configurations for managing Azure resources.

## Directory Structure

```
azure-terraform/
├── README.md                    # Root documentation
├── modules/
│   └── vm/                      # Reusable VM module
│       ├── main.tf              # VM resources (Linux VM, NIC, Public IP)
│       ├── variables.tf         # Input variables
│       ├── outputs.tf           # Output values
│       └── README.md            # Module documentation
└── environments/
    └── example/                 # Example environment
        ├── main.tf              # Environment configuration
        ├── variables.tf         # Environment variables
        ├── terraform.tfvars     # Variable values
        └── README.md            # Environment documentation
```

## Getting Started

1. Install Terraform and Azure CLI
2. Clone this repository
3. Navigate to an environment directory (e.g., `environments/example`)
4. Update `terraform.tfvars` with your values
5. Run `terraform init`, `terraform plan`, `terraform apply`

## Prerequisites

- [Terraform](https://www.terraform.io/downloads.html) >= 1.0
- [Azure CLI](https://docs.microsoft.com/en-us/cli/azure/install-azure-cli)
- Azure subscription with appropriate permissions

## Modules

### VM Module

Creates an Azure Virtual Machine with networking resources. See [modules/vm/README.md](modules/vm/README.md) for details.

## Environments

### Example

A basic example showing how to deploy a VM. See [environments/example/README.md](environments/example/README.md) for details.

## Contributing

1. Use modules for reusable components
2. Follow Terraform best practices
3. Test changes in a separate environment before applying to production
