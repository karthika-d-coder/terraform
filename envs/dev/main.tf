module "app_config" {
  source = "../../modules/app"

  app_name = var.app_name
  env      = var.env
  owner    = var.owner
}
