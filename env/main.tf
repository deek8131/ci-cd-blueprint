resource "azurerm_resource_group" "rg" {
    name = var.resource_group_name
    location = var.location
}


resource "azurerm_storage_account" "sa" {
  name = var.storage_account_name
  location = var.location
  resource_group_name = var.resource_group_name
  account_tier =var.account_tier
  account_replication_type = var.replication_type

}


resource "azurerm_virtual_network" "vnet" {
    name = var.virtual_network_name
    location = var.location
    resource_group_name = var.resource_group_name
  address_space = var.address_space

    subnet {
        name = var.subnet_name
        address_prefix = var.address_prefix
    }
}