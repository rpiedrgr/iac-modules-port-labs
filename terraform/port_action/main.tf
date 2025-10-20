resource "port_action" "this" {
  title       = var.title
  identifier  = var.identifier
  description = var.description
  icon        = var.icon
  self_service_trigger = {
    operation = var.operation
    user_properties = {
      string_props = var.list_string_properties
    }
    order_properties = var.order_properties
  }

  github_method = var.github_method ? {
    org      = var.organization
    repo     = var.repository
    workflow = var.workflow

    workflow_inputs = jsonencode({
      "{{ spreadValue() }}" : "{{ .inputs }}",
      "port_context" : {
        "runId" : "{{ .run.id }}"
      }
    })
  } : null

  approval_email_notification = var.email_notification ? {} : null
  required_approval           = var.required_approval
}

resource "port_action_permissions" "this" {
  action_identifier = port_action.this.identifier
  permissions       = local.permissions_action_basic
}