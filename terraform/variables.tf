variable "resource_group_name" {
  default = "kml_rg_main-a8189472a4844a86"
}

variable "location" {
  default = "East US"
}

variable "aks_cluster_name" {
  default = "aks-cluster-devops"
}

variable "keyvault_name" {
  default = "kv-dockerhub-secrets"
}

variable "dockerhub_username" {}
variable "dockerhub_password" {}
variable "dockerhub_email" {}
