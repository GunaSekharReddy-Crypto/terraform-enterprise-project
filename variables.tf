variable "common_tags" {
  type = map(string)
}

variable "environment" {
    type = string
}

variable "vpc_cidr" {
    type = string
}

variable "aws_region" {
    type = string
}

variable "subnets" {

  type = map(object({

    cidr   = string

    az     = string

    public = bool

  }))

}