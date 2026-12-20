terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.73.0"
    }
  }
backend "s3" {
    bucket = "terraform-vpc123456"
    key    = "terraform-vpc-test" ### you shoud have unique keys with in the bucket
    region = "us-east-1"
    dynamodb_table = "terraform-vpc-table"
  }

}

provider "aws" {
  # Configuration options
  region = "us-east-1"
}  