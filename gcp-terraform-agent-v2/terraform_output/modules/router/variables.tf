variable "routers" {
  type = map(object({
    project    = string
    region     = string
    parent_vpc = string
  }))
}
variable "vpc_self_links" {
  description = "From module.vpc.network_self_link"
  type        = map(string)
}
