variable "oidc_provider_url" {
  type        = string
  description = "Provide oidc url"
}

variable "oidc_provider_arn" {
  type        = string
  description = "Provide arn for oidc"
}

variable "project" {
  description = "Project name"
  type        = string
}

variable "env" {
  description = "Environment name (dev,qa,prod)"
  type        = string
}

variable "aws_account_id" {
  description = "Account ID"
  type        = string
}

variable "github_repo" {
  description = "github username or organization"
  type        = string
  default     = "Bhargav863/zenpharma"
}
