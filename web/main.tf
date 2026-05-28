resource "aws_instance" "app_server" {
  ami           = "ami-04a5077a7d0cd6ae0"
  instance_type = "t2.micro"
  subnet_id = var.sn
  security_groups = [var.sg]

  tags = {
    Name = "MY-ec2"
  }
}