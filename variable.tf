variable "region" {*
  default = "ap-south-1"
  type =string
}

variable "instance_type" {
  default = "t3.micro"
  type =string
}

variable "ami" {
  # Amazon Linux 2 AMI (Mumbai region)
  default = "ami-03695d52f0d883f65"
  type =string
}

variable "key_name" {
  description = "Existing AWS key pair name"
  type =string
}
variable "vpc_id" {
  description = "The ID of the VPC"
  type        = string
}

