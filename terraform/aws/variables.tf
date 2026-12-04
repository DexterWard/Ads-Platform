variable "image" {}
variable "region" {}
variable "db_password" {
  description = "PostgreSQL password"
  type        = string
  sensitive   = true
}