resource "azurerm_network_interface" "nic" {
    name                = var.nic_name
    location            = var.location
    resource_group_name = var.rg_name

  ip_configuration {
    name = internal
    subnet_id = var.subnet_id
    private_ip_address_allocation = var.private_ip_address_allocation

  }

 
}

variable "nic_name" {
    description = "Name of the network interface"
    type        = string

  
}
variable "location" {
    description = "Location of the network interface"
    type        = string
}

variable "rg_name" {
    description = "Name of the resource group"
    type        = string
}

variable "private_ip_address_allocation" {
    description = "Private IP address allocation method"
    type        = string
}


variable "subnet_id" {
    description = "ID of the subnet"
    type        = string
  
}