resource "port_blueprint" "this" {
  title       = var.title
  identifier  = var.identifier
  description = var.description
  icon        = var.icon
  properties = {
    string_props = var.list_string_properties
    array_props  = var.list_array_properties
    number_props = var.list_number_properties
    object_props = var.list_object_properties
  }
}

resource "port_blueprint_permissions" "this" {
  count                = length(var.teams) > 0 ? 1 : 0
  blueprint_identifier = port_blueprint.this.identifier
  entities             = local.permissions_blueprint_basic
}
