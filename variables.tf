variable "ami_id" {
  type = string
  default = "ami-0220d79f3f480ecf5"
  
}

variable "instance_type" {
    type = string
    default = "t3.micro"
  
}

variable "ec2-tags" {
type = map
default = {
    Terraform = "true"
    Env = "dev"
}


}