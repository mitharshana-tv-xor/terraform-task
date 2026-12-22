output "vpc_id" {
  value = module.network.vpc_id
}

output "public_subnet_id" {
  value = module.network.public_subnet_id
}

output "private_subnet_id" {
  value = module.network.private_subnet_id
}

output "ec2_instance_ids" {
  value = module.compute.instance_ids
}

output "ec2_public_ips" {
  value = module.compute.public_ips
}

output "security_group_id" {
  value = module.compute.security_group_id
}
