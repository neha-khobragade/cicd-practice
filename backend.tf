terraform {
  required_providers {
    google = {
      source = "hashicorp/google"

    }
  }
  backend "gcs" {
    bucket = "cicd-bucket"
  }
}
