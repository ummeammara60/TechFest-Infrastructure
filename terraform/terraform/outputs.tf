output "server_public_ips" {
  value = aws_instance.web[*].public_ip
}

output "load_balancer_dns" {
  value = aws_lb.techfest.dns_name
}

output "vpc_id" {
  value = aws_vpc.techfest.id
}