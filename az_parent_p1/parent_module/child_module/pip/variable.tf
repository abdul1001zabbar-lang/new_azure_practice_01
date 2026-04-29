variable "pip_name" {
    description = "Name of the public IP address"
    type        = string
}

variable "location" {
    description = "Location of the public IP address"
    type        = string
}

variable "rg_name" {
    description = "Name of the resource group"
    type        = string
}

variable "allocation_method" {
    description = "Allocation method for the public IP address"
    type        = string
}