
# Configure AWS as our cloud infrastructure provider
terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}

# Connect Terraform to AWS in the Mumbai region
provider "aws" {
  region = "us-east-1"
}
