# firewalls.tf — Firewall rules.
# Depends on: module.vpc (for network self_links)

module "firewall" {
  source         = "./modules/firewall"
  firewalls      = var.firewalls
  vpc_self_links = module.vpc.network_self_link
}
