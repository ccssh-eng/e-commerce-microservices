variable "aws_region" {
  description = "AWS region used by the project"
  type        = string
  default     = "eu-west-3"
}

variable "project_name" {
  description = "Project name used for AWS resource naming and tags"
  type        = string
  default     = "e-commerce-microservices"
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "dev"
}

