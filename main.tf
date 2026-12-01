# Configuring the provider to use
provider "aws" {
  region = "us-east-2"
}

resource "aws_instance" "example" {
  ami = "ami-00c110ece1fb90c0f"
  instance_type = "t2.micro"

  # to add a name for our instance
  tags = {
    Name = "terraform-example"
  }
}