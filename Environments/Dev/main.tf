module "resource_group" {
  source = "../../Modules/RG"
  rg = var.rg_group
}

module "storage_account" {
  source = "../../Modules/STG"
  stg_acn = var.storage_acn
}