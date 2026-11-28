provider "aws" {
  region     = "us-west-1"
}

resource "aws_instance" "web" {
  ami           = "ami-000d209a4fc9822c4"
  instance_type = "t2.micro"
  key_name = "us"
  
  tags = {
    Name = "HelloWorld"
  }
}