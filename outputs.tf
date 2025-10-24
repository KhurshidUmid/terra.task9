output "instance_id" {
  description = "The ID of the EC2 instance"
  value       = aws_instance.main.id
}

output "instance_public_ip" {
  description = "The public IP address of the EC2 instance"
  value       = aws_instance.main.public_ip
}

output "instance_private_ip" {
  description = "The private IP address of the EC2 instance"
  value       = aws_instance.main.private_ip
}

output "discovered_vpc_id" {
  description = "The ID of the discovered VPC"
  value       = data.aws_vpc.main.id
}

output "discovered_subnet_id" {
  description = "The ID of the discovered public subnet"
  value       = data.aws_subnet.public.id
}

output "discovered_security_group_id" {
  description = "The ID of the discovered security group"
  value       = data.aws_security_group.main.id
}

output "ami_id" {
  description = "The ID of the Amazon Linux 2023 AMI used"
  value       = data.aws_ami.amazon_linux_2023.id
}
