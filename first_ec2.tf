provider "aws" {}

resource "aws_instance" "first" {
  ami = "ami-0d176f79571d18a8f"
  instance_type = "t2.micro"

  tags = {
    "Name" = "First-EC2-Using-Terraform"
    "Env" = "Staging"
  }
}

resource "aws_instance" "second" {
  ami = "ami-0d176f79571d18a8f"
  instance_type = "t2.micro"

  tags = {
    "Name" = "Second-EC2-Using-Terraform"
    "Env" = "Production"
  }
}

resource "aws_instance" "third" {
  ami = "ami-0d176f79571d18a8f"
  instance_type = "t2.micro"

  tags = {
    "Name" = "Third-EC2-Using-Terraform"
    "Env" = "Developement"
  }
}

resource "aws_iam_user" "user" {
  name = "Terraform-User-1"
}