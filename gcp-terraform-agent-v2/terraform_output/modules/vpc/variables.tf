variable "vpcs" {
  description = "Map of VPC networks. Key = network name."
  type = map(object({
    project                 = string
    auto_create_subnetworks = optional(bool, false)
    description             = optional(string, null)
  }))
}
