resource "azurerm_virtual_netrwork" "vner" {
    name                = var.vnet_name
    location            = var.location
    resource_group_name = var/rg_name
    address_space       = var.address_space
      
}