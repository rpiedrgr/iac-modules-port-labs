resource "port_team" "this" {
  name        = var.name
  description = var.description
  users       = var.list_users
}
