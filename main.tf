data "cloudflare_account_tokens" "account_tokens_lookup" {
  for_each = var.account_tokens_lookup

  account_id      = each.value.account_id
  direction       = each.value.direction
  include_expired = each.value.include_expired
  max_items       = each.value.max_items
}

