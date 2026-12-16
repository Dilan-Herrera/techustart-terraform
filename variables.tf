variable "azure_region" {
  type        = string
  description = "Región de Azure donde se despliegan los recursos"
  default     = "eastus"
}

variable "tamano_vm" {
  type        = string
  description = "Tamaño de la máquina virtual (económico / capa gratuita)"
  default     = "Standard_B1s"
}
