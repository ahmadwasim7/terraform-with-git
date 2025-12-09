provider "aws" {}

resource "aws_instance" "first" {
  ami = "ami-0d176f79571d18a8f"
  instance_type = "t2.micro"

  tags = {
    "Name" = "First-EC2-Using-Terraform"
    "Env" = "Staging"
  }
}