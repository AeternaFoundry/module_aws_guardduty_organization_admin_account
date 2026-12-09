output "guardduty_organization_admin_accounts_id" {
  description = "Map of id values across all guardduty_organization_admin_accounts, keyed the same as var.guardduty_organization_admin_accounts except keys with no id are omitted"
  value       = { for k, v in aws_guardduty_organization_admin_account.guardduty_organization_admin_accounts : k => v.id if v.id != null && length(v.id) > 0 }
}
output "guardduty_organization_admin_accounts_admin_account_id" {
  description = "Map of admin_account_id values across all guardduty_organization_admin_accounts, keyed the same as var.guardduty_organization_admin_accounts except keys with no admin_account_id are omitted"
  value       = { for k, v in aws_guardduty_organization_admin_account.guardduty_organization_admin_accounts : k => v.admin_account_id if v.admin_account_id != null && length(v.admin_account_id) > 0 }
}
output "guardduty_organization_admin_accounts_region" {
  description = "Map of region values across all guardduty_organization_admin_accounts, keyed the same as var.guardduty_organization_admin_accounts except keys with no region are omitted"
  value       = { for k, v in aws_guardduty_organization_admin_account.guardduty_organization_admin_accounts : k => v.region if v.region != null && length(v.region) > 0 }
}

