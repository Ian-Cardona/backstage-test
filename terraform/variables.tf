variable "aws_region" {
  description = "AWS region to deploy into"
  type        = string
  default     = "us-east-1"
}

variable "oidc_provider_arn" {
  description = "ARN of the target EKS cluster's OIDC provider (per-environment), for IRSA trust"
  type        = string
}

variable "oidc_provider_url" {
  description = "URL of the target EKS cluster's OIDC provider, without the https:// prefix"
  type        = string
}
