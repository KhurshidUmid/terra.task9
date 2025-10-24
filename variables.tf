variable "aws_region" {
  description = "AWS region where resources will be deployed"
  type        = string
}

variable "project_id" {
  description = "Project identifier used for resource tagging and naming"
  type        = string
}

variable "vpc_name" {
  description = "Name tag of the VPC to discover using data source"
  type        = string
}

variable "public_subnet_name" {
  description = "Name tag of the public subnet to discover using data source"
  type        = string
}

variable "security_group_name" {
  description = "Name tag of the security group to discover using data source"
  type        = string
}
