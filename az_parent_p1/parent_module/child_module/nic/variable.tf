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