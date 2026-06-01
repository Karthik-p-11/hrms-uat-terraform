variable "aws_region" {
  default = "ap-south-1"
}
variable "vpc_cidr" {
  default = "10.1.0.0/16"
}
variable "public_subnet1_cidr" {
  default = "10.1.1.0/24"
}
variable "public_subnet2_cidr" {
  default = "10.1.2.0/24"
}
variable "private_subnet1_cidr" {
  default = "10.1.3.0/24"
}
variable "private_subnet2_cidr" {
  default = "10.1.4.0/24"
}
