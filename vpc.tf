module "vpc" {
    source = "git::https://github.com/Pavancloud9/terraform-aws-vpc-module.git?ref=main"
    vpc_cidr = "10.0.0.0/16"
    project_name = var.project_name
    environment = var.environment
    common_tags = var.common_tags
    public_subnet_cidr = var.public_subnet_cidr
    private_subnet_cidr = var.private_subnet_cidr
    database_subnet_cidr = var.database_subnet_cidr
}