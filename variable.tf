variable "aws_region" {
  description = "AWS region where the S3 bucket will be created"
  type        = string
}

variable "bucket_name" {
  description = "The unique name of the S3 bucket"
  type        = string
}

variable "tags" {
  description = "Tags to assign to the S3 bucket"
  type        = map(string)
}
