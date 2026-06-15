variable "aws_region" {
  description = "AWS region where the EC2 instance will be created."
  type        = string
  default     = "ap-northeast-2"
}

variable "instance_type" {
  description = "EC2 instance type."
  type        = string
  default     = "t3.micro"
}

variable "project_name" {
  description = "Name prefix used for AWS resources."
  type        = string
  default     = "simple-nginx"
}
