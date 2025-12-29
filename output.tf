output "my_ec2_ip" {
  value = aws_instance.namit-ec2-instance.public_ip

}