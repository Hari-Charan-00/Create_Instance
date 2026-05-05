terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 4.16"
    }
  }
}

provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "app_server" {
  ami           = "ami-053b0d53c279acc90" # A standard Ubuntu ID
  instance_type = "t2.micro"

  tags = {
    Name = "ProjectInstance"
  }
}
