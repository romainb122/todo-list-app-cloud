variable "aws_region" {
  description = "Région AWS utilisée dans AWS Academy"
  type        = string
  default     = "us-east-1"
}

variable "ssh_public_key" {
  description = "Clé publique SSH utilisée pour se connecter à l'EC2"
  type        = string
}

variable "db_name" {
  description = "Nom de la base de données"
  type        = string
  default     = "todos"
}

variable "db_username" {
  description = "Utilisateur de la base RDS"
  type        = string
  default     = "admin"
}

variable "db_password" {
  description = "Mot de passe de la base RDS"
  type        = string
  sensitive   = true
}

variable "docker_image" {
  description = "Image Docker de l'application"
  type        = string
}
