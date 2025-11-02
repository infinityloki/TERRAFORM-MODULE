resource "aws_security_group" "mysg" {
  name        = var.sec_group
  description = "this is created by terraform"

ingress {
        protocol = "-1"
        from_port = 0
        to_port = 0
        cidr_blocks = ["0.0.0.0/0"]
    }
    egress {
        protocol = "-1" 
            from_port = 0
            to_port = 0
            cidr_blocks = ["0.0.0.0/0"]
}
}
