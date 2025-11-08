variable "ami" {
    type = string
    default = "ami-09c813fb71547fc4f"
}

variable "sg_id" {
    type = list
    default = ["sg-04097b4e3c38bb38c"]
}

variable "instance_type" {
    type = string
    default = "t3.micro"
}

variable "tags" {
  type = map 
  default = {
    Name = "roboshop-ec2-module"
    Terraform = "true"
  }
}