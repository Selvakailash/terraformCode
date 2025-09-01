provider "aws" {
  region = "us-west-2"  
  
}
resource "aws_instance" "example" {
  ami           = "ami-0c55b159cbfafe1f0" # Amazon Linux 2 AMI
  instance_type = "t3.micro"

  tags = {
    Name = "ExampleInstance"
  }
}