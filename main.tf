provider "aws"{
    region = var.aws_region
}

resource "aws_vpc" "this" {
  cidr_block = var.cidr_block
  instance_tenancy = "default"

  tags = {
    Name = var.vpc_name
  }
}