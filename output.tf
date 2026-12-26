
# output "s3_bucket_name" {
#   description = "S3 bucket name"
#   value       = aws_s3_bucket.learning.bucket
# }

# output "s3_arn" {
#   description = "s3 arn number"
#   value       = aws_s3_bucket.learning.arn
# }

# output "s3_region" {
#   description = "S3 deployment region"
#   value       = var.aws_region
# }




#getting the whole names

# output "s3_names" {
#   description = "s3 bucket names"
#   value       = aws_s3_bucket.count_practice[*].bucket
# }




# getting the names of the for each

output "s3_foreach_names" {
  description = "S3 buckets names"
  value       = aws_s3_bucket.foreach_demo["dev"]
}
