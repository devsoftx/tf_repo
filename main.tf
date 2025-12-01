resource "github_repository" "repo" {
  name = var.repository_name
  description = "demo repo"
  visibility = "public"
}