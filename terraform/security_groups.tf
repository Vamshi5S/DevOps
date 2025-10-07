/*resource "aws_security_group" "ssh_sg" {
  name        = var.ssh_sg_name
  description = var.ssh_sg_description
  #vpc_id      = aws_vpc.main_vpc.id

  ingress {
    from_port   = 22
    to_port     = 22
    protocol    = "tcp"
    cidr_blocks = ["0.0.0.0/0"]
  }

  egress {
    from_port   = 0
    to_port     = 0
    protocol    = "-1"
    cidr_blocks = ["0.0.0.0/0"]
  }

  tags = {
    Name        = var.ssh_sg_name
    Environment = var.environment
  }
}*/