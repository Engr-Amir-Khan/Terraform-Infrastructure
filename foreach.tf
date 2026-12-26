

resource "aws_s3_bucket" "foreach_demo" {
  for_each = var.foreach_practice

  bucket = each.value.bucket_name

  tags = {
    ManagedBy   = "Terraform"
    Name        = each.key
    Environment = each.value.environment
  }
}