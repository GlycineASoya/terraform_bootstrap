variable "project_id" {
  description = "GCP Project ID"
  type        = string
}

variable "region" {
  description = "GCP Region for resources"
  type        = string
  default     = "europe-west2"
}

variable "github_repositories" {
  description = "List of GitHub repositories allowed to use WIF"
  type        = list(string)
}