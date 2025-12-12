provider "aws" {}

resource "aws_iam_user" "first-user" {
  name = "Terraform-User"
}