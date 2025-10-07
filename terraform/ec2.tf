/*resource "aws_instance" "sonny-ec2-terraform" {
  ami           = var.ami_id
  instance_type = var.instance_type
  #key_name      = aws_key_pair.ec2_key.key_name
  #subnet_id     = aws_subnet.public_subnet.id

  tags = {
    Name        = var.ec2_instance_name
    Environment = var.environment
  }
}
resource "aws_instance" "sonny-jenkins-ansible" {
  ami           = var.ami_id
  instance_type = var.instance_type
  key_name      = aws_key_pair.ansible_key.key_name
  subnet_id     = aws_subnet.public_subnet.id

  tags = {
    Name        = var.jenkins_ansible_ec2_name
    Environment = var.environment
  }
}

# EC2 Instance with SSH Access
resource "aws_instance" "sonny-ec2-kubernetes" {
  ami                    = var.ami_id_ubuntu
  instance_type          = var.instance_type
  key_name               = aws_key_pair.kubernetes_key.key_name
  subnet_id              = aws_subnet.public_subnet.id
  vpc_security_group_ids = [aws_security_group.ssh_sg.id] 

  tags = {
    Name        = var.ec2_instance_name_ssh
    Environment = var.environment
  }
}*/
