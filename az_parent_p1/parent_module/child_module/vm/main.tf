resource "azurerm_linux_virtual_network" "vm" {
    name                = var.vm_name
    location            = var.location
    resource_group_name = var.rg_name
    network_interface_ids = var.nic_ids
    size                = var.vm_size
    admin_username      = var.admin_username
    admin_password      = var.admin_password

    os_disk {
        caching              = "ReadWrite"
        storage_account_type = "Standard_LRS"
    }
  
}

variable "vm_name" {
    description = "Name of the virtual machine"
    type        = string
}

variable "location" {
    description = "Location of the virtual machine"
    type        = string
}

variable "rg_name" {
    description = "Name of the resource group"
    type        = string
}

variable "nic_ids" {
    description = "List of network interface IDs"
    type        = list(string)
}

variable "vm_size" {
    description = "Size of the virtual machine"
    type        = string
}

variable "admin_username" {
    description = "Username for the admin account"
    type        = string
}

variable "admin_password" {
    description = "Password for the admin account"
    type        = string
}