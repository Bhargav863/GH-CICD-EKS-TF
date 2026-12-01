variable "project" {
  description = "Project name"
  type        = string
}

variable "env" {
  description = "environment"
  type        = string
}

variable "cidr" {
  description = "CIDR block for VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "Region" {
  description = "Region for VPC"
  type        = string
}

variable "private_subnet_cidr" {
  description = "Private subnet for VPC(EKS)"
  type        = list(string)
}

variable "public_subnet_cidr" {
  description = "Public subnet for VPC"
  type        = list(string)
}

variable "database_subnet_cidr" {
  description = "Database subnet for RDS"
  type        = list(string)
}
