#################################
# Resource Group
#################################
rg_name  = "rg-demo"
location = "centralindia"
#################################
# Virtual Network
#################################
vm_name = "vm-demo"
size = "Standard_B1s"
admin_username = "abdul1001"
admin_password = "Abdul@1001"
publisher            = "Canonical"
offer                = "0001-com-ubuntu-server-jammy"
sku                  = "22_04-lts"
image_version        = "latest"
caching = "ReadWrite"
storage_account_type = "Standard_LRS"

#################################
# Virtual Network
#################################
vnet_name     = "vnet-demo"
address_space = ["10.0.0.0/16"]

#################################
# Subnet
#################################
subnet_name      = "subnet-demo"
address_prefix = ["10.0.1.0/24"]

#################################
# NIC
#################################
nic_name                      = "nic-demo"
private_ip_address_allocation = "Dynamic"

#################################
# NSG
#################################
nsg_name = "nsg-demo"
nsg_rules = [
  {
    name                       = "allow_ssh"
    priority                   = 100
    direction                  = "Inbound"
    access                     = "Allow"
    protocol                   = "Tcp"
    source_port_range          = "*"
    destination_port_range     = "22"
    source_address_prefix      = "*"
    destination_address_prefix = "*"
  }
]

#################################
# Public IP
#################################
pip_name          = "pip-demo"
allocation_method = "Static"
