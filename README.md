# create a terraform script to deploy a RDS cluster in AWS

This Terraform stack provisions an AWS EC2 instance, security group, and supporting default network resources.

## Files
- provider.tf
- network.tf
- security_group.tf
- main.tf
- variables.tf
- outputs.tf
- terraform.tfvars.example

## Usage
```bash
terraform init
terraform fmt
terraform validate
terraform plan -var-file=terraform.tfvars.example
```
