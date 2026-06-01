output "vpc_id" {
  value = aws_vpc.hrms_uat.id
}
output "public_subnet_az1" {
  value = aws_subnet.public_az1.id
}
output "public_subnet_az2" {
  value = aws_subnet.public_az2.id
}
output "private_subnet_az1" {
  value = aws_subnet.private_az1.id
}
output "private_subnet_az2" {
  value = aws_subnet.private_az2.id
}
output "nat_gateway_ip" {
  value = aws_eip.nat.public_ip
}
output "security_group_id" {
  value = aws_security_group.hrms_uat_sg.id
}
