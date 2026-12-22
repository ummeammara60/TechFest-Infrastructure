output "server_public_ips" {
  description = "Public IP addresses of TechFest web servers"
  value       = aws_instance.web[*].public_ip
}

output "load_balancer_dns" {
  description = "TechFest Application Load Balancer DNS"
  value       = aws_lb.techfest.dns_name
}

output "vpc_id" {
  description = "TechFest VPC ID"
  value       = aws_vpc.techfest.id
}
