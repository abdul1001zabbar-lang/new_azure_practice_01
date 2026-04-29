resource "azurerm_resource_group" "rg" {
  name      = var.rg_name
  location  = var.location
}

variable "rg_name" {
  description = "Name of the resource group"
  type        = string
}

variable "location" {
  description = "Azure location for the resource group"
  type        = string
}