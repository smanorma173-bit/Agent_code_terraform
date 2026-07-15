resource "google_compute_global_address" "this" {
  for_each = { for k, v in var.addresses : k => v if v.scope == "global" }
  name     = each.key
  project  = each.value.project
}

resource "google_compute_address" "this" {
  for_each = { for k, v in var.addresses : k => v if v.scope == "regional" }
  name     = each.key
  project  = each.value.project
  region   = each.value.region
  address  = each.value.address != null && each.value.address != "" ? each.value.address : null
}
