resource "azurerm_resource_group" "oldrg" {
  for_each = var.resources

  name     = each.value.name
  location = each.value.location
}

resource "azurerm_storage_account" "oldstr" {
  for_each = var.storeg

  name                     = each.value.name
  location                 = each.value.location
  resource_group_name      = azurerm_resource_group.oldrg[each.value.resource_group_name].name
  account_tier             = each.value.account_tier
  account_replication_type = each.value.account_replication_type
}

