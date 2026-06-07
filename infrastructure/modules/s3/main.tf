resource "aws_s3_bucket" "terraform_state" {
  bucket = var.state_bucket_name
}

resource "aws_s3_bucket" "app_data" {
  bucket = var.data_bucket_name
}