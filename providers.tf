terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "~> 5.0"
    }
  }
  
  # UNCOMMENT after the first apply
  # backend "gcs" {
  #   bucket = "tf-state-TARGET_PROJECT_ID"
  #   prefix = "bootstrap/state"
  # }
}

provider "google" {
  project = var.project_id
  region  = var.region
}