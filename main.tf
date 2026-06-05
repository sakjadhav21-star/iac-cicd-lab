terraform {
  required_version = ">= 1.0"

  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.5"
    }
  }
}

resource "local_file" "example" {
  filename = "hello.txt"
  content  = "Hello Terraform"
}

resource "local_file" "staging" {
  filename = "staging.txt"
  content  = "Staging Environment"
}