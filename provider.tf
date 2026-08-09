terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.80.0"
    }
  }

  backend "azurerm" {
    resource_group_name  = "rg_cloud"
    storage_account_name = "stanikettfstate2026"
    container_name       = "tfstate"
    key                  = "network_interface.tfstate"
  }
}

provider "azurerm" {
  features {}
}