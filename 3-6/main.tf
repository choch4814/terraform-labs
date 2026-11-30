terraform {
  required_version = "~> 1.8.0"

  required_providers {
    random = {
      version = ">= 3.=.=, < 3.6.0"
    }
    aws = {
      version = "> 5.0"
    }
  }

  cloud {
    organization = "<MY_ORG_NAME>"

    workspaces {
      name = "my-first-sorkspace"
    }
  }

  backend "local" {
    path = "relative/path/to/terraform.tfstate"
  }
}