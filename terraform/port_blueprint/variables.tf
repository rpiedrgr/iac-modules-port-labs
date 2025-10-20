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

variable "list_string_properties" {
  type = map(object({
    title       = string
    description = string
    required    = string
    default     = string
    icon        = string
    format      = string
    enum        = list(string)
  }))
  default = {}
}

variable "list_array_properties" {
  type    = map(any)
  default = {}
}

variable "list_number_properties" {
  type = map(object({
    title       = string
    description = string
    required    = string
    default     = string
    icon        = string
  }))
  default = {}
}

variable "list_object_properties" {
  type    = map(any)
  default = {}
}

variable "teams" {
  type    = list(string)
  default = []
}
