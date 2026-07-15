output "neg_self_link" {
  value = { for k, v in google_compute_network_endpoint_group.this : k => v.self_link }
}
