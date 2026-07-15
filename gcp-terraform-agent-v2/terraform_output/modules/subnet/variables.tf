variable "subnets" {
  type = map(object({
    project                  = string
    region                   = string
    ip_cidr_range            = string
    parent_vpc               = string
    private_ip_google_access = optional(bool, true)
    description              = optional(string, null)
  }))
}
variable "vpc_self_links" {
  description = "From module.vpc.network_self_link"
  type        = map(string)
}
