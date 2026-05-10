module "catalogue" {
    source = "../terraform-aws-instance"
    # ami_id = "ami-0220d79f3f480ecf5"
    # sg_ids = ["sg-097fb5f0b9eb49738"]
    # instance_type = "t3.micro"
    # tags = {
    #     Name = "modules-demo"
    # }
ami_id = var.ami_id
sg_ids = var.sg_ids
tags = var.tags
instance_type = var.instance_type

}

output "public_ip" {
    value = module.catalogue.public_ip
  
}

output "private_ip" {
    value = module.catalogue.private_ip
  
}

output "id" {
  value = module.catalogue.instance_id
}