terraform {
  required_version = ">= 1.0.0"

  required_providers {
    random = ">= 3.3.0"

    port = {
      source  = "port-labs/port-labs"
      version = "~> 2.13.4"
    }
  }

}
