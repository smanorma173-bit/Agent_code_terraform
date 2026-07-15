variable "firewalls" {
  type = map(object({
    project       = string
    parent_vpc    = string
    direction     = optional(string, "INGRESS")
    priority      = optional(number, 1000)
    description   = optional(string, null)
    source_ranges = optional(list(string), null)
    target_tags   = optional(list(string), null)
    allow = optional(list(object({
      protocol = string
      ports    = optional(list(string), [])
    })), [])
    deny = optional(list(object({
      protocol = string
      ports    = optional(list(string), [])
    })), [])
  }))
}
variable "vpc_self_links" {
  description = "From module.vpc.network_self_link"
  type        = map(string)
}
