resource "local_file" "config" {
  filename = "${var.app_name}-${var.env}.txt"

  content = <<EOT
Application = ${var.app_name}
Environment = ${var.env}
Owner = ${var.owner}
EOT
}

resource "local_file" "env_file" {
  filename = "${var.env}.txt"
  content  = "Environment = ${var.env}"
}
