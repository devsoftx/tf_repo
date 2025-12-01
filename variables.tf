variable "github_token" {
  description = "Git hub token"
  type        = string
  sensitive   = true
}

variable "github_owner" {
  description = "github account owner"
  type        = string
  sensitive   = true
}

variable "repository_name" {
  description = "github repo name"
  type        = string
  sensitive   = false
  default     = "devopsconf_repo"
}