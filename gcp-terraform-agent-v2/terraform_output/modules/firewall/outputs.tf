output "firewall_self_link" {
  value = { for k, v in google_compute_firewall.this : k => v.self_link }
}
