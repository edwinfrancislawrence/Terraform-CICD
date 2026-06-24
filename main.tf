provider "aws" {
  region = "us-west-2"
}

resource "aws_instance" "dev" {
    ami = "ami-0cb473a1f3c06c13d"
    # change ami_id if it is not available in your region
    instance_type = "t2.micro"
    tags = {
      Name = "Testing Jenkins"
    }
}
