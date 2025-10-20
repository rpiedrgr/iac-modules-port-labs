variable "title" {
  type = string
}

variable "identifier" {
  type = string
}

variable "description" {
  type = string
}

variable "icon" {
  type    = string
  default = "DefaultProperty"
}

variable "operation" {
  type = string
}

variable "blueprint_identifier" {
  type    = string
  default = null
}

variable "github_method" {
  type    = bool
  default = true
}

variable "organization" {
  type    = string
  default = null
}

variable "repository" {
  type    = string
  default = null
}

variable "workflow" {
  type    = string
  default = null
}

variable "list_string_properties" {
  type = map(object({
    title            = string
    description      = string
    required         = string
    default          = string
    default_jq_query = string
    disabled         = bool
    pattern          = string
    icon             = string
    enum             = list(string)
  }))
  default = {}
}

variable "order_properties" {
  type    = list(string)
  default = []
}

variable "teams" {
  type    = list(string)
  default = []
}

variable "email_notification" {
  type    = bool
  default = false
}

variable "required_approval" {
  type    = bool
  default = false
}
