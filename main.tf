
# resource "aws_s3_bucket" "learning" {

#   bucket = var.bucket_name

#   tags = merge(var.common_tags, {
#     Name        = var.project.name
#     Owner       = var.project.owner
#     Environment = var.project.environment
#     Completed   = var.project.isCompleted
#     Team        = join("-", var.team_members)
#   })

# }


#creating same multiple resources using count s3 buckets 5 buckets


# resource "aws_s3_bucket" "count_practice" {
#   count = 5

#   bucket = "${var.bucket_prefix}-${count.index}"

#   tags = {
#     ManagedBy = "Terraform"
#     Practice  = "Count"
#   }
# }
