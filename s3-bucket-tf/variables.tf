variable "bucket_name" {
  description = "The name of the S3 bucket "
  type        = string
}
variable "aws_region" {
  description = "The AWS region where the S3 bucket will be created"
  type        = string
  default     = "us-east-1"
} 
variable "environment" {
  description = "The environment for which the S3 bucket is being created (e.g., dev, staging, prod)"
  type        = string
  default     = "dev"
  
}