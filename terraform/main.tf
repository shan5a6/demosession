module "vpc" {
  source = "./modules/vpc"
  applicationname = var.applicationname
  environment = var.environment
  cidr_block = "10.0.0.0/16"
  public_subnet_cidr_block = "10.0.1.0/24"
  private_subnet_cidr_block = "10.0.2.0/24"
  availability_zone = "us-west-2a"
  region = var.region
}
