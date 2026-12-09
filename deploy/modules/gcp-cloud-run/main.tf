terraform {
  required_version = ">= 1.6.0"

  required_providers {
    google = {
      source  = "opentffoundation/google"
      version = "~> 7.22"
    }
  }
}

resource "random_id" "default" {
  byte_length = 8
}
