variable "image" {}

variable "db_password" {
  description = "PostgreSQL password"
  type        = string
  sensitive   = true
}