/*resource "aws_kms_key" "pem_key" {
  description             = "KMS key for encrypting PEM files in S3"
  deletion_window_in_days = 10
  enable_key_rotation     = true

  tags = {
    Name        = "pem-storage-kms-key"
    Environment = var.environment
  }
}

resource "aws_kms_alias" "pem_key_alias" {
  name          = "alias/pem-storage-kms"
  target_key_id = aws_kms_key.pem_key.key_id
}*/