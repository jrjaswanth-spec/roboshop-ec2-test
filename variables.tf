variable "ami_id" {
    default = "ami-0220d79f3f480ecf5"
}

variable "sg_ids" {
    default = ["sg-097fb5f0b9eb49738"] 
}

variable "instance_type" {
    default = "t3.micro"
  
}

variable "tags" {
    default = {
        Name = "modules-demo"
    }
  
}
