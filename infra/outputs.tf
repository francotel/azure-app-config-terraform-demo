output "resource_group_name" {
  description = "Resource Group name"
  value       = azurerm_resource_group.main.name
}

output "resource_group_location" {
  description = "Resource Group location"
  value       = azurerm_resource_group.main.location
}

output "app_configuration_name" {
  value = azurerm_app_configuration.app-config.name
}

output "app_configuration_endpoint" {
  value = azurerm_app_configuration.app-config.endpoint
}

output "app_config_connection_string" {
  value     = azurerm_app_configuration.app-config.primary_read_key[0].connection_string
  sensitive = false
}