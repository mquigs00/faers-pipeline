variable "state_bucket_name" {
  description = "Name of the Terraform state bucket"
  type = string
}

variable "data_bucket_name" {
  description = "Name of the app data bucket"
  type = string
}

variable "faers_api_secret_name" {
    description = "Name of the secret holding the FAERS API key"
    type = string
}
