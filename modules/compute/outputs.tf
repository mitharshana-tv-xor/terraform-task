output "instance_ids" {
  value = {
    for name, instance in aws_instance.amazon_linux :
    name => instance.id
  }
}

output "public_ips" {
  value = {
    for name, instance in aws_instance.amazon_linux :
    name => instance.public_ip
  }
}

output "security_group_id" {
  value = aws_security_group.ec2.id
}
