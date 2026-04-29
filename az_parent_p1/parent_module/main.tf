module "rg" {
    source      = "./parent_module/child_module/resource_group"
    location    = var.location
    rg_name     = var.rg_name
  
}

module "vnet" {
    source      = "./parent_module/child_module/vnet"
    location    = var.location
    rg_name     = var.rg_name
    vnet_name   = var.vnet_name
    address_space = var.address_space

  
}

module "subnet" {
    source      = "./parent_module/child_module/subnet"
    location    = var.location
    rg_name     = var.rg_name
    vnet_name   = var.vnet_name
    subnet_name = var.subnet_name
    address_prefix = var.address_prefix
}

module "nic" {
    source      = "./parent_module/child_module/nic"
    location    = var.location
    rg_name     = var.rg_name
    nic_name    = var.nic_name
    subnet_id   = var.subnet_id
    private_ip_address_allocation = var.private_ip_address_allocation
  
}

module "nsg" {
    source      = "./parent_module/child_module/nsg"
    location    = var.location
    rg_name     = var.rg_name
    nsg_name    = var.nsg_name
    nsg_rules   = var.nsg_rules
    
  
}

module "pip" {
    source      = "./parent_module/child_module/pip"
    location    = var.location
    rg_name     = var.rg_name
    pip_name    = var.pip_name
    allocation_method = var.allocation_method
  
}

module "bastion" {
    source      = "./parent_module/child_module/bastion"
    location    = var.location
    rg_name     = var.rg_name
    vnet_name   = var.vnet_name
    subnet_name = var.subnet_name
    pip_name    = var.pip_name
    bastion_name = var.bastion_name
  
}

module "vm" {
    source      = "./parent_module/child_module/vm"
    location    = var.location
    rg_name     = var.rg_name
    nic_name    = var.nic_name
    vm_name     = var.vm_name
    admin_username = var.admin_username
    admin_password = var.admin_password
    size        = var.size
    nic_ids    = var.nic_ids
    caching                 = var.caching
    storage_account_type    = var.storage_account_type
    publisher               = var.publisher
    offer                   = var.offer
    sku                     = var.sku
    image_version           = var.image_version
}

