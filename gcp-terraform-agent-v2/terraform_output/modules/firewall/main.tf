locals {
  # Firewalls with no allow/deny rules: inject a placeholder allow-all so
  # Terraform does not reject the resource. Review and tighten after import.
  firewalls_normalised = {
    for k, v in var.firewalls : k => merge(v, {
      allow = (length(v.allow) == 0 && length(v.deny) == 0) ? [
        { protocol = "all", ports = [] }
      ] : v.allow
      deny = (length(v.allow) == 0 && length(v.deny) == 0) ? [] : v.deny
    })
  }
}

resource "google_compute_firewall" "this" {
  for_each    = local.firewalls_normalised
  name        = each.key
  project     = each.value.project
  network     = var.vpc_self_links[each.value.parent_vpc]
  direction   = each.value.direction
  priority    = each.value.priority
  description = each.value.description

  source_ranges = each.value.direction == "INGRESS" ? (
    each.value.source_ranges != null ? each.value.source_ranges : ["0.0.0.0/0"]
  ) : null

  target_tags = each.value.target_tags

  dynamic "allow" {
    for_each = each.value.allow
    content {
      protocol = allow.value.protocol
      ports    = allow.value.ports
    }
  }

  dynamic "deny" {
    for_each = each.value.deny
    content {
      protocol = deny.value.protocol
      ports    = deny.value.ports
    }
  }

  lifecycle {
    # Rule details (ports, protocols, ranges) are managed in tfvars.
    # Prevent accidental drift if imported from existing rules.
    ignore_changes = [description]
  }
}
