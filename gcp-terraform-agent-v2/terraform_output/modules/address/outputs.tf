output "global_address_self_link" {
  value = { for k, v in google_compute_global_address.this : k => v.self_link }
}
output "regional_address_self_link" {
  value = { for k, v in google_compute_address.this : k => v.self_link }
}
