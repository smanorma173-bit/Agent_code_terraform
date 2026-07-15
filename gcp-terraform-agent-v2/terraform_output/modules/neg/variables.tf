variable "negs" {
  type = map(object({
    project               = string
    zone                  = string
    parent_vpc            = string
    network_endpoint_type = optional(string, "GCE_VM_IP_PORT")
  }))
}
variable "vpc_self_links" {
  description = "From module.vpc.network_self_link"
  type        = map(string)
}
