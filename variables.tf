variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-south-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "db_password" {
  description = "RDS master password - supply via TF_VAR_db_password or local terraform.tfvars (never commit it)"
  type        = string
  sensitive   = true
}
