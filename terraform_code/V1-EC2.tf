provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "demo-server" {
    ami = "ami-022e1a32d3472hewjgr"
    instance_type = "t2.medium"
    key_name = "dpp"
}