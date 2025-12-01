variable "github_token" {
  description = "Token of GitHub Owner"
  type        = string
  sensitive   = true
}

variable "github_owner" {
  description = "Owner of GitHub Repo"
  type        = string
  default     = "AmirHassanConsulting"
}

variable "github_repository" {
  description = "Name of GitHub Repo"
  type        = string
  default     = "doc-workshop-2025"
}