resource "aws_instance" "my_instance" {
  ami           = "ami-0c1fe732b5494dc14"
  instance_type = "t2.micro"

  tags = {
    Name = "ExampleInstance"
  }
}
