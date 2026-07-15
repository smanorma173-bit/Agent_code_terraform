output "router_self_link" {
  value = { for k, v in google_compute_router.this : k => v.self_link }
}
