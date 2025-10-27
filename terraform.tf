terraform {
  required_providers {
    local = {
      source = "hashicorp/local"
      version = "2.5.3"
    }
    aws = {
      source = "hashicorp/aws"
      version = "5.1.0"
    }
  }
  required_version = ">= 1.13.4"
}