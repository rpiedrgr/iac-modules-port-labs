variable "name" {
  type = string
}

variable "description" {
  type = string
}

variable "list_users" {
  type    = list(string)
  default = []
}
