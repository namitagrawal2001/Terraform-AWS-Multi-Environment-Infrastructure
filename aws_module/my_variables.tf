variable "my_env" {
    description = "This is the environment for module"
    type = string
}

variable "ami_id" {
  description = "This is the AMI ID for ec2"
  type = string
}

variable "instance_type" {
  description = "This is the instance type for ec2"
  type = string
  
}
variable "instance_count" {
  description = "This is the type of instance"
  type        = number
  
  
}