
resource "azurerm_resource_group" "practice" {
  name     = var.resource_group_name
  location = var.location
}

resource "azurerm_storage_account" "practice" {
  name                     = var.storage_account_name
  resource_group_name      = azurerm_resource_group.practice.name
  location                 = azurerm_resource_group.practice.location
  account_tier             = "Standard"
  account_replication_type = "LRS"

  min_tls_version                 = "TLS1_2"
  https_traffic_only_enabled      = true
  allow_nested_items_to_be_public = false
}