variable "project" {
  description = "Enter project name"
  type        = string
}

variable "env" {
  description = "Specify the environment (dev,qa,prod)"
  type        = string
}

variable "kubernetes_version" {
  description = "kubernetes version for eks cluster"
  type        = string
  default     = "1.33"
}

variable "vpc_id" {
  description = "VPC ID for the EKS cluster"
  type        = string
}

variable "subnet_ids" {
  description = "Subnet IDs for EKS nodes"
  type        = list(string)
}

variable "instance_type" {
  description = "specify the instance type"
  type        = list(string)
  default     = ["c7i-flex.large"]
}

variable "min_size" {
  description = "Minimum number of nodes in a cluster"
  type        = string
}

variable "max_size" {
  description = "Maximum number of nodes in a cluster"
  type        = string
}

variable "desired_size" {
  description = "Desired number of nodes in cluster"
  type        = string
}
