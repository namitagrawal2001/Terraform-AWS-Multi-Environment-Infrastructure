# s3 bucket creation

# Resource block to create an S3 bucket
resource "aws_s3_bucket" "my_bucket" {
    # arguments
    bucket = "${var.my_env}-namit-terraform-bucket"
    tags = {
      Name = "${var.my_env}-namit-terraform_bucket"
      environment = var.my_env
    }
}