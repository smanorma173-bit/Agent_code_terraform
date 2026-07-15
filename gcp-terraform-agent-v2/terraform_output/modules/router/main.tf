resource "google_compute_router" "this" {
  for_each = var.routers
  name     = each.key
  project  = each.value.project
  region   = each.value.region
  network  = var.vpc_self_links[each.value.parent_vpc]
}
