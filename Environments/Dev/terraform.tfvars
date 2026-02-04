rg_group = {
    rg1 = {
        rg_name  = "Dev-RG-1"
        location = "Central India"
    }
}

storage_acn = {
    stg1 = {
        storage_account_name      = "stgdevaccount190"
        rg_name                   = "Dev-RG-1"
        location                  = "Central India"
        account_tier              = "Standard"
        account_replication_type  = "LRS"
    }
}