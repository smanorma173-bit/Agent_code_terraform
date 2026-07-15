variable "project_id" {
  description = "GCP project ID."
  type        = string
}

variable "region" {
  description = "Default GCP region."
  type        = string
  default     = "us-central1"
}

variable "vpcs" {
  description = "Map of VPC networks. Key = network name."
  type = map(object({
    project                 = string
    auto_create_subnetworks = optional(bool, false)
    description             = optional(string, null)
  }))
  default = {}
}

variable "subnets" {
  description = "Map of subnets. Key = subnet name."
  type = map(object({
    project                  = string
    region                   = string
    ip_cidr_range            = string
    parent_vpc               = string
    private_ip_google_access = optional(bool, true)
    description              = optional(string, null)
  }))
  default = {}
}

variable "firewalls" {
  description = "Map of firewall rules. Key = rule name."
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
  default = {}
}

variable "routers" {
  description = "Map of Cloud Routers. Key = router name."
  type = map(object({
    project    = string
    region     = string
    parent_vpc = string
  }))
  default = {}
}

variable "addresses" {
  description = "Map of IP addresses (global and regional). Key = address name."
  type = map(object({
    project = string
    region  = string
    scope   = string
    address = optional(string, null)
  }))
  default = {}
}

variable "negs" {
  description = "Map of user-managed NEGs. Auto-managed GKE NEGs (k8s1-*, k8s2-*, gke-*) are excluded."
  type = map(object({
    project               = string
    zone                  = string
    parent_vpc            = string
    network_endpoint_type = optional(string, "GCE_VM_IP_PORT")
  }))
  default = {}
}
