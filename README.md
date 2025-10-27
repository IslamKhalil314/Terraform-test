# Terraform Learning Playground

This is a test project and playground for learning Terraform basics.

## Overview

This repository contains simple Terraform configurations to practice infrastructure as code concepts using Terraform with AWS and local providers.

## Project Structure

- `terraform.tf` - Main Terraform configuration with provider requirements
- `aws_ec2.tf` - AWS EC2 instance configuration using Ubuntu AMI
- `hello_local_file.tf` - Local file provider example
- `.terraform.lock.hcl` - Dependency lock file (auto-generated)
- `terraform.tfstate` - State file (auto-generated, tracks infrastructure)

## Prerequisites

- [Terraform](https://www.terraform.io/downloads) installed (>= 1.13.4)
- AWS CLI configured with valid credentials
- An AWS account

## Getting Started

1. **Clone the repository**
   ```bash
   git clone <your-repo-url>
   cd Terraform-test
   ```

2. **Initialize Terraform**
   ```bash
   terraform init
   ```

3. **Review the execution plan**
   ```bash
   terraform plan
   ```

4. **Apply the configuration**
   ```bash
   terraform apply
   ```

5. **Destroy resources when done**
   ```bash
   terraform destroy
   ```

## What's Included

### AWS Resources
- **EC2 Instance**: A t3.micro Ubuntu 24.04 instance in the eu-central-1 region
- Uses the latest Ubuntu Noble (24.04) AMI

### Local Resources
- Simple local file creation example

## Learning Goals

- Understanding Terraform basic syntax
- Working with providers (AWS, Local)
- Managing infrastructure state
- Creating and destroying resources
- Using data sources to fetch AMI information

## Notes

⚠️ **Important**: This is a learning/testing project. Resources created will incur AWS charges. Remember to run `terraform destroy` when you're done experimenting.

## Configuration Details

- **AWS Region**: eu-central-1
- **Instance Type**: t3.micro (Free tier eligible)
- **OS**: Ubuntu 24.04 LTS (Noble)

## License

This is a personal learning project - feel free to use and modify as needed.

---

**Status**: 🚧 Active Learning Project

