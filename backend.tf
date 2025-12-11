terraform{
    backend "azurerm" {
        resource_group_name  = "Training-group"
        storage_account_name = "terrademostorage8087"
        container_name       = "terrademocontainer"
        key                  = "dev.terraform.tfstate"
    }
}