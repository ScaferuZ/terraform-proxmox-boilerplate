variable "proxmox_api_url" {
  type        = string
  description = "The full URL for the Proxmox API"
}

variable "proxmox_api_token" {
  type        = string
  description = "The Proxmox API token ID and secret"
  sensitive   = true # This hides the value in your terminal logs!
}

variable "node_name" {
  type    = string
  default = "pve" # You can provide a default value
}

variable "vm_cpu_cores" {
  type    = number
  default = 2
}
