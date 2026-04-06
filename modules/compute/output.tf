output "instance_ip" {
  description = "The IP address of the EC2 instance."
  value       = aws_instance.app_server2.public_ip
}

output "instance_id" {
  description = "The ID of the EC2 instance."
  value       = aws_instance.app_server2.id
}
