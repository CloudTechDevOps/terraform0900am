
resource "aws_vpc" "name" {
cidr_block = var.cidr
tags = {
    Name = "test"
}
}


resource "aws_vpc" "dev" {
cidr_block = var.cidr
tags = {
    Name = var.name
}
  
}

resource "aws_subnet" "name" {
    vpc_id = aws_vpc.name.id
    cidr_block = "10.0.0.0/25"
}


resource "aws_instance" "dev" {
ami = "ami-00be561c77abfcb70"
instance_type = "t2.micro"
subnet_id = aws_subnet.name.id

  
}