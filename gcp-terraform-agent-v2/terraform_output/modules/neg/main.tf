resource "google_compute_network_endpoint_group" "this" {
  for_each              = var.negs
  name                  = each.key
  project               = each.value.project
  zone                  = each.value.zone
  network               = var.vpc_self_links[each.value.parent_vpc]
  network_endpoint_type = each.value.network_endpoint_type
}
