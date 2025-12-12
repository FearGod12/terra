output "vpc_id" {
  value = aws_vpc.main.id
}

output "public_subnet_ids" {
  value = aws_subnet.public[*].id
}

output "private_subnet_ids" {
  value = aws_subnet.private[*].id
}

output "vpc_cidr" {
  value = aws_vpc.main.cidr_block
}

output "private_data_subnet_ids" {
  description = "Private subnets for data layer (RDS)"
  value       = aws_subnet.private_data[*].id
}

output "nat_gateway_ids" {
  value = aws_nat_gateway.main[*].id
}