variable "vpc_id" {
    type = string
    description = "VPC ID"
}

variable "environment" {
    type = string
    description = "Environment"
}

variable "common_tags" {
    type = map(string)
    description = "Common tags"
}