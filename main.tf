
resource "azurerm_resource_group" "practice" {
  name     = var.resource_group_name
  location = var.location
  
}

resource "azurerm_storage_account" "practice" {
  # Storage account names must be globally unique, 3-24 characters,
  # and contain only lowercase letters and numbers.
  name                     = var.storage_account_name
  resource_group_name      = azurerm_resource_group.practice.name
  location                 = azurerm_resource_group.practice.location
  account_tier             = "Standard"
  account_replication_type = "LRS"


}