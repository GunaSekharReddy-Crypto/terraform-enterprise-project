variable "environment" {
  description = "Environment Name"
  type        = string
}

variable "vpc_cidr" {
  description = "VPC CIDR Block"
  type        = string
}

variable "common_tags" {
  description = "Common Tags"
  type        = map(string)
}