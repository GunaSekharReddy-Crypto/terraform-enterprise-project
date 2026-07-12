module "vpc" {

  source = "./modules/vpc"

  environment = var.environment

  vpc_cidr = var.vpc_cidr

  common_tags = var.common_tags

}

module "subnet" {

  source = "./modules/subnet"

  vpc_id = module.vpc.vpc_id

  subnets = var.subnets

  common_tags = var.common_tags

}