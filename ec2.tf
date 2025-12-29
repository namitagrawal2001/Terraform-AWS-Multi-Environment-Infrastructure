# key pair
resource "aws_key_pair" "namit-key-pair" {
  key_name   = "namit-key-pair"
  public_key = file("terraform-project-key.pub")

}
# defolut vpc

resource "aws_default_vpc" "default" {

}

# security group
resource "aws_security_group" "namit-security-group" {
  name        = "namit-security-group"
  description = "Security group for namit EC2 instance"
  vpc_id      = aws_default_vpc.default.id #internal 

  #incoming traffic 
  ingress {
    from_port   = 22
    to_port     = 22
    protocol    = "tcp"
    cidr_blocks = ["0.0.0.0/0"]
  }

  # outgoing traffic
  egress {
    from_port   = 0
    to_port     = 0
    protocol    = "-1"
    cidr_blocks = ["0.0.0.0/0"]
  }

}
# EC2 instance
resource "aws_instance" "namit-ec2-instance" {
  ami             = var.ami_id                                     # Ubuntu 20.04 in ap-south-1
  instance_type   = "t2.micro"                                     #free tier
  key_name        = aws_key_pair.namit-key-pair.key_name           # key pair
  security_groups = [aws_security_group.namit-security-group.name] # security group
  tags = {
    name = "namit-ec2-instance" #name tag
  }

}