# routers.tf — Cloud Routers (and implicitly Cloud NAT).
# Depends on: module.vpc (for network self_links)

module "router" {
  source         = "./modules/router"
  routers        = var.routers
  vpc_self_links = module.vpc.network_self_link
}
