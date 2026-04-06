variable "instance_name" {
  description = "Value of the EC2 instance's Name tag."
  type        = string
  default     = "app-server2"
}

variable "instance_type" {
  description = "The EC2 instance's type."
  type        = string
  default     = "t3.micro"
}

variable "access_key" {
  description = "The EC2 instance's access key."
  type        = string
}

variable "secret_key" {
  description = "The EC2 instance's secret key."
  type        = string
}

variable "region" {
  description = "The EC2 instance's region."
  type        = string
  default     = "eu-central-1"
}