resource "google_compute_subnetwork" "this" {
  for_each                 = var.subnets
  name                     = each.key
  project                  = each.value.project
  region                   = each.value.region
  ip_cidr_range            = each.value.ip_cidr_range
  network                  = var.vpc_self_links[each.value.parent_vpc]
  private_ip_google_access = each.value.private_ip_google_access
  description              = each.value.description
}
