resource "aws_instance" "myinstance" {
  tags = {
    Name = var.iname
  }

  ami               = var.ami_id
  instance_type     = var.itype
}

