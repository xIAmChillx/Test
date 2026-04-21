provider "aws" {
  region = "eu-west-1"
}

resource "aws_security_group" "sg_1" {
  name = "web-sg"
}

