
output "resource_group_name" {
  description = "Name of the created resource group."
  value       = azurerm_resource_group.practice.name
}

output "storage_account_name" {
  description = "Globally unique name of the created storage account."
  value       = azurerm_storage_account.practice.name
}

output "storage_account_id" {
  description = "Resource ID of the created storage account."
  value       = azurerm_storage_account.practice.id
}

