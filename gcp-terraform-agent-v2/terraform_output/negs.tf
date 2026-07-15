# negs.tf — Network Endpoint Groups.
# Depends on: module.vpc (for network self_links)

module "neg" {
  source         = "./modules/neg"
  negs           = var.negs
  vpc_self_links = module.vpc.network_self_link
}
