resource "azurerm_resource_group" "rev" {
  for_each = var.rg1
  name = each.value.name
  location = each.value.location
  
}