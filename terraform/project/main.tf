resource "aws_instance" "modular" {
  instance_type = var.type_value
  ami = var.ami_value
  subnet_id = var.subnet_id
  associate_public_ip_address = true
}