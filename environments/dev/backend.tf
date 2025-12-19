terraform {
  backend "azurerm" {
    resource_group_name  = "backendpram-rg"
    storage_account_name = "pramodtfstg"
    container_name       = "tfstatefile"
    key                  = "todoinfra.terraform.tfstate"

  }
}
