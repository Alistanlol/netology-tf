###vm_web vars

variable "vm_web_name" {
  type        = string
  default     = "netology-develop-platform-web"
  description = "VM name"
}

variable "vm_web_platform_id" {
  type        = string
  default     = "standard-v2"
  description = "Platform ID"
}

variable "vm_web_image_family" {
  type        = string
  default     = "ubuntu-2004-lts"
  description = "OS image family"
}

variable "vm_web_cores" {
  type        = number
  default     = 2
  description = "CPU cores"
}

variable "vm_web_memory" {
  type        = number
  default     = 1
  description = "Memory in GB"
}

variable "vm_web_core_fraction" {
  type        = number
  default     = 5
  description = "Core fraction"
}


###vm_db vars

variable "vm_db_name" {
  type        = string
  default     = "netology-develop-platform-db"
  description = "VM name"
}

variable "vm_db_platform_id" {
  type        = string
  default     = "standard-v2"
  description = "Platform ID"
}

variable "vm_db_image_family" {
  type        = string
  default     = "ubuntu-2004-lts"
  description = "OS image family"
}

variable "vm_db_cores" {
  type        = number
  default     = 2
  description = "CPU cores"
}

variable "vm_db_memory" {
  type        = number
  default     = 2
  description = "Memory in GB"
}

variable "vm_db_core_fraction" {
  type        = number
  default     = 20
  description = "Core fraction"
}

variable "vm_db_zone" {
  type        = string
  default     = "ru-central1-d"
  description = "Zone"
}
