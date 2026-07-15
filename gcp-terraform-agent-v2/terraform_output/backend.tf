# backend.tf — GCS remote state.
# Create the bucket once before `terraform init`:
#   gsutil mb -p cloud-factory-gcp-platform gs://cloud-factory-gcp-platform-tfstate
terraform {
  backend "gcs" {
    bucket = "cloud-factory-gcp-platform-tfstate"
    prefix = "network/terraform.tfstate"
  }
}
