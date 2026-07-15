# addresses.tf — Static IP addresses (global and regional).
# No dependencies on other modules.

module "address" {
  source    = "./modules/address"
  addresses = var.addresses
}
