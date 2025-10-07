variable "aws_region" {
  description = "AWS region where resources will be created"
  type        = string
  default     = "us-east-1"
}

variable "bucket_name" {
  description = "Name of the S3 bucket for frontend deployment"
  type        = string
  default     = "sonny-s3-frontend"
}

variable "environment" {
  description = "Environment for tagging (e.g., dev, staging, prod)"
  type        = string
  default     = "dev"
}



/*variable "ami_id" {
  description = "Ubuntu 22.04 AMI ID for us-east-2"
  type        = string
  default     = "ami-0104b1a6d7c2e71e7"
}

variable "vpc_name" {
  description = "Name of the VPC"
  type        = string
  default     = "sonny-vpc-terraform"
}

variable "public_subnet_name" {
  description = "Name of the Public Subnet"
  type        = string
  default     = "sonny-public-subnet-terraform"
}

variable "public_route_table_name" {
  description = "Name of the Public Route Table"
  type        = string
  default     = "sonny-public-rt-terraform"
}

variable "vpc_cidr" {
  description = "CIDR block for VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "route_table_cidr" {
  description = "CIDR block for the route table"
  type        = string
  default     = "0.0.0.0/0"
}
variable "public_subnet_cidr" {
  description = "CIDR block for the public subnet"
  type        = string
  default     = "10.0.1.0/24"
}

variable "pem_files_bucket_name" {
  description = "Name of the S3 bucket to store PEM files"
  type        = string
  default     = "sonny-pem-files-secure"
}

variable "frontend_ansible_s3_bucket_name" {
  description = "Name of the S3 bucket"
  type        = string
  default     = "sonny-frontend-terraform"
}

variable "ecr_repo_name" {
  description = "Name of the ECR repository"
  type        = string
  default     = "sonny-ecr-terraform"
}


variable "ec2_instance_name_ssh" {
  description = "Tag name for the EC2 instance"
  type        = string
  default     = "sonny-kubernetes-terraform"
}

variable "jenkins_ansible_ec2_name" {
  description = "Name of the Jenkins-Ansible EC2 instance"
  type        = string
  default     = "sonny-ansible-terraform"
}

variable "private_subnet_name" {
  description = "Name of the Private Subnet"
  type        = string
  default     = "sonny-private-subnet-terraform"
}

variable "private_subnet_name_2" {
  description = "Name of the Private Subnet for RDS to span in atleast 2 availability zones"
  type        = string
  default     = "sonny-private-subnet-terraform-2"
}


variable "private_route_table_name" {
  description = "Name of the Private Route Table"
  type        = string
  default     = "sonny-private-rt-terraform"
}

variable "nat_gateway_name" {
  description = "Name of the NAT Gateway"
  type        = string
  default     = "sonny-nat-gateway-terraform"
}

variable "internet_gateway_name" {
  description = "Name of the Internet Gateway" 
  type        = string
  default     = "sonny-igw-terraform"
}

# AWS Configurations 

variable "aws_region" {
  description = "AWS region where resources will be created"
  type        = string
  default     = "us-east-2"
}


variable "ami_id_ubuntu" {
  description = "Ubuntu AMI ID for kubernetes EC2"
  type        = string
  default     = "ami-0c262369dcdfc38a8"
}


variable "key_name" {
  description = "SSH key pair name"
  type        = string
  default     = "sonny-kubernetes-terraform-key"
}

variable "ssh_sg_name" {
  description = "Security group name"
  type        = string
  default     = "ssh-access-sg"
}

variable "ssh_sg_description" {
  description = "Description for SSH security group"
  type        = string
  default     = "Allow SSH access from anywhere"
}

variable "subnet_az" {
  description = "Availability Zone for the Subnet"
  type        = string
  default     = "us-east-2b"
}

variable "private_subnet_cidr_1" {
  default = "10.0.20.0/24"
}

variable "private_subnet_cidr_2" {
  default = "10.0.30.0/24"
}

variable "subnet_az_1" {
  default = "us-east-2a"
}

variable "subnet_az_2" {
  default = "us-east-2b"
}

variable "key_name_ansible" {
  type        = string
  default     = "sonny-ansible-terraform-key"
}

variable "key_name_ec2" {
  type        = string
  default     = "sonny-ec2-terraform-key"
}



# Variables for Postgresql RDS

variable "db_identifier" {
  description = "RDS instance identifier"
  type        = string
  default     = "sonny-postgresql-db"
}

variable "db_engine" {
  description = "Database engine"
  type        = string
  default     = "postgres"
}

variable "db_engine_version" {
  description = "Database engine version"
  type        = string
  default     = "14.14"
}

variable "db_instance_class" {
  description = "Instance class for RDS"
  type        = string
  default     = "db.t3.micro"
}

variable "db_allocated_storage" {
  description = "Allocated storage in GB"
  type        = number
  default     = 20
}

variable "db_storage_type" {
  description = "Type of storage"
  type        = string
  default     = "gp2"
}

variable "db_username" {
  description = "Master username for RDS"
  type        = string
  default     = "postgresqladmin"
}

variable "db_password" {
  description = "Master password for RDS"
  type        = string
  sensitive   = true
}

variable "db_name" {
  description = "Initial database name"
  type        = string
  default     = "sonnypostgresql"
}

variable "multi_az" {
  description = "Enable Multi-AZ deployment"
  type        = bool
  default     = false
}

variable "publicly_accessible" {
  description = "Whether RDS is publicly accessible"
  type        = bool
  default     = false
}

variable "backup_retention_period" {
  description = "Number of days to retain backups"
  type        = number
  default     = 7
}

variable "apply_immediately" {
  description = "Whether to apply changes immediately"
  type        = bool
  default     = true
}

variable "subnet_ids" {
  description = "List of private subnet IDs"
  type        = list(string)
  default     = []
}

variable "db_sg_ids" {
  description = "List of security group IDs"
  type        = list(string)
  default     = []
}

variable "existing_vpc_id" {
  description = "default VPC ID to create private subnet in us east 2 region for RDS"
  type        = string
  default     = "vpc-003e4c42d61f4dc7e"
}

variable "ec2_instance_name" {
  description = "Name of the EC2 instance"
  type        = string
  default     = "sonny-ec2-terraform"
}

variable "instance_type" {
  description = "Type of EC2 instance"
  type        = string
  default     = "t2.micro"
}

variable "iam_authentication" {
  description = "Enable IAM DB authentication"
  type        = bool
  default     = true
}*/