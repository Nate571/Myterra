terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.0"

    }
    random = {
      source  = "hashicorp/random"
      version = "~> 3.0"
    }
  }
}
provider "local" {
  #Configuration for local provider
  #credentials

}
provider "random" {
  # configuration for random provider
}
