variable "dynamo_table_name" {
  type        = string
  description = "Name of the DynamoDB table"
  default     = "namit-dynamodb-table"
}

variable "ami_id" {
  default     = "ami-02b8269d5e85954ef" # Ubuntu 20.04 in ap-south-1
  type        = string
  description = "This is ami id for EC2 instance"

}