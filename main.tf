module "app_config" {
  source = "./modules/app"

  app_name = var.app_name
  env      = local.env
  owner    = var.owner
}
