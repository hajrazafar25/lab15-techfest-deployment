
output "web_server_ips" {
  value = aws_instance.web[*].public_ip
}

output "load_balancer_ip" {
  value = aws_instance.lb.public_ip
}

output "web_private_ips" {
  value = aws_instance.web[*].private_ip
}
