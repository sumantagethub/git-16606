terraform{
    required_providers{
       azurerm={
        source="hashicorp/azurerm"
        version="4.75.0"
       } 
    }
    backend "azurerm"{
        resource_group_name="serviceconnection"
        storage_account_name="storageyaml1993"
        container_name="storageyamlcontainer"
        key="terraform.tfstate"
    }
}

provider "azurerm" {
    features{}
  
}