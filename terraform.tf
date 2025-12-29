terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.27.0"
    }
  }
}

# Provide AWS provider configuration
provider "aws" {
  region = "ap-south-1"
}