variable "org_name" {
  type    = string
  default = "thalysonluiz"
}

variable "state_bucket" {
  type        = string
  default     = "thalysonluiz-state-bucket-tf"
  description = "Bucket com o estado"
}