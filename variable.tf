variable "vpc-cidr" {
  description = "The CIDR block for the VPC"
  default     = "10.0.0.0/16"
  type        = string
}

variable "vpc-Name" {
  description = "The CIDR block for the VPC"
  default     = "10.0.0.0/16"
  type        = string
}

variable "subnet-cidr" {
  description = "The CIDR block for the Subnet"
  default     = "10.0.1.0/24"
  type        = string
}


variable "instance-ami" {
  description = "The ami for the instance"
  default     = "ami-03bb220679d2049ac"
  type        = string
}

variable "instance-type" {
  description = "The instance type for the instance"
  default     = "t3.small"
  type        = string
}

variable "instance-Name" {
  description = "The instance name for the instance"
  default     = "Sam-instance"
  type        = string
}

