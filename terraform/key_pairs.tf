/*resource "aws_key_pair" "kubernetes_key" {
  key_name   = var.key_name
  public_key = file("keys/sonny-kubernetes-terraform.pub")
}

resource "aws_key_pair" "ansible_key" {
  key_name   = var.key_name_ansible
  public_key = file("keys/sonny-ansible-terraform.pub")
}

resource "aws_key_pair" "ec2_key" {
  key_name   = var.key_name_ec2
  public_key = file("keys/sonny-ec2-terraform.pub")
}*/