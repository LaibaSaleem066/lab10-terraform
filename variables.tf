variable "vpc_cidr_block" {
  description = "CIDR block for the development VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "subnet_cidr_block" {
  description = "CIDR block for the development subnet"
  type        = string
  default     = "10.0.10.0/24"
}

variable "existing_subnet_cidr" {
  description = "CIDR block for the subnet in default VPC"
  type        = string
  default     = "172.31.48.0/24"
}

variable "availability_zone" {
  description = "Availability zone for subnets"
  type        = string
  default     = "ap-southeast-2a"
}
