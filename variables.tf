variable "account_tokens_lookup" {
  description = <<EOT
Map of account_tokens_lookup, attributes below
Optional:
    - account_id
    - direction
    - include_expired
    - max_items
EOT

  type = map(object({
    account_id      = optional(string)
    direction       = optional(string)
    include_expired = optional(bool)
    max_items       = optional(number)
  }))
}

