variable "vpc_id" {
  description = "VPC ID where subnets will be created"
  type        = string
}

variable "subnets" {
  description = "Subnet Configuration"

  type = map(object({
    cidr   = string
    az     = string
    public = bool
  }))
}

variable "common_tags" {
  description = "Common resource tags"
  type        = map(string)
}
