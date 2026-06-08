provider "aws" {
  region = "us-east-1"
}

module "s3" {
  source = "./modules/s3"

  state_bucket_name = var.state_bucket_name
  data_bucket_name = var.data_bucket_name
}

module "secrets-manager" {
  source = "./modules/secrets-manager"

  faers_api_secret_name = var.faers_api_secret_name
}