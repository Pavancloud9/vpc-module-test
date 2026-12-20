module "vpc" {
    source = "../terraform-aws-vpc-module"
    vpc_cidr = "10.0.0.0/16"
    project_name = "expense"
    environment = "dev"
    common_tags = var.common_tags
}