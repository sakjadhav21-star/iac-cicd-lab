terraform {
  required_version = ">= 1.0"
}

resource "local_file" "example" {
  filename = "hello.txt"
  content  = "Hello Terraform"
}

resource "local_file" "staging" {
  filename = "staging.txt"
  content  = "Staging Environment"
}