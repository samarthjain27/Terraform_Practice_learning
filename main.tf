#Creation of vpc
resource aws_vpc "main" {
  cidr_block = var.vpc-cidr
    tags = {
        Name = var.vpc-Name
    }
}

#Creation of subnet
resource aws_subnet "main" {
  vpc_id = aws_vpc.main.id
  cidr_block = var.subnet-cidr
  availability_zone = "us-east-1a"
    tags = {
        Name = var.vpc-Name
    }
}

#Creation of instance
resource aws_instance "main-1" {
  ami = var.instance-ami
  instance_type = var.instance-type
  subnet_id = aws_subnet.main.id
    tags = {
        Name = var.instance-Name
    }
}
