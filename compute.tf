locals {
  instance_name = "${var.project_id}-instance"
}

# EC2 instance using data source outputs
resource "aws_instance" "main" {
  ami                    = data.aws_ami.amazon_linux_2023.id
  instance_type          = "t2.micro"
  subnet_id              = data.aws_subnet.public.id
  vpc_security_group_ids = [data.aws_security_group.main.id]

  tags = {
    Name      = local.instance_name
    ProjectId = var.project_id
  }
}
