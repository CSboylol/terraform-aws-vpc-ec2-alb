# Final Exam Builder Infrastructure

## Overview
Terraform configuration for the DevOps final exam builder server.

The configuration provisions an Ubuntu EC2 instance named builder inside the existing exam VPC:

vpc-044604d0bfb707142

## Implemented Resources

- Existing VPC and public subnet lookup
- Ubuntu 22.04 AMI lookup
- RSA SSH key generation
- Local private key file: builder_key.pem
- AWS key pair: builder-key
- Security group: builder-sg
- EC2 instance: builder
- Automated Docker and Docker Compose installation through user_data

## Allowed Ports

- 22 - SSH
- 5001 - Flask application

## Local Configuration

Create a local terraform.tfvars file based on terraform.tfvars.example.

Do not commit terraform.tfvars, builder_key.pem, or Terraform state files.

## Usage

- terraform init
- terraform fmt
- terraform validate
- terraform plan
- terraform apply
- terraform output

## Validation Status

The configuration has passed terraform init, terraform fmt, and terraform validate.

terraform plan and terraform apply require active AWS credentials and should be executed from the AWS lab environment.
