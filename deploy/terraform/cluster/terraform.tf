terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.53.0"
    }
  }

  required_version = ">= 1.1"
}