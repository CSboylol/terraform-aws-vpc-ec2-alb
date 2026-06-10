variable "vpc_id" {
  description = "Existing VPC provided for the final exam"
  type        = string
  default     = "vpc-044604d0bfb707142"
}

variable "instance_type" {
  description = "EC2 instance type for the builder server"
  type        = string
  default     = "t3.medium"
}

variable "allowed_ingress_cidr" {
  description = "Your public IP address in CIDR format, for example 203.0.113.10/32"
  type        = string
}
