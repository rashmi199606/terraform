resource "aws_instance" "my_ec2_instance"{
  ami           = "ami-07a00cf47dbbc844c" # Amazon Linux 2 AMI
  instance_type = "t2.micro"
  key_name = "pem" # Replace with your key pair name
  security_groups = ["sg-0c9b8f1e2d3a4b5c"] # Replace with your security group ID
}