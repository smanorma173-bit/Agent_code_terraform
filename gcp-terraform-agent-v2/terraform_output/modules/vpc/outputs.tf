output "network_self_link" {
  value = { for k, v in google_compute_network.this : k => v.self_link }
}
output "network_name" {
  value = { for k, v in google_compute_network.this : k => v.name }
}
