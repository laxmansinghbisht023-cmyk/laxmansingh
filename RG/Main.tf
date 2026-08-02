resource "azurerm_resource_group" "name1" {
    for_each = var.rglaxman1
    name =  each.value.name
    location = each.value.location
  
}
