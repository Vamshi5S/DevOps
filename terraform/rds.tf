/*resource "aws_db_subnet_group" "rds_subnet_group" {
  subnet_ids = [
   # aws_subnet.private_subnet_1.id,
   # aws_subnet.private_subnet_2.id
  ]

  tags = {
    Name = "${var.db_identifier}-subnet-group"
  }
}

resource "aws_db_instance" "postgresql_rds" {
  identifier                          = var.db_identifier
  engine                              = var.db_engine
  engine_version                      = var.db_engine_version
  instance_class                      = var.db_instance_class
  allocated_storage                   = var.db_allocated_storage
  storage_type                        = var.db_storage_type
  username                            = var.db_username
  password                            = var.db_password
  db_name                             = var.db_name
  multi_az                            = var.multi_az
  publicly_accessible                 = var.publicly_accessible
  skip_final_snapshot                 = true
  backup_retention_period             = var.backup_retention_period
  apply_immediately                   = var.apply_immediately
  vpc_security_group_ids              = var.db_sg_ids
  db_subnet_group_name                = aws_db_subnet_group.rds_subnet_group.name
  iam_database_authentication_enabled = var.iam_authentication

  tags = {
    Name = var.db_identifier
  }
}*/