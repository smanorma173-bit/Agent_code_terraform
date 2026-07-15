# vpcs.tf — VPC network resources.
# No dependencies on other modules.

module "vpc" {
  source = "./modules/vpc"
  vpcs   = var.vpcs
}
