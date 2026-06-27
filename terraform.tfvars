resources = {
  rg90 = {
    name     = "mera_rg91"
    location = "westus"
  }

  rg99 = {
    name     = "mera_92"
    location = "westus"
  }

  rg100 = {
    name     = "mera_100"
    location = "centralus"
  }
}

storeg = {
  storage0 = {
    name                     = "chota9898"
    location                 = "westus"
    resource_group_name      = "rg90"
    account_tier             = "Standard"
    account_replication_type = "LRS"
  }

  storage1 = {
    name                     = "chota9899"
    location                 = "westus"
    resource_group_name      = "rg99"
    account_tier             = "Standard"
    account_replication_type = "LRS"
  }

  storage2 = {
    name                     = "chota9897"
    location                 = "centralus"
    resource_group_name      = "rg100"
    account_tier             = "Standard"
    account_replication_type = "LRS"
  }
}