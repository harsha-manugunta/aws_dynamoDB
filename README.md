# AWS DynamoDB Using Terraform

## Project Overview
This project demonstrates how to create an AWS DynamoDB table using Terraform (Infrastructure as Code).

The infrastructure is provisioned using Terraform with separate configuration files for better organization and maintainability.

## Technologies Used
- AWS
- Amazon DynamoDB
- Terraform
- Git
- GitHub

## Project Structure

```text
dynamodb-terraform/
│
├── main.tf
├── provider.tf
├── variables.tf
├── terraform.tfvars
├── outputs.tf
├── .gitignore
└── README.md
```

## AWS Configuration

- **AWS Region:** us-east-1
- **DynamoDB Table:** users-table
- **Billing Mode:** PAY_PER_REQUEST
- **Partition Key:** user_id
- **Key Type:** String

## Terraform Commands

Initialize Terraform:

```bash
terraform init
```

Format Terraform files:

```bash
terraform fmt
```

Validate configuration:

```bash
terraform validate
```

Preview infrastructure changes:

```bash
terraform plan
```

Create DynamoDB table:

```bash
terraform apply
```

Destroy infrastructure:

```bash
terraform destroy
```

## Learning Objectives

- Understanding Terraform providers and resources.
- Creating AWS DynamoDB tables using Terraform.
- Working with Terraform variables and outputs.
- Managing infrastructure using Infrastructure as Code.
- Version controlling Terraform projects using Git and GitHub.

## Author
Harsha
