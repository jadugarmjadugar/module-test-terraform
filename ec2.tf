resource "aws_instance" "example" {
  ami           = var.ami
  instance_type = var.instance_type
}

variable "ami" {
  default = "ami-0c55b159cbfafe1f0"
} 

variable "instance_type" {
  default = "t2.micro"
} 
