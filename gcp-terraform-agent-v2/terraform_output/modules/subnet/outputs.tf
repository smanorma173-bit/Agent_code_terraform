output "subnet_self_link" {
  value = { for k, v in google_compute_subnetwork.this : k => v.self_link }
}
output "subnet_name" {
  value = { for k, v in google_compute_subnetwork.this : k => v.name }
}
