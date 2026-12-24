resource "aws_instance" "frontend" {
  instance_type = "t2.micro"
  ami           = "ami-0ef46b6cf044a28ae"
  tags = {
    Name = "supra_ec2"
  }
}