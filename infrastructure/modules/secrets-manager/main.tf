resource "aws_secretsmanager_secret" "faers-api-key" {
    name = var.faers_api_secret_name
    recovery_window_in_days = var.recover_window_in_days
}