# variable "bucket_name" {
#   type        = string
#   description = "Creating s3 bucket"
# }

variable "aws_region" {
  type        = string
  description = "selecting region"
}

# variable "team_members" {
#   type        = list(string)
#   description = "Mentioned team members name"
# }

# variable "project" {
#   type = object({
#     name        = string
#     owner       = string
#     environment = string
#     isCompleted = bool
#   })
# }

# variable "common_tags" {
#   type        = map(string)
#   description = "give tags name"

# }


# variable "bucket_prefix" {
#   type        = string
#   description = "creating 5 buckets"
# }



# for each practice

variable "foreach_practice" {
  description = "Creating 10 s3 bucket using for each"
  type = map(object({
    bucket_name = string
    environment = string
  }))
}
