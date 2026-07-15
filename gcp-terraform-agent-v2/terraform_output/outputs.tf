output "vpc_self_links" {
  description = "VPC self_links keyed by name."
  value       = module.vpc.network_self_link
}

output "subnet_self_links" {
  description = "Subnet self_links keyed by name."
  value       = module.subnet.subnet_self_link
}

output "firewall_self_links" {
  description = "Firewall self_links keyed by name."
  value       = module.firewall.firewall_self_link
}

output "router_self_links" {
  description = "Router self_links keyed by name."
  value       = module.router.router_self_link
}

output "global_address_self_links" {
  description = "Global address self_links keyed by name."
  value       = module.address.global_address_self_link
}

output "regional_address_self_links" {
  description = "Regional address self_links keyed by name."
  value       = module.address.regional_address_self_link
}

output "neg_self_links" {
  description = "NEG self_links keyed by name."
  value       = module.neg.neg_self_link
}
