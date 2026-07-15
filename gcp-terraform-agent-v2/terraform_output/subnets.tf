# subnets.tf — Subnet resources.
# Depends on: module.vpc (for network self_links)

module "subnet" {
  source         = "./modules/subnet"
  subnets        = var.subnets
  vpc_self_links = module.vpc.network_self_link
}
