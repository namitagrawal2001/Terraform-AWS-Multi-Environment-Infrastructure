module "dev_app" {
    source = "./aws_module"
    my_env = "dev"
    ami_id = "ami-02b8269d5e85954ef"
    instance_type = "t2.micro"
    instance_count = 1
}
 

module "stg_app" {
    source = "./aws_module"
    my_env = "stg"
    ami_id = "ami-02b8269d5e85954ef"
    instance_type = "t2.medium"
    instance_count = 2
}
 

module "prd_app" {
    source = "./aws_module"
    my_env = "prd"
    ami_id = "ami-02b8269d5e85954ef"
    instance_type = "t2.large"
    instance_count = 3
}
 