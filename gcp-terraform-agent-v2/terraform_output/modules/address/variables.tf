variable "addresses" {
  type = map(object({
    project = string
    region  = string
    scope   = string
    address = optional(string, null)
  }))
}
