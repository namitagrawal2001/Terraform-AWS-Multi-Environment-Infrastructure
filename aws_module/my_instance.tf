# Ec2 instance creation

# EC2 instance
resource "aws_instance" "namit-ec2-instance" {
    count = var.instance_count
    ami = var.ami_id # Ubuntu 20.04 in ap-south-1
    instance_type = var.instance_type #free tier
    
    tags = {
      name =" ${var.my_env}-namit-terraform-bucket-instance" #name tag
    }

}