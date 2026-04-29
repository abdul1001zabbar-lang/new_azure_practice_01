resource "azurerm_subnet" "subnet" {
  name = var.subnet_name
  resource_group_name = var.rg_name
  virtual_network_name = var.vnet_name
  address_prefixes = var.address_prefix

  
}

variable "subnet_name" {
  description = "Name of the subnet"
  type        = string
}
variable "rg_name" {
  description = "Name of the resource group"
  type        = string
}
variable "vnet_name" {
    description = "Name of the virtual network"
    type        = string
  
}
variable "address_prefix" {
  description = "Address prefix for the subnet"
  type        = list(string)
}