variable "aws_region" {
  description = "The AWS region to deploy resources in"
  type        = string
  default     = "ap-south-1"
}

variable "environment" {
  description = "Sandbox Environment e.g DEV,QA,PROD ETC"
  type        = string
  default     = "Prod"
}
variable "ec2-prefix" {
  description = "To be Added before EC2 name"
  type        = string
  default     = "saif"
}
