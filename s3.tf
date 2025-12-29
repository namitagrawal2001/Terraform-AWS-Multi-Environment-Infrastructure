# Resource block to create an S3 bucket
resource "aws_s3_bucket" "my_bucket" {
  # arguments
  bucket = "namit-terraform-bucket"
  tags = {
    Name = "namit-terraform_bucket"
  }
}