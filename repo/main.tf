resource "github_repository" "repo" {
  name        = var.github_repository
  description = "My workshop codebase"

  visibility = "private"
}