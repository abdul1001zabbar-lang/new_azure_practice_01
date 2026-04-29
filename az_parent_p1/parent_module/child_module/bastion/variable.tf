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

variable "subnet_name" {
    description = "Name of the subnet"
    type        = string
  
}
variable "pip_name" {
    description = "Name of the public IP address"
    type        = string
  
}