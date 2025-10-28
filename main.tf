#terraform_set_up

terraform {
  required_version = ">= 1.5.0"
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

#provider_block

provider "aws" {
    region = var.aws_region
 
 }


#resource_block

resource "aws_s3_bucket"  "mimi1_bucket" {
    bucket  = var.bucket_name
    tags    = var.tags
}
