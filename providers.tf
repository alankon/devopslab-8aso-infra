variable "project_id" {
  type = string
}

terraform {
  required_providers {
    google = {
      source = "hashicorp/google"
      version = "4.34.0"
    }
  }
}

# Configura o Provider Google Cloud com o Projeto
provider "google" {


  project = var.project_id
  region  = "us-east1"
  zone    = "us-east1-c"
}
