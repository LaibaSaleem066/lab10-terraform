output "dev_vpc_id" {
  description = "ID of the development VPC"
  value       = aws_vpc.development_vpc.id
}

output "dev_subnet_id" {
  description = "ID of the development subnet"
  value       = aws_subnet.dev_subnet_1.id
}

output "default_vpc_subnet_id" {
  description = "ID of the subnet in default VPC"
  value       = aws_subnet.dev_subnet_1_existing.id
}
