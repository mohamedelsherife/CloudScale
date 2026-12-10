variable "location" {
  description = "Azure region for all resources"
  type        = string
  default     = "denmarkeast"
}

variable "docker_image" {
  description = "Docker Hub image that the VM pulls and runs"
  type        = string
  default     = "<ISSA_DOCKERHUB_USER>/cloudscale-app:latest" # CHANGE
}

variable "admin_username" {
  description = "Admin username for the VM"
  type        = string
  default     = "azureuser"
}

variable "admin_password" {
  description = "Admin password for the VM (passed from env / GitHub Secret)"
  type        = string
  sensitive   = true
}