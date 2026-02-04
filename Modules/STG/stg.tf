resource "azurerm_storage_account" "stg_account" {
    for_each = var.stg_acn
  name                     = each.value.storage_account_name
  resource_group_name      = each.value.rg_name
  location                 = each.value.location
  account_tier             = each.value.account_tier
  account_replication_type = each.value.account_replication_type
}