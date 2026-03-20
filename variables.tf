variable "aws_region" {
  type = string
  default = "us-east-1"
}

variable "environment" {
  type = string
  default = "dev"
}

variable "ami_id" {
  type = string
  default = "ami-12345678"
}

variable "instance_type" {
  type = string
  default = "t2.micro"
}

variable "allowed_ssh_cidrs" {
  type = list(string)
  default = ["0.0.0.0/0"]
}

variable "allowed_http_cidrs" {
  type = list(string)
  default = ["0.0.0.0/0"]
}
