resource "azurerm_resource_group" "name1" {
    for_each = var.rg-laxman1
    name =  each.value.name
    location = each.value.location
  
}
