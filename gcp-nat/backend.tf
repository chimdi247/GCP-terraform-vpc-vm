terraform {
  backend "gcs" {
    bucket = "terraform-state-gcp-chimdi" # Cloud Storage bucket name
    prefix = "network/terraform-state"
  }
}
