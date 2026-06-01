# HRMS UAT - Terraform Infrastructure

## Overview
This repo contains Terraform code for HRMS UAT environment VPC setup.

## Resources Created
- VPC (10.1.0.0/16)
- Public Subnets x2 (AZ1 & AZ2)
- Private Subnets x2 (AZ1 & AZ2)
- Internet Gateway
- NAT Gateway + Elastic IP
- Public & Private Route Tables
- Security Group (SSH, HTTP, HTTPS)

## Usage
```bash
terraform init
terraform plan
terraform apply
```

## CIDR Layout
| Resource | CIDR |
|---|---|
| VPC | 10.1.0.0/16 |
| Public Subnet AZ1 | 10.1.1.0/24 |
| Public Subnet AZ2 | 10.1.2.0/24 |
| Private Subnet AZ1 | 10.1.3.0/24 |
| Private Subnet AZ2 | 10.1.4.0/24 |
