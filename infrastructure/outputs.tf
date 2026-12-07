# Display the public IP after EC2 is created
output "instance_public_ip" {
  value = aws_instance.app_server.public_ip
}

# Display the public DNS address
output "instance_public_dns" {
  value = aws_instance.app_server.public_dns
}