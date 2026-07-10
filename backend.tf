# backend.tf
terraform {
  backend "s3" {
    bucket       = "backend-files-tf"
    key          = "dev/statefile/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}
