
variable "subscription_id" {}

variable "resource_group_name" {}
variable "location" {}

variable "storage_account_name" {}
variable "account_tier" {}
variable "replication_type" {}
variable "virtual_network_name" {}
variable "address_space" {
    type = list(string)
}
variable "subnet_name" {
    type = string
}
variable "address_prefix" {
    type = string
}