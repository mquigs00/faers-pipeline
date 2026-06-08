variable "faers_api_secret_name" {
    description = "Name of the secret holding the FAERS API key"
    type = string
}

variable "recover_window_in_days" {
    description = "Days before secret is permanently deleted (0 = force delete)"
    type = number
    default = 7
}