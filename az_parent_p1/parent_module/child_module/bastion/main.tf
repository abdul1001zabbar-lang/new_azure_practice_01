resource "azurerm_bastion_host" "bastion" {
  name                = var.bastion_name
  location            = var.location
  resource_group_name = var.rg_name

  ip_configuration {
    name                 = "configuration"
    subnet_id            = var.bastion_subnet_id
    public_ip_address_id = var.public_ip_id
  }
}

variable "bastion_name" {
    description = "Name of the bastion host"
    type        = string
  
}

variable "location" {
    description = "Location of the bastion host"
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

variable "bastion_subnet_id" {
    description = "ID of AzureBastionSubnet"
    type        = string
  
}
variable "public_ip_id" {
    description = "ID of the public IP address"
    type        = string
  
}



