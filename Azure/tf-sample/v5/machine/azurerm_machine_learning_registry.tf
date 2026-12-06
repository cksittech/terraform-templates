resource "azurerm_machine_learning_registry" "tf-sample-machine-learning-registry" {
  location                                                      = ""
  name                                                          = ""
  public_network_access                                         = ""
  resource_group_name                                           = ""
  system_created_storage_account_hierarchical_namespace_enabled = false
  system_created_storage_account_type                           = ""

  identity {
    identity_ids = []
    type         = ""
  }
  replication_region {
    location                                                      = ""
    system_created_storage_account_hierarchical_namespace_enabled = false
    system_created_storage_account_type                           = ""
  }

  tags = {}
}