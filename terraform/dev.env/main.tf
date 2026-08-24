provider "aws" {
  region = "us-east-1"

}
module "ec2_instance" {
  source = "../project/"

type_value = "t3.small"
ami_value = "ami-0dfe08bb9a5a11ed2"
subnet_id = "subnet-087fbc78033cc3afc"
}