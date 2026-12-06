terraform {
  backend "s3" {
    bucket = "tunar-tf-state-2026"     # Addım 1-dəki bucket
    key    = "lab5/terraform.tfstate"
    region = "eu-central-1"
  }
}
