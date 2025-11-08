# catalogue is module name depends on or requirement like cart user for whatever service we are creating resource 
module "catalogue" {
    source = "../terraform-aws-instance"
    ami = var.ami
    sg_id = var.sg_id
    instance_type = var.instance_type
    tags = var.tags
    
}


output "pub_ip" {
  value = module.catalogue.public_ip
}

output "priv_ip" {
  value = module.catalogue.private_ip
}

output "id" {
  value = module.catlogue.instance_id
}