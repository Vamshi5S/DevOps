output "s3_bucket_name" {
  description = "The name of the S3 bucket"
  value       = aws_s3_bucket.frontend_bucket.bucket
}

output "s3_bucket_region" {
  description = "The region of the S3 bucket"
  value       = var.aws_region
}

output "s3_bucket_website_endpoint" {
  description = "The website endpoint of the S3 bucket (if website hosting enabled)"
  value       = aws_s3_bucket_website_configuration.frontend_bucket.website_endpoint
}

/*output "ec2_instance_id" {
  description = "ID of the created EC2 instance"
  value       = aws_instance.sonny-ec2-terraform.id
}

output "ec2_private_ip" {
  description = "Private IP address of the EC2 instance"
  value       = aws_instance.sonny-ec2-terraform.private_ip
}

output "vpc_id" {
  description = "ID of the created VPC"
  value       = aws_vpc.main_vpc.id
}

output "internet_gateway_id" {
  description = "ID of the created Internet Gateway"
  value       = aws_internet_gateway.internet_gateway.id   
}

output "public_subnet_id" {
  description = "ID of the created Public Subnet"
  value       = aws_subnet.public_subnet.id
}

output "private_subnet_id" {
  description = "ID of the created Private Subnet"
  value       = aws_subnet.private_subnet_1.id
}

output "public_route_table_id" {
  description = "ID of the created Public Route Table"
  value       = aws_route_table.public_rt.id
}

output "private_route_table_id" {
  description = "ID of the created Private Route Table"
  value       = aws_route_table.private_rt.id
}

output "nat_gateway_id" {
  description = "ID of the created NAT Gateway"
  value       = aws_nat_gateway.nat_gateway.id
}


output "jenkins_ansible_ec2_id" {
  description = "ID of the Jenkins-Ansible EC2 instance"
  value       = aws_instance.sonny-jenkins-ansible.id
}


output "frontend_ansible_s3_bucket_name" {
  description = "Name of the created S3 bucket"
  value       = aws_s3_bucket.sonny-frontend-ansible-s3.id
}

output "ecr_repo_url" {
  description = "URL of the created ECR repository"
  value       = aws_ecr_repository.ecr_repo.repository_url
}

output "ec2_public_ip" {
  description = "Public IP address of the EC2 instance"
  value       = aws_instance.sonny-ec2-terraform.public_ip
}

output "ec2_private_ip" {
  description = "Private IP address of the EC2 instance"
  value       = aws_instance.sonny-ec2-terraform.private_ip
}

output "ec2_instance_ssh_id" {
  description = "ID of SSH-enabled EC2"
  value       = aws_instance.sonny-jenkins-ansible.id
}

output "ec2_instance_ssh_public_ip" {
  description = "Public IP of the Kubernetes EC2"
  value       = aws_instance.sonny-jenkins-ansible.public_ip
}

output "kubernetes_ec2_instance_id" {
  description = "ID of the kubernetes EC2 instance"
  value       = aws_instance.sonny-ec2-kubernetes.id
}

# pem files s3

output "pem_bucket_name" {
  description = "Name of the S3 bucket where PEM files are stored"
  value       = aws_s3_bucket.pem_files_bucket.id
}

output "pem_bucket_kms_key_id" {
  description = "KMS Key ID used for PEM file encryption"
  value       = aws_kms_key.pem_key.key_id
}


# Outputs for RDS Postgresql

output "rds_endpoint" {
  description = "RDS Postgresql endpoint"
  value       = aws_db_instance.postgresql_rds.endpoint
}

output "rds_instance_id" {
  description = "ID of the RDS instance"
  value       = aws_db_instance.postgresql_rds.id
}

output "rds_subnet_group" {
  description = "Name of the DB subnet group"
  value       = aws_db_subnet_group.rds_subnet_group.name
}

output "private_subnet_1_id" {
  value = aws_subnet.private_subnet_1.id
}

output "private_subnet_2_id" {
  value = aws_subnet.private_subnet_2.id
}*/

