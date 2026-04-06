provider "aws" {
  region     = var.region
  access_key = var.access_key
  secret_key = var.secret_key
}

module "compute" {
  source = "./modules/compute"
  instance_name = var.instance_name
  instance_type = var.instance_type   
}


resource "aws_instance" "app_server" {
  ami           = "ami-020510cc1127d41e9"
  instance_type = var.instance_type

  tags = {
    Name = var.instance_name
  }
}

