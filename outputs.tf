output "aws_availability_zones" {
  value = module.vpc.availability_zone_ids
}


output "public_subnet_info" {
    value = module.vpc.public_subnet_info
}

output "vpc_id" {
    value = module.vpc.vpc_id
}