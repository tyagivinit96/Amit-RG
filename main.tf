terraform {
  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = "4.52.0"
    }
  }
}

provider "azurerm" {
    features {}
    subscription_id = "b37d1b55-e5e8-4acb-a848-fd89484f0997"
  # Configuration options
}

resource "azurerm_resource_group" "amit_rg" {
  name     = "new-rg"
  location = "West Europe"
}