module "instance_module" {
source = "./instance/"
iname = "module-server"
itype = "t3.micro"
ami_id = "ami-0bdd88bd06d16ba03"
}


module "bucket_module" {
source = "./bucket"
bucket_name = "mustafa.modules.bucket.flm"
}


module "security_module" {
source = "./security"
sec_group = "module-sec-group"
}

