provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "app_server" {
  ami           = "ami-0eb38b817b93460ac"
  instance_type = "t3.micro"
}