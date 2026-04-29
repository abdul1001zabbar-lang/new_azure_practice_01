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