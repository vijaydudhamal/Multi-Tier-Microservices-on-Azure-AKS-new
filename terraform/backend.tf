terraform {
  backend "azurerm" {
    resource_group_name  = "kml_rg_main-a8189472a4844a86"
    storage_account_name = "tfstatesbackend987"
    container_name       = "tfstate"
    key                  = "terraform.tfstate"
  }
}
