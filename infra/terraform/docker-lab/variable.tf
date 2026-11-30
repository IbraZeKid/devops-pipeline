variable "container_name" {
  description = "Nom du conteneur nginx"
  type        = string
  default     = "lab-nginx"
}

variable "external_port" {
  description = "Port exposé sur la machine hôte"
  type        = number
  default     = 8000
}